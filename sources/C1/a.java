package C1;

import E.C0020a0;
import E.Q;
import E1.i;
import R4.n;
import U3.C0301o;
import U3.E;
import V4.d;
import p164w6.q;
import p164w6.r;
import p170x6.InterfaceC0875h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f345w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f346x;

    public /* synthetic */ a(int i8, Object obj) {
        this.f345w = i8;
        this.f346x = obj;
    }

    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, d dVar) {
        Object objC;
        switch (this.f345w) {
            case 0:
                ((i) this.f346x).accept(obj);
                return n.f5099a;
            case 1:
                Object objE = ((q) ((r) this.f346x)).f15456z.e(dVar, obj);
                return objE == W4.a.f6517w ? objE : n.f5099a;
            case 2:
                Q q7 = (Q) this.f346x;
                boolean z5 = q7.f522g.l() instanceof C0020a0;
                n nVar = n.f5099a;
                return (z5 || (objC = Q.c(q7, true, dVar)) != W4.a.f6517w) ? nVar : objC;
            default:
                ((E) this.f346x).f6043c.set((C0301o) obj);
                return n.f5099a;
        }
    }
}
