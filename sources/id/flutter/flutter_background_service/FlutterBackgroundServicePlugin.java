package id.flutter.flutter_background_service;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.util.Log;
import d7.e;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p117q4.c;
import p155v4.b;
import p182z4.f;
import p182z4.g;
import p182z4.i;
import p182z4.j;
import p182z4.m;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class FlutterBackgroundServicePlugin implements b, p, i {
    private static final String TAG = "BackgroundServicePlugin";
    private r channel;
    private Config config;
    private Context context;
    private j eventChannel;
    private final Map<Object, g> eventSinks = new HashMap();
    private final Pipe.PipeListener listener = new Pipe.PipeListener() { // from class: id.flutter.flutter_background_service.FlutterBackgroundServicePlugin.1
        @Override // id.flutter.flutter_background_service.Pipe.PipeListener
        public void onReceived(JSONObject jSONObject) {
            FlutterBackgroundServicePlugin.this.receiveData(jSONObject);
        }
    };
    private Handler mainHandler;
    public static final Pipe servicePipe = new Pipe();
    public static final Pipe mainPipe = new Pipe();

    private boolean isServiceRunning() {
        Iterator<ActivityManager.RunningServiceInfo> it = ((ActivityManager) this.context.getSystemService("activity")).getRunningServices(Integer.MAX_VALUE).iterator();
        while (it.hasNext()) {
            if (BackgroundService.class.getName().equals(it.next().service.getClassName())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void receiveData(final JSONObject jSONObject) {
        synchronized (this) {
            try {
                for (final g gVar : this.eventSinks.values()) {
                    this.mainHandler.post(new Runnable() { // from class: id.flutter.flutter_background_service.FlutterBackgroundServicePlugin.2
                        @Override // java.lang.Runnable
                        public void run() {
                            gVar.a(jSONObject);
                        }
                    });
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void registerWith(c cVar) {
        Log.d(TAG, "registering with FlutterEngine");
    }

    private void start() {
        WatchdogReceiver.enqueue(this.context);
        boolean zIsForeground = this.config.isForeground();
        Intent intent = new Intent(this.context, (Class<?>) BackgroundService.class);
        if (zIsForeground) {
            e.K(this.context, intent);
        } else {
            this.context.startService(intent);
        }
    }

    @Override // p155v4.b
    public void onAttachedToEngine(p155v4.a aVar) {
        Context context = aVar.f15154a;
        this.context = context;
        this.config = new Config(context);
        this.mainHandler = new Handler(this.context.getMainLooper());
        m mVar = m.f15995a;
        f fVar = aVar.f15155b;
        r rVar = new r(fVar, "id.flutter/background_service/android/method", mVar, null);
        this.channel = rVar;
        rVar.b(this);
        j jVar = new j(fVar, "id.flutter/background_service/android/event", mVar);
        this.eventChannel = jVar;
        jVar.a(this);
        mainPipe.addListener(this.listener);
    }

    @Override // p182z4.i
    public void onCancel(Object obj) {
        synchronized (this) {
            this.eventSinks.remove(obj);
        }
    }

    @Override // p155v4.b
    public void onDetachedFromEngine(p155v4.a aVar) {
        mainPipe.removeListener(this.listener);
        this.channel.b(null);
        this.channel = null;
        synchronized (this.eventSinks) {
            this.eventSinks.clear();
        }
        this.eventChannel.a(null);
        this.eventChannel = null;
    }

    @Override // p182z4.i
    public void onListen(Object obj, g gVar) {
        synchronized (this) {
            this.eventSinks.put(obj, gVar);
        }
    }

    @Override // p182z4.p
    public void onMethodCall(o oVar, q qVar) {
        String str = oVar.f15996a;
        JSONObject jSONObject = (JSONObject) oVar.f15997b;
        try {
            if (!"configure".equals(str)) {
                if ("start".equals(str)) {
                    start();
                    qVar.a(Boolean.TRUE);
                    return;
                }
                if (!str.equalsIgnoreCase("sendData")) {
                    if (str.equalsIgnoreCase("isServiceRunning")) {
                        qVar.a(Boolean.valueOf(isServiceRunning()));
                        return;
                    } else {
                        qVar.b();
                        return;
                    }
                }
                Pipe pipe = servicePipe;
                synchronized (pipe) {
                    try {
                        if (!pipe.hasListener()) {
                            qVar.a(Boolean.FALSE);
                            return;
                        } else {
                            pipe.invoke((JSONObject) oVar.f15997b);
                            qVar.a(Boolean.TRUE);
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            long j2 = jSONObject.getLong("background_handle");
            boolean z5 = jSONObject.getBoolean("is_foreground_mode");
            boolean z7 = jSONObject.getBoolean("auto_start_on_boot");
            boolean z8 = jSONObject.getBoolean("auto_start");
            String string = null;
            String string2 = jSONObject.isNull("initial_notification_title") ? null : jSONObject.getString("initial_notification_title");
            String string3 = jSONObject.isNull("initial_notification_content") ? null : jSONObject.getString("initial_notification_content");
            String string4 = jSONObject.isNull("notification_channel_id") ? null : jSONObject.getString("notification_channel_id");
            int iIntValue = (jSONObject.isNull("foreground_notification_id") ? null : Integer.valueOf(jSONObject.getInt("foreground_notification_id"))).intValue();
            JSONArray jSONArray = jSONObject.isNull("foreground_service_types") ? null : jSONObject.getJSONArray("foreground_service_types");
            if (jSONArray != null) {
                StringBuilder sb = new StringBuilder();
                for (int i8 = 0; i8 < jSONArray.length(); i8++) {
                    sb.append(jSONArray.getString(i8));
                    if (i8 < jSONArray.length() - 1) {
                        sb.append(",");
                    }
                }
                string = sb.toString();
            }
            this.config.setBackgroundHandle(j2);
            this.config.setIsForeground(z5);
            this.config.setAutoStartOnBoot(z7);
            this.config.setInitialNotificationTitle(string2);
            this.config.setInitialNotificationContent(string3);
            this.config.setNotificationChannelId(string4);
            this.config.setForegroundNotificationId(iIntValue);
            this.config.setForegroundServiceTypes(string);
            if (z8) {
                start();
            }
            qVar.a(Boolean.TRUE);
        } catch (Exception e7) {
            qVar.c("100", "Failed while read arguments", e7.getMessage());
        }
    }
}
