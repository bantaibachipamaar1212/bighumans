package F5;

import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import p176y5.C0893b;

/* JADX INFO: loaded from: classes.dex */
public final class o extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f920x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ p f921y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o(p pVar, int i8) {
        super(0);
        this.f920x = i8;
        this.f921y = pVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f920x) {
            case 0:
                Collection collectionA = this.f921y.f923o.a();
                ArrayList arrayList = new ArrayList();
                for (Object obj : collectionA) {
                    if (((p176y5.t) obj).f15811a.isEnumConstant()) {
                        arrayList.add(obj);
                    }
                }
                int iP = S4.C.P(S4.p.k0(arrayList));
                if (iP < 16) {
                    iP = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
                for (Object obj2 : arrayList) {
                    linkedHashMap.put(((p176y5.t) obj2).b(), obj2);
                }
                return linkedHashMap;
            case 1:
                Class<?>[] declaredClasses = this.f921y.f923o.f15805a.getDeclaredClasses();
                p033e5.i.d(declaredClasses, "klass.declaredClasses");
                return S4.n.U0(p127r6.k.E(p127r6.k.D(new p127r6.f(S4.i.S(declaredClasses), false, C0893b.f15785A), C0893b.f15786B)));
            default:
                p pVar = this.f921y;
                return S4.F.N(pVar.a(), pVar.b());
        }
    }
}
