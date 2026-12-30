package I2;

import io.flutter.embedding.engine.FlutterJNI;

/* JADX INFO: loaded from: classes.dex */
public final class A implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1127w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f1128x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f1129y;

    public /* synthetic */ A(I i8, long j2, int i9) {
        this.f1127w = i9;
        this.f1128x = j2;
        this.f1129y = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1127w) {
            case 0:
                ((C0061b) this.f1129y).m1(this.f1128x);
                break;
            case 1:
                C0096m1 c0096m1 = (C0096m1) this.f1129y;
                C0061b c0061b = ((C0124w0) c0096m1.f103w).f1798M;
                C0124w0.f(c0061b);
                c0061b.i1(this.f1128x);
                c0096m1.f1676A = null;
                break;
            default:
                FlutterJNI flutterJNI = (FlutterJNI) this.f1129y;
                if (flutterJNI.isAttached()) {
                    flutterJNI.unregisterTexture(this.f1128x);
                    break;
                }
                break;
        }
    }

    public A(long j2, FlutterJNI flutterJNI) {
        this.f1127w = 2;
        this.f1128x = j2;
        this.f1129y = flutterJNI;
    }
}
