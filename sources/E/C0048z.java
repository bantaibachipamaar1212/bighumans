package E;

import java.util.Set;
import p170x6.InterfaceC0875h;

/* JADX INFO: renamed from: E.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0048z implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f693w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0875h f694x;

    public /* synthetic */ C0048z(InterfaceC0875h interfaceC0875h, int i8) {
        this.f693w = i8;
        this.f694x = interfaceC0875h;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, V4.d dVar) throws Throwable {
        C0047y c0047y;
        J4.B b8;
        switch (this.f693w) {
            case 0:
                if (dVar instanceof C0047y) {
                    c0047y = (C0047y) dVar;
                    int i8 = c0047y.f690A;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        c0047y.f690A = i8 - Integer.MIN_VALUE;
                    } else {
                        c0047y = new C0047y(this, dVar);
                    }
                } else {
                    c0047y = new C0047y(this, dVar);
                }
                Object obj2 = c0047y.f692z;
                W4.a aVar = W4.a.f6517w;
                int i9 = c0047y.f690A;
                if (i9 == 0) {
                    Q6.l.z(obj2);
                    x0 x0Var = (x0) obj;
                    if (x0Var instanceof o0) {
                        throw ((o0) x0Var).f646b;
                    }
                    if (!(x0Var instanceof C0027e)) {
                        if (x0Var instanceof C0020a0 ? true : x0Var instanceof A0) {
                            throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                        }
                        throw new E2.b();
                    }
                    Object obj3 = ((C0027e) x0Var).f570b;
                    c0047y.f690A = 1;
                    if (this.f694x.j(obj3, c0047y) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i9 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj2);
                }
                return R4.n.f5099a;
            default:
                if (dVar instanceof J4.B) {
                    b8 = (J4.B) dVar;
                    int i10 = b8.f2313A;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        b8.f2313A = i10 - Integer.MIN_VALUE;
                    } else {
                        b8 = new J4.B(this, dVar);
                    }
                } else {
                    b8 = new J4.B(this, dVar);
                }
                Object obj4 = b8.f2315z;
                W4.a aVar2 = W4.a.f6517w;
                int i11 = b8.f2313A;
                if (i11 == 0) {
                    Q6.l.z(obj4);
                    Set setKeySet = ((I.b) obj).a().keySet();
                    b8.f2313A = 1;
                    if (this.f694x.j(setKeySet, b8) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Q6.l.z(obj4);
                }
                return R4.n.f5099a;
        }
    }
}
