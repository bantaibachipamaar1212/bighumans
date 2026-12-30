package p170x6;

import E.C0040q;
import Q6.l;
import R4.n;
import U3.B;
import V4.d;
import V4.i;
import W4.a;
import p177y6.A;

/* JADX INFO: renamed from: x6.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0881n implements InterfaceC0874g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ B f15638w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0040q f15639x;

    public C0881n(B b8, C0040q c0040q) {
        this.f15638w = b8;
        this.f15639x = c0040q;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, d dVar) throws Throwable {
        C0880m c0880m;
        C0881n c0881n;
        Y y7;
        C0040q c0040q;
        A a8;
        Throwable th;
        A a9;
        if (dVar instanceof C0880m) {
            c0880m = (C0880m) dVar;
            int i8 = c0880m.f15633A;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0880m.f15633A = i8 - Integer.MIN_VALUE;
            } else {
                c0880m = new C0880m(this, dVar);
            }
        } else {
            c0880m = new C0880m(this, dVar);
        }
        Object obj = c0880m.f15637z;
        a aVar = a.f6517w;
        int i9 = c0880m.f15633A;
        n nVar = n.f5099a;
        if (i9 == 0) {
            l.z(obj);
            try {
                B b8 = this.f15638w;
                c0880m.f15635C = this;
                c0880m.f15636D = interfaceC0875h;
                c0880m.f15633A = 1;
                if (b8.b(interfaceC0875h, c0880m) == aVar) {
                    return aVar;
                }
                c0881n = this;
                i iVar = c0880m.f6941x;
                p033e5.i.b(iVar);
                a8 = new A(interfaceC0875h, iVar);
                C0040q c0040q2 = c0881n.f15639x;
                c0880m.f15635C = a8;
                c0880m.f15636D = null;
                c0880m.f15633A = 3;
                c0040q2.k(a8, null, c0880m);
                if (nVar == aVar) {
                    return aVar;
                }
                a9 = a8;
                a9.r();
                return nVar;
            } catch (Throwable th2) {
                th = th2;
                c0881n = this;
                y7 = new Y(th);
                c0040q = c0881n.f15639x;
                c0880m.f15635C = th;
                c0880m.f15636D = null;
                c0880m.f15633A = 2;
                if (L.b(y7, c0040q, th, c0880m) == aVar) {
                    return aVar;
                }
                throw th;
            }
        }
        if (i9 != 1) {
            if (i9 == 2) {
                Throwable th3 = (Throwable) c0880m.f15635C;
                l.z(obj);
                throw th3;
            }
            if (i9 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            a9 = (A) c0880m.f15635C;
            try {
                l.z(obj);
                a9.r();
                return nVar;
            } catch (Throwable th4) {
                th = th4;
                a9.r();
                throw th;
            }
        }
        interfaceC0875h = c0880m.f15636D;
        c0881n = (C0881n) c0880m.f15635C;
        try {
            l.z(obj);
            i iVar2 = c0880m.f6941x;
            p033e5.i.b(iVar2);
            a8 = new A(interfaceC0875h, iVar2);
            try {
                C0040q c0040q3 = c0881n.f15639x;
                c0880m.f15635C = a8;
                c0880m.f15636D = null;
                c0880m.f15633A = 3;
                c0040q3.k(a8, null, c0880m);
                if (nVar == aVar) {
                    return aVar;
                }
                a9 = a8;
                a9.r();
                return nVar;
            } catch (Throwable th5) {
                th = th5;
                a9 = a8;
                a9.r();
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            y7 = new Y(th);
            c0040q = c0881n.f15639x;
            c0880m.f15635C = th;
            c0880m.f15636D = null;
            c0880m.f15633A = 2;
            if (L.b(y7, c0040q, th, c0880m) == aVar) {
                return aVar;
            }
            throw th;
        }
    }
}
