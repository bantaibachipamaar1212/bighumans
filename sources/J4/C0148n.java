package J4;

import p170x6.InterfaceC0875h;

/* JADX INFO: renamed from: J4.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0148n implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2391w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f2392x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ I.e f2393y;

    public /* synthetic */ C0148n(InterfaceC0875h interfaceC0875h, I.e eVar, int i8) {
        this.f2391w = i8;
        this.f2392x = interfaceC0875h;
        this.f2393y = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, V4.d dVar) {
        C0147m c0147m;
        u uVar;
        y yVar;
        A a8;
        switch (this.f2391w) {
            case 0:
                if (dVar instanceof C0147m) {
                    c0147m = (C0147m) dVar;
                    int i8 = c0147m.f2388A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c0147m.f2388A = i8 - Integer.MIN_VALUE;
                    } else {
                        c0147m = new C0147m(this, dVar);
                    }
                } else {
                    c0147m = new C0147m(this, dVar);
                }
                Object obj2 = c0147m.f2390z;
                W4.a aVar = W4.a.f6517w;
                int i9 = c0147m.f2388A;
                if (i9 == 0) {
                    Q6.l.z(obj2);
                    Object objC = ((I.b) obj).c(this.f2393y);
                    c0147m.f2388A = 1;
                    if (this.f2392x.j(objC, c0147m) == aVar) {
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
                if (dVar instanceof u) {
                    uVar = (u) dVar;
                    int i10 = uVar.f2417A;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        uVar.f2417A = i10 - Integer.MIN_VALUE;
                    } else {
                        uVar = new u(this, dVar);
                    }
                } else {
                    uVar = new u(this, dVar);
                }
                Object obj3 = uVar.f2419z;
                W4.a aVar2 = W4.a.f6517w;
                int i11 = uVar.f2417A;
                if (i11 == 0) {
                    Q6.l.z(obj3);
                    Object objC2 = ((I.b) obj).c(this.f2393y);
                    uVar.f2417A = 1;
                    if (this.f2392x.j(objC2, uVar) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj3);
                }
                return R4.n.f5099a;
            case 2:
                if (dVar instanceof y) {
                    yVar = (y) dVar;
                    int i12 = yVar.f2435A;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        yVar.f2435A = i12 - Integer.MIN_VALUE;
                    } else {
                        yVar = new y(this, dVar);
                    }
                } else {
                    yVar = new y(this, dVar);
                }
                Object obj4 = yVar.f2437z;
                W4.a aVar3 = W4.a.f6517w;
                int i13 = yVar.f2435A;
                if (i13 == 0) {
                    Q6.l.z(obj4);
                    Object objC3 = ((I.b) obj).c(this.f2393y);
                    yVar.f2435A = 1;
                    if (this.f2392x.j(objC3, yVar) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj4);
                }
                return R4.n.f5099a;
            default:
                if (dVar instanceof A) {
                    a8 = (A) dVar;
                    int i14 = a8.f2310A;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        a8.f2310A = i14 - Integer.MIN_VALUE;
                    } else {
                        a8 = new A(this, dVar);
                    }
                } else {
                    a8 = new A(this, dVar);
                }
                Object obj5 = a8.f2312z;
                W4.a aVar4 = W4.a.f6517w;
                int i15 = a8.f2310A;
                if (i15 == 0) {
                    Q6.l.z(obj5);
                    Object objC4 = ((I.b) obj).c(this.f2393y);
                    a8.f2310A = 1;
                    if (this.f2392x.j(objC4, a8) == aVar4) {
                        return aVar4;
                    }
                } else {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj5);
                }
                return R4.n.f5099a;
        }
    }
}
