package Y6;

import S4.C;
import S4.x;
import java.util.LinkedHashMap;
import java.util.Map;
import p149u6.AbstractC0798x;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class l extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final E6.b f7141A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p f7142B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(p pVar, E6.b bVar, V4.d dVar) {
        super(2, dVar);
        this.f7142B = pVar;
        this.f7141A = bVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new l(this.f7142B, this.f7141A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        l lVar = (l) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        lVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        T1.i iVar;
        Q6.l.z(obj);
        f7.b bVar = (f7.b) this.f7142B.f7152c;
        E5.e eVar = bVar.f10492f;
        if (eVar != null && (iVar = bVar.f10491e) != null) {
            g7.e eVar2 = (g7.e) iVar.f5680z;
            Object objR = C.R(new R4.g("pkg", eVar2.f10811a), new R4.g("pkgVer", eVar2.f10812b));
            Map mapQ = C.Q(new R4.g("msg", "Service destroyed"));
            if (objR == null) {
                objR = x.f5386w;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(mapQ);
            linkedHashMap.putAll(objR);
            eVar.v(new h7.a("Action", linkedHashMap), "sdk", Q5.d.f4946x);
        }
        b7.d dVar = bVar.f10490c;
        if (dVar != null) {
            String str = "Stop usage on " + ((b7.e) AbstractC0798x.t(new g7.g(2, null)));
            p033e5.i.e(str, "msg");
            B2.h.l("Core", str);
            int i8 = b7.a.f8824a[((b7.e) AbstractC0798x.t(new g7.g(2, null))).ordinal()];
            if (i8 != 1 && i8 != 2 && i8 != 3) {
                if (i8 == 4) {
                    B2.h.l("Core", "Stopping usage");
                    if (dVar.f8834c != null) {
                        throw null;
                    }
                    p033e5.i.i("remoteConfig");
                    throw null;
                }
                if (i8 != 5) {
                    throw new E2.b();
                }
            }
        }
        bVar.d = false;
        R4.n nVar = R4.n.f5099a;
        this.f7142B.f7154f = g.f7131z;
        AbstractC0798x.p(AbstractC0798x.b(p.f7148i), null, 0, new k(this.f7141A, null), 3);
        return nVar;
    }
}
