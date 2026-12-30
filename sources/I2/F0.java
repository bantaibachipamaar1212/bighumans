package I2;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class F0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f1174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f1175c;
    public final /* synthetic */ String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ BinderC0133z0 f1176e;

    public /* synthetic */ F0(BinderC0133z0 binderC0133z0, String str, String str2, String str3, int i8) {
        this.f1173a = i8;
        this.f1174b = str;
        this.f1175c = str2;
        this.d = str3;
        this.f1176e = binderC0133z0;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f1173a) {
            case 0:
                BinderC0133z0 binderC0133z0 = this.f1176e;
                binderC0133z0.f1941a.i0();
                C0085j c0085j = binderC0133z0.f1941a.f1360y;
                U1.r(c0085j);
                return c0085j.W1(this.f1174b, this.f1175c, this.d);
            case 1:
                BinderC0133z0 binderC0133z1 = this.f1176e;
                binderC0133z1.f1941a.i0();
                C0085j c0085j2 = binderC0133z1.f1941a.f1360y;
                U1.r(c0085j2);
                return c0085j2.W1(this.f1174b, this.f1175c, this.d);
            case 2:
                BinderC0133z0 binderC0133z2 = this.f1176e;
                binderC0133z2.f1941a.i0();
                C0085j c0085j3 = binderC0133z2.f1941a.f1360y;
                U1.r(c0085j3);
                return c0085j3.x1(this.f1174b, this.f1175c, this.d);
            default:
                BinderC0133z0 binderC0133z3 = this.f1176e;
                binderC0133z3.f1941a.i0();
                C0085j c0085j4 = binderC0133z3.f1941a.f1360y;
                U1.r(c0085j4);
                return c0085j4.x1(this.f1174b, this.f1175c, this.d);
        }
    }
}
