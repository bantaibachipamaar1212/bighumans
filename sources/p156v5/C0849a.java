package p156v5;

import a6.n;
import java.util.List;
import p026d5.a;
import p054h6.C0640d;
import p054h6.H;
import p054h6.K;
import p054h6.Y;
import p068j6.g;
import p068j6.i;
import p068j6.j;

/* JADX INFO: renamed from: v5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0849a implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f15234w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ AbstractC0850b f15235x;

    public /* synthetic */ C0849a(AbstractC0850b abstractC0850b, int i8) {
        this.f15234w = i8;
        this.f15235x = abstractC0850b;
    }

    @Override // p026d5.a
    public final Object e() {
        AbstractC0850b abstractC0850b = this.f15235x;
        switch (this.f15234w) {
            case 0:
                n nVarA0 = abstractC0850b.A0();
                C5.a aVar = new C5.a(3, this);
                g gVar = Y.f11166a;
                if (j.f(abstractC0850b)) {
                    return j.c(i.f11918G, abstractC0850b.toString());
                }
                K kG = abstractC0850b.G();
                if (kG == null) {
                    Y.a(12);
                    throw null;
                }
                if (nVarA0 == null) {
                    Y.a(13);
                    throw null;
                }
                List listD = Y.d(kG.p());
                H.f11143x.getClass();
                return C0640d.t(H.f11144y, kG, listD, false, nVarA0, aVar);
            case 1:
                return new a6.i(abstractC0850b.A0());
            default:
                return new v(abstractC0850b);
        }
    }
}
