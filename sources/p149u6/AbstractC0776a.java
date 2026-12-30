package p149u6;

import E2.b;
import K1.C;
import Q6.l;
import R4.n;
import T1.f;
import V4.d;
import V4.i;
import p026d5.c;
import p033e5.x;
import p183z6.a;

/* JADX INFO: renamed from: u6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0776a extends f0 implements d, InterfaceC0797w {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final i f14623y;

    public AbstractC0776a(i iVar, boolean z5) {
        super(z5);
        L((W) iVar.p(C0795u.f14676x));
        this.f14623y = iVar.l(this);
    }

    @Override // p149u6.f0
    public final void K(b bVar) {
        AbstractC0798x.l(this.f14623y, bVar);
    }

    @Override // p149u6.f0
    public final void U(Object obj) {
        if (!(obj instanceof C0790o)) {
            b0(obj);
        } else {
            C0790o c0790o = (C0790o) obj;
            a0(c0790o.f14660a, C0790o.f14659b.get(c0790o) != 0);
        }
    }

    public final void c0(int i8, AbstractC0776a abstractC0776a, c cVar) {
        int iC = H.i.c(i8);
        if (iC == 0) {
            C.x(cVar, abstractC0776a, this);
            return;
        }
        if (iC != 1) {
            if (iC == 2) {
                p033e5.i.e(cVar, "<this>");
                f.t(f.j(abstractC0776a, this, cVar)).i(n.f5099a);
                return;
            }
            if (iC != 3) {
                throw new b();
            }
            try {
                i iVar = this.f14623y;
                Object objM = a.m(iVar, null);
                try {
                    x.b(2, cVar);
                    Object objL = cVar.l(abstractC0776a, this);
                    a.g(iVar, objM);
                    if (objL != W4.a.f6517w) {
                        i(objL);
                    }
                } catch (Throwable th) {
                    a.g(iVar, objM);
                    throw th;
                }
            } catch (Throwable th2) {
                i(l.h(th2));
            }
        }
    }

    @Override // p149u6.InterfaceC0797w
    public final i d() {
        return this.f14623y;
    }

    @Override // V4.d
    public final i h() {
        return this.f14623y;
    }

    @Override // V4.d
    public final void i(Object obj) {
        Throwable thA = R4.i.a(obj);
        if (thA != null) {
            obj = new C0790o(thA, false);
        }
        Object objQ = Q(obj);
        if (objQ == AbstractC0798x.f14681e) {
            return;
        }
        t(objQ);
    }

    @Override // p149u6.f0
    public final String y() {
        return getClass().getSimpleName().concat(" was cancelled");
    }

    public void b0(Object obj) {
    }

    public void a0(Throwable th, boolean z5) {
    }
}
