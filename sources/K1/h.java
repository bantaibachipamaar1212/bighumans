package K1;

import android.app.Notification;

/* JADX INFO: loaded from: classes.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f2556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Notification f2558c;

    public h(int i8, Notification notification, int i9) {
        this.f2556a = i8;
        this.f2558c = notification;
        this.f2557b = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || h.class != obj.getClass()) {
            return false;
        }
        h hVar = (h) obj;
        if (this.f2556a == hVar.f2556a && this.f2557b == hVar.f2557b) {
            return this.f2558c.equals(hVar.f2558c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2558c.hashCode() + (((this.f2556a * 31) + this.f2557b) * 31);
    }

    public final String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f2556a + ", mForegroundServiceType=" + this.f2557b + ", mNotification=" + this.f2558c + '}';
    }
}
