package p149u6;

import Q6.l;
import R4.n;
import p026d5.b;

/* JADX INFO: loaded from: classes.dex */
public final class H extends a0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f14600A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f14601B;

    public /* synthetic */ H(int i8, Object obj) {
        this.f14600A = i8;
        this.f14601B = obj;
    }

    @Override // p026d5.b
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        switch (this.f14600A) {
            case 0:
                r((Throwable) obj);
                break;
            case 1:
                r((Throwable) obj);
                break;
            case 2:
                r((Throwable) obj);
                break;
            default:
                r((Throwable) obj);
                break;
        }
        return n.f5099a;
    }

    @Override // p149u6.a0
    public final void r(Throwable th) {
        switch (this.f14600A) {
            case 0:
                ((G) this.f14601B).b();
                break;
            case 1:
                ((b) this.f14601B).d(th);
                break;
            case 2:
                Object objI = q().I();
                boolean z5 = objI instanceof C0790o;
                b0 b0Var = (b0) this.f14601B;
                if (!z5) {
                    b0Var.i(AbstractC0798x.v(objI));
                } else {
                    b0Var.i(l.h(((C0790o) objI).f14660a));
                }
                break;
            default:
                ((C0782g) this.f14601B).i(n.f5099a);
                break;
        }
    }
}
