package B5;

import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0758s;
import p156v5.L;
import p156v5.S;

/* JADX INFO: renamed from: B5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0016f extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f220x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0016f f218y = new C0016f(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0016f f219z = new C0016f(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0016f f213A = new C0016f(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0016f f214B = new C0016f(1, 3);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final C0016f f215C = new C0016f(1, 4);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final C0016f f216D = new C0016f(1, 5);

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final C0016f f217E = new C0016f(1, 6);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0016f(int i8, int i9) {
        super(i8);
        this.f220x = i9;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0044  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ac  */
    @Override // p026d5.b
    public final Object d(Object obj) {
        InterfaceC0743c interfaceC0743cB;
        String strG;
        boolean z5 = true;
        int i8 = 0;
        switch (this.f220x) {
            case 0:
                InterfaceC0743c interfaceC0743c = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c, "it");
                int i9 = C0017g.f221l;
                return Boolean.valueOf(S4.n.q0(H.f188f, L1.r.g(interfaceC0743c)));
            case 1:
                InterfaceC0743c interfaceC0743c2 = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c2, "it");
                if (interfaceC0743c2 instanceof InterfaceC0758s) {
                    int i10 = C0017g.f221l;
                    z5 = S4.n.q0(H.f188f, L1.r.g(interfaceC0743c2));
                }
                return Boolean.valueOf(z5);
            case 2:
                InterfaceC0743c interfaceC0743c3 = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c3, "it");
                return Boolean.valueOf(Q6.l.s(interfaceC0743c3));
            case 3:
                return ((S) obj).getType();
            case 4:
                InterfaceC0743c interfaceC0743c4 = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c4, "it");
                return Boolean.valueOf(Q6.l.s(X5.e.k(interfaceC0743c4)));
            case 5:
                InterfaceC0743c interfaceC0743c5 = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c5, "it");
                int i11 = AbstractC0015e.f212l;
                L l7 = (L) interfaceC0743c5;
                return Boolean.valueOf(p111p5.h.z(l7) && X5.e.b(l7, new C0014d(i8, l7)) != null);
            default:
                InterfaceC0743c interfaceC0743c6 = (InterfaceC0743c) obj;
                p033e5.i.e(interfaceC0743c6, "it");
                if (p111p5.h.z(interfaceC0743c6)) {
                    int i12 = C0017g.f221l;
                    if (!H.f187e.contains(interfaceC0743c6.getName()) || (interfaceC0743cB = X5.e.b(interfaceC0743c6, f219z)) == null || (strG = L1.r.g(interfaceC0743cB)) == null) {
                        z5 = false;
                    } else if (!H.f185b.contains(strG)) {
                    }
                } else {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
        }
    }
}
