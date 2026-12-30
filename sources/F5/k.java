package F5;

import java.lang.reflect.Modifier;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p156v5.L;

/* JADX INFO: loaded from: classes.dex */
public final class k extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f913x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final k f911y = new k(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final k f912z = new k(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final k f908A = new k(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final k f909B = new k(1, 3);

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final k f910C = new k(1, 4);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(int i8, int i9) {
        super(i8);
        this.f913x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f913x) {
            case 0:
                p176y5.v vVar = (p176y5.v) obj;
                p033e5.i.e(vVar, "it");
                return Boolean.valueOf(!Modifier.isStatic(vVar.a().getModifiers()));
            case 1:
                L l7 = (L) obj;
                p033e5.i.e(l7, "$this$selectMostSpecificInEachOverridableGroup");
                return l7;
            case 2:
                p176y5.v vVar2 = (p176y5.v) obj;
                p033e5.i.e(vVar2, "it");
                return Boolean.valueOf(Modifier.isStatic(vVar2.a().getModifiers()));
            case 3:
                a6.n nVar = (a6.n) obj;
                p033e5.i.e(nVar, "it");
                return nVar.b();
            default:
                InterfaceC0747g interfaceC0747gN = ((AbstractC0658w) obj).T().n();
                if (interfaceC0747gN instanceof InterfaceC0745e) {
                    return (InterfaceC0745e) interfaceC0747gN;
                }
                return null;
        }
    }
}
