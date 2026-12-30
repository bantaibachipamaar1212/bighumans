package p106p;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i {
    public final Context d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final PowerManager.WakeLock f13147e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final PowerManager.WakeLock f13148f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13149g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13150h;

    public c(Context context, ComponentName componentName) {
        super(componentName);
        this.d = context.getApplicationContext();
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, componentName.getClassName() + ":launch");
        this.f13147e = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
        PowerManager.WakeLock wakeLockNewWakeLock2 = powerManager.newWakeLock(1, componentName.getClassName() + ":run");
        this.f13148f = wakeLockNewWakeLock2;
        wakeLockNewWakeLock2.setReferenceCounted(false);
    }

    @Override // p106p.i
    public final void a(Intent intent) {
        Intent intent2 = new Intent(intent);
        intent2.setComponent(this.f13160a);
        if (this.d.startService(intent2) != null) {
            synchronized (this) {
                try {
                    if (!this.f13149g) {
                        this.f13149g = true;
                        if (!this.f13150h) {
                            this.f13147e.acquire(60000L);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // p106p.i
    public final void c() {
        synchronized (this) {
            try {
                if (this.f13150h) {
                    if (this.f13149g) {
                        this.f13147e.acquire(60000L);
                    }
                    this.f13150h = false;
                    this.f13148f.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p106p.i
    public final void d() {
        synchronized (this) {
            try {
                if (!this.f13150h) {
                    this.f13150h = true;
                    this.f13148f.acquire(600000L);
                    this.f13147e.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p106p.i
    public final void e() {
        synchronized (this) {
            this.f13149g = false;
        }
    }
}
