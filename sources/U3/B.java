package U3;

import E.C0039p;
import E.C0045w;
import p170x6.C0882o;
import p170x6.C0883p;
import p170x6.C0886t;
import p170x6.InterfaceC0874g;
import p170x6.InterfaceC0875h;
import p177y6.C0896a;

/* JADX INFO: loaded from: classes.dex */
public final class B implements InterfaceC0874g {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6031w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f6032x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f6033y;

    public /* synthetic */ B(Object obj, int i8, Object obj2) {
        this.f6031w = i8;
        this.f6032x = obj;
        this.f6033y = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:11:0x002c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:68:0x010a  */
    @Override // p170x6.InterfaceC0874g
    public final Object b(InterfaceC0875h interfaceC0875h, V4.d dVar) throws Throwable {
        C0882o c0882o;
        Throwable th;
        p177y6.A a8;
        B b8;
        InterfaceC0875h interfaceC0875h2;
        J4.C c5;
        C0883p c0883p;
        B b9;
        C0886t c0886t;
        P1.h hVar;
        switch (this.f6031w) {
            case 0:
                Object objB = ((B) this.f6032x).b(new P1.h(interfaceC0875h, 1, (E) this.f6033y), dVar);
                return objB == W4.a.f6517w ? objB : R4.n.f5099a;
            case 1:
                if (dVar instanceof C0882o) {
                    c0882o = (C0882o) dVar;
                    int i8 = c0882o.f15640A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c0882o.f15640A = i8 - Integer.MIN_VALUE;
                    } else {
                        c0882o = new C0882o(this, dVar);
                    }
                } else {
                    c0882o = new C0882o(this, dVar);
                }
                Object obj = c0882o.f15645z;
                W4.a aVar = W4.a.f6517w;
                int i9 = c0882o.f15640A;
                R4.n nVar = R4.n.f5099a;
                if (i9 == 0) {
                    Q6.l.z(obj);
                    V4.i iVar = c0882o.f6941x;
                    p033e5.i.b(iVar);
                    p177y6.A a9 = new p177y6.A(interfaceC0875h, iVar);
                    try {
                        C0039p c0039p = (C0039p) this.f6032x;
                        c0882o.f15642C = this;
                        c0882o.f15643D = interfaceC0875h;
                        c0882o.f15644E = a9;
                        c0882o.f15640A = 1;
                        c0039p.l(a9, c0882o);
                        if (nVar == aVar) {
                            return aVar;
                        }
                        b8 = this;
                        interfaceC0875h2 = interfaceC0875h;
                        a8 = a9;
                        a8.r();
                        c5 = (J4.C) b8.f6033y;
                        c0882o.f15642C = null;
                        c0882o.f15643D = null;
                        c0882o.f15644E = null;
                        c0882o.f15640A = 2;
                        if (c5.b(interfaceC0875h2, c0882o) == aVar) {
                            return aVar;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        a8 = a9;
                        a8.r();
                        throw th;
                    }
                } else if (i9 == 1) {
                    a8 = c0882o.f15644E;
                    interfaceC0875h2 = c0882o.f15643D;
                    b8 = c0882o.f15642C;
                    try {
                        Q6.l.z(obj);
                        a8.r();
                        c5 = (J4.C) b8.f6033y;
                        c0882o.f15642C = null;
                        c0882o.f15643D = null;
                        c0882o.f15644E = null;
                        c0882o.f15640A = 2;
                        if (c5.b(interfaceC0875h2, c0882o) == aVar) {
                            return aVar;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        a8.r();
                        throw th;
                    }
                } else {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj);
                }
                return nVar;
            case 2:
                if (dVar instanceof C0883p) {
                    c0883p = (C0883p) dVar;
                    int i10 = c0883p.f15646A;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c0883p.f15646A = i10 - Integer.MIN_VALUE;
                    } else {
                        c0883p = new C0883p(this, dVar);
                    }
                } else {
                    c0883p = new C0883p(this, dVar);
                }
                Object objE = c0883p.f15650z;
                Object obj2 = W4.a.f6517w;
                int i11 = c0883p.f15646A;
                if (i11 != 0) {
                    if (i11 == 1) {
                        interfaceC0875h = c0883p.f15649D;
                        b9 = c0883p.f15648C;
                        Q6.l.z(objE);
                    } else {
                        if (i11 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Q6.l.z(objE);
                    }
                    return R4.n.f5099a;
                }
                Q6.l.z(objE);
                c0883p.f15648C = this;
                c0883p.f15649D = interfaceC0875h;
                c0883p.f15646A = 1;
                objE = p170x6.L.e((InterfaceC0874g) this.f6032x, interfaceC0875h, c0883p);
                if (objE == obj2) {
                    return obj2;
                }
                b9 = this;
                Throwable th4 = (Throwable) objE;
                if (th4 != null) {
                    P1.g gVar = (P1.g) b9.f6033y;
                    c0883p.f15648C = null;
                    c0883p.f15649D = null;
                    c0883p.f15646A = 2;
                    if (gVar.k(interfaceC0875h, th4, c0883p) == obj2) {
                        return obj2;
                    }
                }
                return R4.n.f5099a;
            case 3:
                Object objB2 = ((p177y6.o) this.f6032x).b(new J4.r(new p033e5.q(), interfaceC0875h, (p170x6.S) this.f6033y), dVar);
                return objB2 == W4.a.f6517w ? objB2 : R4.n.f5099a;
            case 4:
                if (dVar instanceof C0886t) {
                    c0886t = (C0886t) dVar;
                    int i12 = c0886t.f15663A;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c0886t.f15663A = i12 - Integer.MIN_VALUE;
                    } else {
                        c0886t = new C0886t(this, dVar);
                    }
                } else {
                    c0886t = new C0886t(this, dVar);
                }
                Object obj3 = c0886t.f15666z;
                W4.a aVar2 = W4.a.f6517w;
                int i13 = c0886t.f15663A;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    hVar = c0886t.f15665C;
                    try {
                        Q6.l.z(obj3);
                        break;
                    } catch (C0896a e7) {
                        e = e7;
                        if (e.f15831w != hVar) {
                            throw e;
                        }
                    }
                    return R4.n.f5099a;
                }
                Q6.l.z(obj3);
                p170x6.W w7 = (p170x6.W) this.f6032x;
                P1.h hVar2 = new P1.h((C0045w) this.f6033y, 3, interfaceC0875h);
                try {
                    c0886t.f15665C = hVar2;
                    c0886t.f15663A = 1;
                    w7.b(hVar2, c0886t);
                    return aVar2;
                } catch (C0896a e8) {
                    e = e8;
                    hVar = hVar2;
                }
                if (e.f15831w != hVar) {
                    throw e;
                }
                return R4.n.f5099a;
            default:
                ((p170x6.K) this.f6032x).b(new P1.h(interfaceC0875h, 5, (Y6.a) this.f6033y), dVar);
                return W4.a.f6517w;
        }
    }
}
