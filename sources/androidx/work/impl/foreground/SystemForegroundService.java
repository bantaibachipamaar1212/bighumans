package androidx.work.impl.foreground;

import K1.q;
import L1.p;
import R2.b;
import S1.a;
import android.app.NotificationManager;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.t;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends t {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f8331B = q.f("SystemFgService");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public NotificationManager f8332A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Handler f8333x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f8334y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public a f8335z;

    public final void c() {
        this.f8333x = new Handler(Looper.getMainLooper());
        this.f8332A = (NotificationManager) getApplicationContext().getSystemService("notification");
        a aVar = new a(getApplicationContext());
        this.f8335z = aVar;
        if (aVar.f5315E != null) {
            q.d().b(a.F, "A callback already exists.");
        } else {
            aVar.f5315E = this;
        }
    }

    @Override // androidx.lifecycle.t, android.app.Service
    public final void onCreate() {
        super.onCreate();
        c();
    }

    @Override // androidx.lifecycle.t, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f8335z.f();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i8, int i9) {
        super.onStartCommand(intent, i8, i9);
        boolean z5 = this.f8334y;
        String str = f8331B;
        if (z5) {
            q.d().e(str, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.f8335z.f();
            c();
            this.f8334y = false;
        }
        if (intent == null) {
            return 3;
        }
        a aVar = this.f8335z;
        aVar.getClass();
        String action = intent.getAction();
        boolean zEquals = "ACTION_START_FOREGROUND".equals(action);
        String str2 = a.F;
        if (zEquals) {
            q.d().e(str2, "Started foreground service " + intent);
            aVar.f5317x.r(new b(aVar, intent.getStringExtra("KEY_WORKSPEC_ID"), 26, false));
            aVar.d(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            aVar.d(intent);
            return 3;
        }
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            q.d().e(str2, "Stopping foreground service");
            SystemForegroundService systemForegroundService = aVar.f5315E;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.f8334y = true;
            q.d().a(str, "All commands completed.");
            if (Build.VERSION.SDK_INT >= 26) {
                systemForegroundService.stopForeground(true);
            }
            systemForegroundService.stopSelf();
            return 3;
        }
        q.d().e(str2, "Stopping foreground work for " + intent);
        String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra == null || TextUtils.isEmpty(stringExtra)) {
            return 3;
        }
        UUID uuidFromString = UUID.fromString(stringExtra);
        p pVar = aVar.f5316w;
        pVar.getClass();
        pVar.d.r(new U1.b(pVar, uuidFromString, 0));
        return 3;
    }
}
