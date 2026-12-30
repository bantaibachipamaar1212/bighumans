package P6;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p054h6.C0640d;
import p054h6.H;
import p054h6.K;
import p054h6.W;
import p134s5.InterfaceC0758s;
import p156v5.AbstractC0857i;
import p156v5.C0855g;

/* JADX INFO: loaded from: classes.dex */
public final class k implements p026d5.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4508w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f4509x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f4510y;

    public /* synthetic */ k(Object obj, int i8, Object obj2) {
        this.f4508w = i8;
        this.f4510y = obj;
        this.f4509x = obj2;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f4508w) {
            case 0:
                p pVar = (p) this.f4510y;
                t tVar = (t) this.f4509x;
                try {
                    if (!tVar.a(true, this)) {
                        throw new IOException("Required SETTINGS preface not received");
                    }
                    while (tVar.a(false, this)) {
                    }
                    pVar.a(1, 9, null);
                    J6.b.c(tVar);
                    return R4.n.f5099a;
                } catch (IOException e7) {
                    pVar.a(2, 2, e7);
                } catch (Throwable th) {
                    pVar.a(3, 3, null);
                    J6.b.c(tVar);
                    throw th;
                }
                break;
            case 1:
                H.f11143x.getClass();
                H h8 = H.f11144y;
                K kG = ((AbstractC0857i) this.f4510y).G();
                List listEmptyList = Collections.emptyList();
                C0855g c0855g = new C0855g(0, this);
                p047g6.b bVar = p047g6.l.f10797e;
                p033e5.i.d(bVar, "NO_LOCKS");
                return C0640d.s(new a6.j(bVar, c0855g), h8, kG, listEmptyList, false);
            default:
                p119q6.f fVar = new p119q6.f();
                Iterator it = ((p156v5.u) this.f4510y).t().iterator();
                while (it.hasNext()) {
                    fVar.add(((InterfaceC0758s) it.next()).f((W) this.f4509x));
                }
                return fVar;
        }
    }
}
