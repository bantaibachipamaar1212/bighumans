package P1;

import E.C0045w;
import Q6.l;
import R4.n;
import T1.p;
import U3.A;
import U3.AbstractC0311z;
import U3.C0301o;
import U3.C0310y;
import U3.E;
import p033e5.t;
import p170x6.C;
import p170x6.C0887u;
import p170x6.C0891y;
import p170x6.F;
import p170x6.InterfaceC0875h;
import p170x6.r;
import p177y6.C0896a;

/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4441w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f4442x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f4443y;

    public /* synthetic */ h(Object obj, int i8, Object obj2) {
        this.f4441w = i8;
        this.f4442x = obj;
        this.f4443y = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x018a  */
    /* JADX WARN: Code duplicated, block: B:32:0x007d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x012a  */
    /* JADX WARN: Code duplicated, block: B:76:0x012c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0143  */
    /* JADX WARN: Code duplicated, block: B:9:0x0025  */
    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, V4.d dVar) throws Throwable {
        A a8;
        r rVar;
        h hVar;
        C0887u c0887u;
        Object obj2;
        Object obj3;
        h hVar2;
        C0891y c0891y;
        h hVar3;
        F f8;
        Object obj4;
        InterfaceC0875h interfaceC0875h;
        Object obj5 = this.f4443y;
        boolean z5 = true;
        W4.a aVar = W4.a.f6517w;
        n nVar = n.f5099a;
        Object obj6 = this.f4442x;
        switch (this.f4441w) {
            case 0:
                e eVar = (e) obj6;
                eVar.e((p) obj5, (c) obj);
                return nVar;
            case 1:
                if (dVar instanceof A) {
                    a8 = (A) dVar;
                    int i8 = a8.f6028A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        a8.f6028A = i8 - Integer.MIN_VALUE;
                    } else {
                        a8 = new A(this, dVar);
                    }
                } else {
                    a8 = new A(this, dVar);
                }
                Object obj7 = a8.f6030z;
                int i9 = a8.f6028A;
                if (i9 == 0) {
                    l.z(obj7);
                    C0310y c0310y = E.f6039e;
                    ((E) obj5).getClass();
                    C0301o c0301o = new C0301o((String) ((I.b) obj).c(AbstractC0311z.f6170a));
                    a8.f6028A = 1;
                    if (((InterfaceC0875h) obj6).j(c0301o, a8) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i9 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    l.z(obj7);
                }
                return nVar;
            case 2:
                if (dVar instanceof r) {
                    rVar = (r) dVar;
                    int i10 = rVar.f15656C;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        rVar.f15656C = i10 - Integer.MIN_VALUE;
                    } else {
                        rVar = new r(this, dVar);
                    }
                } else {
                    rVar = new r(this, dVar);
                }
                Object obj8 = rVar.f15654A;
                int i11 = rVar.f15656C;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    hVar = rVar.f15657z;
                    try {
                        l.z(obj8);
                        return nVar;
                    } catch (Throwable th) {
                        th = th;
                        ((t) hVar.f4443y).f10225w = th;
                        throw th;
                    }
                }
                l.z(obj8);
                try {
                    rVar.f15657z = this;
                    rVar.f15656C = 1;
                    if (((InterfaceC0875h) obj6).j(obj, rVar) == aVar) {
                        return aVar;
                    }
                    return nVar;
                } catch (Throwable th2) {
                    th = th2;
                    hVar = this;
                    ((t) hVar.f4443y).f10225w = th;
                    throw th;
                }
            case 3:
                if (dVar instanceof C0887u) {
                    c0887u = (C0887u) dVar;
                    int i12 = c0887u.f15668B;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c0887u.f15668B = i12 - Integer.MIN_VALUE;
                    } else {
                        c0887u = new C0887u(this, dVar);
                    }
                } else {
                    c0887u = new C0887u(this, dVar);
                }
                Object obj9 = c0887u.f15667A;
                int i13 = c0887u.f15668B;
                if (i13 != 0) {
                    if (i13 == 1) {
                        Object obj10 = c0887u.f15670D;
                        h hVar4 = c0887u.f15671z;
                        l.z(obj9);
                        obj3 = obj10;
                        hVar2 = hVar4;
                        obj2 = obj9;
                    } else {
                        if (i13 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        hVar2 = c0887u.f15671z;
                        l.z(obj9);
                    }
                    if (z5) {
                        return nVar;
                    }
                    throw new C0896a(hVar2);
                }
                l.z(obj9);
                c0887u.f15671z = this;
                c0887u.f15670D = obj;
                c0887u.f15668B = 1;
                Object objL = ((C0045w) obj6).l(obj, c0887u);
                if (objL == aVar) {
                    return aVar;
                }
                obj2 = objL;
                obj3 = obj;
                hVar2 = this;
                if (((Boolean) obj2).booleanValue()) {
                    InterfaceC0875h interfaceC0875h2 = (InterfaceC0875h) hVar2.f4443y;
                    c0887u.f15671z = hVar2;
                    c0887u.f15670D = null;
                    c0887u.f15668B = 2;
                    if (interfaceC0875h2.j(obj3, c0887u) == aVar) {
                        return aVar;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    return nVar;
                }
                throw new C0896a(hVar2);
            case 4:
                if (dVar instanceof C0891y) {
                    c0891y = (C0891y) dVar;
                    int i14 = c0891y.f15680B;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        c0891y.f15680B = i14 - Integer.MIN_VALUE;
                    } else {
                        c0891y = new C0891y(this, dVar);
                    }
                } else {
                    c0891y = new C0891y(this, dVar);
                }
                Object objL2 = c0891y.f15679A;
                int i15 = c0891y.f15680B;
                if (i15 == 0) {
                    l.z(objL2);
                    c0891y.f15683z = this;
                    c0891y.f15682D = obj;
                    c0891y.f15680B = 1;
                    objL2 = ((C) obj6).l(obj, c0891y);
                    if (objL2 == aVar) {
                        return aVar;
                    }
                    hVar3 = this;
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c0891y.f15682D;
                    hVar3 = c0891y.f15683z;
                    l.z(objL2);
                }
                if (!((Boolean) objL2).booleanValue()) {
                    return nVar;
                }
                ((t) hVar3.f4443y).f10225w = obj;
                throw new C0896a(hVar3);
            default:
                if (dVar instanceof F) {
                    f8 = (F) dVar;
                    int i16 = f8.f15554A;
                    if ((i16 & Integer.MIN_VALUE) != 0) {
                        f8.f15554A = i16 - Integer.MIN_VALUE;
                    } else {
                        f8 = new F(this, dVar);
                    }
                } else {
                    f8 = new F(this, dVar);
                }
                Object obj11 = f8.f15558z;
                int i17 = f8.f15554A;
                if (i17 != 0) {
                    if (i17 == 1) {
                        interfaceC0875h = f8.f15557D;
                        obj4 = f8.f15556C;
                        l.z(obj11);
                    } else {
                        if (i17 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        l.z(obj11);
                    }
                    return nVar;
                }
                l.z(obj11);
                f8.f15556C = obj;
                InterfaceC0875h interfaceC0875h3 = (InterfaceC0875h) obj6;
                f8.f15557D = interfaceC0875h3;
                f8.f15554A = 1;
                if (((Y6.a) obj5).l(obj, f8) == aVar) {
                    return aVar;
                }
                obj4 = obj;
                interfaceC0875h = interfaceC0875h3;
                f8.f15556C = null;
                f8.f15557D = null;
                f8.f15554A = 2;
                if (interfaceC0875h.j(obj4, f8) == aVar) {
                    return aVar;
                }
                return nVar;
        }
    }
}
