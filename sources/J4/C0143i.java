package J4;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: J4.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0143i extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f2377A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ List f2378B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0143i(List list, V4.d dVar) {
        super(2, dVar);
        this.f2378B = list;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        C0143i c0143i = new C0143i(this.f2378B, dVar);
        c0143i.f2377A = obj;
        return c0143i;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        C0143i c0143i = (C0143i) a((V4.d) obj2, (I.b) obj);
        R4.n nVar = R4.n.f5099a;
        c0143i.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        I.b bVar = (I.b) this.f2377A;
        List list = this.f2378B;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                I.e eVarD = K1.C.d((String) it.next());
                bVar.getClass();
                bVar.b();
                bVar.f1102a.remove(eVarD);
            }
        } else {
            bVar.b();
            bVar.f1102a.clear();
        }
        return R4.n.f5099a;
    }
}
