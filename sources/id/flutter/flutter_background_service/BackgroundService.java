package id.flutter.flutter_background_service;

import T1.s;
import Z.C0358i;
import android.annotation.SuppressLint;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.PowerManager;
import android.util.Log;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;
import p106p.l;
import p117q4.c;
import p141t4.d;
import p182z4.m;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class BackgroundService extends Service implements p {
    private static final String TAG = "BackgroundService";
    private c backgroundEngine;
    private Config config;
    private String configForegroundTypes;
    private p125r4.a dartEntrypoint;
    private String[] foregroundTypes;
    private Handler mainHandler;
    private r methodChannel;
    private String notificationChannelId;
    private String notificationContent;
    private int notificationId;
    private String notificationTitle;
    private static final String LOCK_NAME = BackgroundService.class.getName().concat(".Lock");
    public static volatile PowerManager.WakeLock lockStatic = null;
    AtomicBoolean isRunning = new AtomicBoolean(false);
    private boolean isManuallyStopped = false;
    private final Pipe.PipeListener listener = new Pipe.PipeListener() { // from class: id.flutter.flutter_background_service.BackgroundService.1
        @Override // id.flutter.flutter_background_service.Pipe.PipeListener
        public void onReceived(JSONObject jSONObject) {
            BackgroundService.this.receiveData(jSONObject);
        }
    };

    private void createNotificationChannel() {
        if (Build.VERSION.SDK_INT >= 26) {
            a.p();
            NotificationChannel notificationChannelC = a.c(this.notificationChannelId);
            notificationChannelC.setDescription("Executing process in background");
            ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(notificationChannelC);
        }
    }

    public static synchronized PowerManager.WakeLock getLock(Context context) {
        try {
            if (lockStatic == null) {
                lockStatic = ((PowerManager) context.getSystemService("power")).newWakeLock(1, LOCK_NAME);
                lockStatic.setReferenceCounted(true);
            }
        } catch (Throwable th) {
            throw th;
        }
        return lockStatic;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void lambda$receiveData$0(JSONObject jSONObject) {
        r rVar = this.methodChannel;
        if (rVar == null) {
            return;
        }
        rVar.a("onReceiveData", jSONObject, null);
    }

    @SuppressLint({"WakelockTimeout"})
    private void runService() {
        c cVar;
        try {
            if (!this.isRunning.get() && ((cVar = this.backgroundEngine) == null || cVar.f13570c.f13793B)) {
                Log.v(TAG, "Starting flutter engine for background service");
                getLock(getApplicationContext()).acquire();
                updateNotificationInfo();
                d dVar = (d) s.H().f5750w;
                if (!dVar.f14349a) {
                    dVar.d(getApplicationContext());
                }
                dVar.a(getApplicationContext(), null);
                this.isRunning.set(true);
                c cVar2 = new c(this);
                this.backgroundEngine = cVar2;
                cVar2.d.l(FlutterBackgroundServicePlugin.class);
                C0358i c0358i = this.backgroundEngine.d;
                this.config.isForeground();
                c0358i.c(this);
                r rVar = new r(this.backgroundEngine.f13570c.f13792A, "id.flutter/background_service_android_bg", m.f15995a, null);
                this.methodChannel = rVar;
                rVar.b(this);
                this.dartEntrypoint = new p125r4.a((String) dVar.d.f3522c, "package:flutter_background_service_android/flutter_background_service_android.dart", "entrypoint");
                ArrayList arrayList = new ArrayList();
                arrayList.add(String.valueOf(this.config.getBackgroundHandle()));
                this.backgroundEngine.f13570c.c(this.dartEntrypoint, arrayList);
                return;
            }
            Log.v(TAG, "Service already running, using existing service");
        } catch (UnsatisfiedLinkError e7) {
            this.notificationContent = "Error " + e7.getMessage();
            updateNotificationInfo();
            Log.w(TAG, "UnsatisfiedLinkError: After a reboot this may happen for a short period and it is ok to ignore then!" + e7.getMessage());
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        FlutterBackgroundServicePlugin.servicePipe.addListener(this.listener);
        this.config = new Config(this);
        this.mainHandler = new Handler(Looper.getMainLooper());
        String notificationChannelId = this.config.getNotificationChannelId();
        if (notificationChannelId == null) {
            this.notificationChannelId = "FOREGROUND_DEFAULT";
            createNotificationChannel();
        } else {
            this.notificationChannelId = notificationChannelId;
        }
        this.notificationTitle = this.config.getInitialNotificationTitle();
        this.notificationContent = this.config.getInitialNotificationContent();
        this.notificationId = this.config.getForegroundNotificationId();
        this.configForegroundTypes = this.config.getForegroundServiceTypes();
        updateNotificationInfo();
        onStartCommand(null, -1, -1);
    }

    @Override // android.app.Service
    public void onDestroy() {
        if (this.isManuallyStopped) {
            this.config.setManuallyStopped(true);
        } else {
            WatchdogReceiver.enqueue(this);
        }
        stopForeground(true);
        this.isRunning.set(false);
        c cVar = this.backgroundEngine;
        if (cVar != null) {
            cVar.d.g();
            this.backgroundEngine.a();
            this.backgroundEngine = null;
        }
        FlutterBackgroundServicePlugin.servicePipe.removeListener(this.listener);
        this.methodChannel = null;
        this.dartEntrypoint = null;
        super.onDestroy();
    }

    @Override // p182z4.p
    public void onMethodCall(o oVar, q qVar) {
        String str = oVar.f15996a;
        try {
            boolean zEqualsIgnoreCase = str.equalsIgnoreCase("setNotificationInfo");
            Object obj = oVar.f15997b;
            if (zEqualsIgnoreCase) {
                JSONObject jSONObject = (JSONObject) obj;
                if (jSONObject.has("title")) {
                    this.notificationTitle = jSONObject.getString("title");
                    this.notificationContent = jSONObject.getString("content");
                    updateNotificationInfo();
                    qVar.a(Boolean.TRUE);
                    return;
                }
                return;
            }
            if (str.equalsIgnoreCase("setAutoStartOnBootMode")) {
                this.config.setAutoStartOnBoot(((JSONObject) obj).getBoolean("value"));
                qVar.a(Boolean.TRUE);
                return;
            }
            if (str.equalsIgnoreCase("setForegroundMode")) {
                boolean z5 = ((JSONObject) obj).getBoolean("value");
                this.config.setIsForeground(z5);
                if (z5) {
                    updateNotificationInfo();
                    this.backgroundEngine.d.j();
                } else {
                    stopForeground(true);
                    this.backgroundEngine.d.i();
                }
                qVar.a(Boolean.TRUE);
                return;
            }
            if (str.equalsIgnoreCase("isForegroundMode")) {
                qVar.a(Boolean.valueOf(this.config.isForeground()));
                return;
            }
            if (str.equalsIgnoreCase("stopService")) {
                this.isManuallyStopped = true;
                WatchdogReceiver.remove(this);
                stopSelf();
                qVar.a(Boolean.TRUE);
                return;
            }
            if (str.equalsIgnoreCase("sendData")) {
                try {
                    Pipe pipe = FlutterBackgroundServicePlugin.mainPipe;
                    if (pipe.hasListener()) {
                        pipe.invoke((JSONObject) obj);
                    }
                    qVar.a(Boolean.TRUE);
                    return;
                } catch (Exception e7) {
                    qVar.c("send-data-failure", e7.getMessage(), e7);
                    return;
                }
            }
            if (str.equalsIgnoreCase("openApp")) {
                try {
                    Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getPackageName());
                    if (launchIntentForPackage != null) {
                        launchIntentForPackage.addFlags(268435456);
                        launchIntentForPackage.addFlags(32768);
                        startActivity(launchIntentForPackage);
                        qVar.a(Boolean.TRUE);
                        return;
                    }
                    return;
                } catch (Exception e8) {
                    qVar.c("open app failure", e8.getMessage(), e8);
                    return;
                }
            }
            qVar.b();
            Log.e(TAG, e.getMessage());
            e.printStackTrace();
            qVar.b();
        } catch (JSONException e9) {
            Log.e(TAG, e9.getMessage());
            e9.printStackTrace();
        }
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i8, int i9) {
        this.config.setManuallyStopped(false);
        WatchdogReceiver.enqueue(this);
        runService();
        return 2;
    }

    @Override // android.app.Service
    public void onTaskRemoved(Intent intent) {
        if (this.isRunning.get()) {
            WatchdogReceiver.enqueue(getApplicationContext(), 1000);
        }
    }

    @Override // android.app.Service
    public boolean onUnbind(Intent intent) {
        return super.onUnbind(intent);
    }

    public void receiveData(JSONObject jSONObject) {
        if (this.methodChannel == null) {
            return;
        }
        try {
            this.mainHandler.post(new F4.a(this, 21, jSONObject));
        } catch (Exception e7) {
            e7.printStackTrace();
        }
    }

    public void updateNotificationInfo() {
        if (this.config.isForeground()) {
            Intent launchIntentForPackage = getPackageManager().getLaunchIntentForPackage(getApplicationContext().getPackageName());
            int i8 = Build.VERSION.SDK_INT;
            PendingIntent activity = PendingIntent.getActivity(this, 11, launchIntentForPackage, i8 >= 31 ? 301989888 : 268435456);
            l lVar = new l(this, this.notificationChannelId);
            lVar.f13189o.icon = R.drawable.ic_bg_service_small;
            lVar.c(16);
            lVar.c(2);
            lVar.f13179e = l.b(this.notificationTitle);
            lVar.f13180f = l.b(this.notificationContent);
            lVar.f13181g = activity;
            try {
                this.foregroundTypes = null;
                String str = this.configForegroundTypes;
                if (str != null && !str.isEmpty()) {
                    this.foregroundTypes = this.configForegroundTypes.split(",");
                }
                Integer foregroundServiceType = ForegroundTypeMapper.getForegroundServiceType(this.foregroundTypes);
                int i9 = this.notificationId;
                Notification notificationA = lVar.a();
                int iIntValue = foregroundServiceType.intValue();
                if (i8 >= 34) {
                    p106p.a.g(this, i9, notificationA, iIntValue);
                } else if (i8 >= 29) {
                    p106p.a.f(this, i9, notificationA, iIntValue);
                } else {
                    startForeground(i9, notificationA);
                }
            } catch (SecurityException e7) {
                Log.w(TAG, "Failed to start foreground service due to SecurityException - have you forgotten to request a permission? - " + e7.getMessage());
            }
        }
    }
}
