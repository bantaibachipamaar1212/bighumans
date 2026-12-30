package I2;

import com.google.android.gms.internal.measurement.C0467l2;
import java.util.concurrent.Callable;

/* JADX INFO: renamed from: I2.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC0098n0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1687a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f1688b;

    public /* synthetic */ CallableC0098n0() {
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f1687a) {
            case 0:
                return new C0467l2(((C0092l0) this.f1688b).f1660G);
            default:
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f1688b;
                binderC0133z0.f1941a.i0();
                C0059a0 c0059a0 = binderC0133z0.f1941a.f1330D;
                U1.r(c0059a0);
                c0059a0.e1();
                ((C0124w0) c0059a0.f103w).getClass();
                throw new IllegalStateException("Unexpected call on client side");
        }
    }

    public CallableC0098n0(BinderC0133z0 binderC0133z0, C0126x c0126x, String str) {
        this.f1688b = binderC0133z0;
    }
}
