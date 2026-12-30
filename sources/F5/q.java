package F5;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q extends p033e5.k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f929x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ r f930y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q(r rVar, int i8) {
        super(0);
        this.f929x = i8;
        this.f930y = rVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f929x) {
            case 0:
                r rVar = this.f930y;
                E5.a aVar = (E5.a) rVar.f933D.f779w;
                rVar.f15172A.b();
                aVar.f758l.getClass();
                return S4.C.U(new ArrayList());
            case 1:
                HashMap map = new HashMap();
                for (Map.Entry entry : ((Map) d7.e.w(this.f930y.f934E, r.f931I[0])).entrySet()) {
                    String str = (String) entry.getKey();
                    p169x5.b bVar = (p169x5.b) entry.getValue();
                    Y5.b bVarD = Y5.b.d(str);
                    K5.b bVar2 = bVar.f15529b;
                    K5.a aVar2 = (K5.a) bVar2.f2608c;
                    int iOrdinal = aVar2.ordinal();
                    if (iOrdinal == 2) {
                        map.put(bVarD, bVarD);
                    } else if (iOrdinal == 5) {
                        String str2 = aVar2 == K5.a.f2600D ? (String) bVar2.f2612h : null;
                        if (str2 != null) {
                            map.put(bVarD, Y5.b.d(str2));
                        }
                    }
                }
                return map;
            default:
                this.f930y.f932C.getClass();
                return new ArrayList(S4.p.k0(S4.w.f5385w));
        }
    }
}
