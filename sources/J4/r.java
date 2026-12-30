package J4;

import p170x6.C0872e;
import p170x6.C0873f;
import p170x6.C0878k;
import p170x6.C0885s;
import p170x6.InterfaceC0875h;
import p177y6.AbstractC0898c;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2405w = 2;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f2406x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f2407y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f2408z;

    /* JADX WARN: Multi-variable type inference failed */
    public r(p033e5.q qVar, InterfaceC0875h interfaceC0875h, p026d5.c cVar) {
        this.f2407y = qVar;
        this.f2406x = interfaceC0875h;
        this.f2408z = (X4.g) cVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002e  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:66:0x011f  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v23, types: [X4.g, d5.c] */
    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, V4.d dVar) {
        C0151q c0151q;
        C0872e c0872e;
        C0885s c0885s;
        r rVar;
        switch (this.f2405w) {
            case 0:
                if (dVar instanceof C0151q) {
                    c0151q = (C0151q) dVar;
                    int i8 = c0151q.f2402A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c0151q.f2402A = i8 - Integer.MIN_VALUE;
                    } else {
                        c0151q = new C0151q(this, dVar);
                    }
                } else {
                    c0151q = new C0151q(this, dVar);
                }
                Object obj2 = c0151q.f2404z;
                W4.a aVar = W4.a.f6517w;
                int i9 = c0151q.f2402A;
                if (i9 == 0) {
                    Q6.l.z(obj2);
                    Double d = (Double) N.c(((I.b) obj).c((I.e) this.f2407y), ((M) this.f2408z).f2353y);
                    c0151q.f2402A = 1;
                    if (((InterfaceC0875h) this.f2406x).j(d, c0151q) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i9 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj2);
                }
                return R4.n.f5099a;
            case 1:
                if (dVar instanceof C0872e) {
                    c0872e = (C0872e) dVar;
                    int i10 = c0872e.f15618B;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c0872e.f15618B = i10 - Integer.MIN_VALUE;
                    } else {
                        c0872e = new C0872e(this, dVar);
                    }
                } else {
                    c0872e = new C0872e(this, dVar);
                }
                Object obj3 = c0872e.f15619z;
                W4.a aVar2 = W4.a.f6517w;
                int i11 = c0872e.f15618B;
                R4.n nVar = R4.n.f5099a;
                if (i11 == 0) {
                    Q6.l.z(obj3);
                    ((C0873f) this.f2407y).getClass();
                    p033e5.t tVar = (p033e5.t) this.f2408z;
                    Object obj4 = tVar.f10225w;
                    if (obj4 == AbstractC0898c.f15837b || !((Boolean) C0878k.f15629x.l(obj4, obj)).booleanValue()) {
                        tVar.f10225w = obj;
                        c0872e.f15618B = 1;
                        if (((InterfaceC0875h) this.f2406x).j(obj, c0872e) == aVar2) {
                            return aVar2;
                        }
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj3);
                }
                return nVar;
            case 2:
                if (dVar instanceof C0885s) {
                    c0885s = (C0885s) dVar;
                    int i12 = c0885s.f15661D;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c0885s.f15661D = i12 - Integer.MIN_VALUE;
                    } else {
                        c0885s = new C0885s(this, dVar);
                    }
                } else {
                    c0885s = new C0885s(this, dVar);
                }
                Object objL = c0885s.f15659B;
                W4.a aVar3 = W4.a.f6517w;
                int i13 = c0885s.f15661D;
                R4.n nVar2 = R4.n.f5099a;
                if (i13 != 0) {
                    if (i13 != 1) {
                        if (i13 == 2) {
                            obj = c0885s.f15658A;
                            rVar = c0885s.f15662z;
                            Q6.l.z(objL);
                            if (!((Boolean) objL).booleanValue()) {
                                ((p033e5.q) rVar.f2407y).f10222w = true;
                                c0885s.f15662z = null;
                                c0885s.f15658A = null;
                                c0885s.f15661D = 3;
                                if (((InterfaceC0875h) rVar.f2406x).j(obj, c0885s) == aVar3) {
                                    return aVar3;
                                }
                            }
                        } else if (i13 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                    }
                    Q6.l.z(objL);
                } else {
                    Q6.l.z(objL);
                    if (((p033e5.q) this.f2407y).f10222w) {
                        c0885s.f15661D = 1;
                        if (((InterfaceC0875h) this.f2406x).j(obj, c0885s) == aVar3) {
                            return aVar3;
                        }
                    } else {
                        c0885s.f15662z = this;
                        c0885s.f15658A = obj;
                        c0885s.f15661D = 2;
                        objL = ((X4.g) this.f2408z).l(obj, c0885s);
                        if (objL == aVar3) {
                            return aVar3;
                        }
                        rVar = this;
                        if (!((Boolean) objL).booleanValue()) {
                            ((p033e5.q) rVar.f2407y).f10222w = true;
                            c0885s.f15662z = null;
                            c0885s.f15658A = null;
                            c0885s.f15661D = 3;
                            if (((InterfaceC0875h) rVar.f2406x).j(obj, c0885s) == aVar3) {
                                return aVar3;
                            }
                        }
                    }
                }
                return nVar2;
            default:
                Object objB = AbstractC0898c.b((V4.i) this.f2406x, obj, this.f2407y, (p177y6.H) this.f2408z, dVar);
                return objB == W4.a.f6517w ? objB : R4.n.f5099a;
        }
    }

    public r(C0873f c0873f, p033e5.t tVar, InterfaceC0875h interfaceC0875h) {
        this.f2407y = c0873f;
        this.f2408z = tVar;
        this.f2406x = interfaceC0875h;
    }

    public r(InterfaceC0875h interfaceC0875h, I.e eVar, M m7) {
        this.f2406x = interfaceC0875h;
        this.f2407y = eVar;
        this.f2408z = m7;
    }

    public r(InterfaceC0875h interfaceC0875h, V4.i iVar) {
        this.f2406x = iVar;
        this.f2407y = p183z6.a.l(iVar);
        this.f2408z = new p177y6.H(interfaceC0875h, null);
    }
}
