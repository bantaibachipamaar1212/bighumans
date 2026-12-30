package androidx.lifecycle;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class A implements q {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final A f8113E = new A();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Handler f8114A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8118w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f8119x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f8120y = true;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f8121z = true;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final s f8115B = new s(this);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final J.q f8116C = new J.q(8, this);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final A4.a f8117D = new A4.a(28, this);

    @Override // androidx.lifecycle.q
    public final s b() {
        return this.f8115B;
    }

    public final void c() {
        int i8 = this.f8119x + 1;
        this.f8119x = i8;
        if (i8 == 1) {
            if (this.f8120y) {
                this.f8115B.e(j.ON_RESUME);
                this.f8120y = false;
            } else {
                Handler handler = this.f8114A;
                p033e5.i.b(handler);
                handler.removeCallbacks(this.f8116C);
            }
        }
    }
}
