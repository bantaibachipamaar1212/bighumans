package I2;

import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class F1 extends E {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final A.m f1177A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final I1 f1178B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final T1.c f1179C;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public D2.e f1180y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1181z;

    public F1(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1181z = true;
        this.f1177A = new A.m(10, this);
        I1 i8 = new I1();
        i8.f1199z = this;
        i8.f1198y = new H1(i8, (C0124w0) this.f103w, 0);
        ((C0124w0) this.f103w).f1795J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        i8.f1196w = jElapsedRealtime;
        i8.f1197x = jElapsedRealtime;
        this.f1178B = i8;
        this.f1179C = new T1.c(this);
    }

    @Override // I2.E
    public final boolean i1() {
        return false;
    }

    public final void l1() {
        e1();
        if (this.f1180y == null) {
            this.f1180y = new D2.e(Looper.getMainLooper(), 3);
        }
    }
}
