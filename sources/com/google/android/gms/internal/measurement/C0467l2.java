package com.google.android.gms.internal.measurement;

import I2.C0092l0;
import I2.CallableC0095m0;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0467l2 extends AbstractC0454j {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f9333y = 2;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f9334z;

    public /* synthetic */ C0467l2(String str) {
        super(str);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0454j
    public final InterfaceC0474n a(T1.i iVar, List list) {
        TreeMap treeMap;
        switch (this.f9333y) {
            case 0:
                O.h(this.f9310w, 3, list);
                String strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(0)).j();
                long jA = (long) O.a(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(1)).u().doubleValue());
                InterfaceC0474n interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(2));
                HashMap mapE = interfaceC0474nH instanceof C0469m ? O.e((C0469m) interfaceC0474nH) : new HashMap();
                T1.m mVar = (T1.m) this.f9334z;
                mVar.getClass();
                HashMap map = new HashMap();
                for (String str : mapE.keySet()) {
                    HashMap map2 = ((C0419c) mVar.f5689x).f9194c;
                    map.put(str, C0419c.a(map2.containsKey(str) ? map2.get(str) : null, mapE.get(str), str));
                }
                ((ArrayList) mVar.f5691z).add(new C0419c(strJ, jA, map));
                return InterfaceC0474n.f9342h;
            case 1:
                O.h("getValue", 2, list);
                InterfaceC0474n interfaceC0474nH2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(0));
                InterfaceC0474n interfaceC0474nH3 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(1));
                String strJ2 = interfaceC0474nH2.j();
                I2.Z0 z0 = (I2.Z0) this.f9334z;
                Map map3 = (Map) ((C0092l0) z0.f1428y).f1664z.get((String) z0.f1427x);
                String str2 = (map3 == null || !map3.containsKey(strJ2)) ? null : (String) map3.get(strJ2);
                return str2 != null ? new C0484p(str2) : interfaceC0474nH3;
            case 2:
                return InterfaceC0474n.f9342h;
            case 3:
                O.h(this.f9310w, 3, list);
                ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(0)).j();
                InterfaceC0474n interfaceC0474nH4 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(1));
                if (!(interfaceC0474nH4 instanceof C0479o)) {
                    throw new IllegalArgumentException("Invalid callback type");
                }
                InterfaceC0474n interfaceC0474nH5 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(2));
                if (!(interfaceC0474nH5 instanceof C0469m)) {
                    throw new IllegalArgumentException("Invalid callback params");
                }
                C0469m c0469m = (C0469m) interfaceC0474nH5;
                if (!c0469m.f9335w.containsKey("type")) {
                    throw new IllegalArgumentException("Undefined rule type");
                }
                String strJ3 = c0469m.d("type").j();
                int iJ = c0469m.f9335w.containsKey("priority") ? O.j(c0469m.d("priority").u().doubleValue()) : 1000;
                C0479o c0479o = (C0479o) interfaceC0474nH4;
                T1.e eVar = (T1.e) this.f9334z;
                eVar.getClass();
                if ("create".equals(strJ3)) {
                    treeMap = (TreeMap) eVar.f5671y;
                } else {
                    if (!"edit".equals(strJ3)) {
                        throw new IllegalStateException(C.h.m("Unknown callback type: ", strJ3));
                    }
                    treeMap = (TreeMap) eVar.f5670x;
                }
                if (treeMap.containsKey(Integer.valueOf(iJ))) {
                    iJ = ((Integer) treeMap.lastKey()).intValue() + 1;
                }
                treeMap.put(Integer.valueOf(iJ), c0479o);
                return InterfaceC0474n.f9342h;
            default:
                try {
                    return AbstractC0492q2.d(((CallableC0095m0) this.f9334z).call());
                } catch (Exception unused) {
                    return InterfaceC0474n.f9342h;
                }
        }
    }

    public C0467l2(A4.a aVar) {
        super("internal.logger");
        this.f9334z = aVar;
        this.f9311x.put("log", new h4(this, false, true));
        this.f9311x.put("silent", new C0414b(2, "silent"));
        ((AbstractC0454j) this.f9311x.get("silent")).p("log", new h4(this, true, true));
        this.f9311x.put("unmonitored", new C0414b(3, "unmonitored"));
        ((AbstractC0454j) this.f9311x.get("unmonitored")).p("log", new h4(this, false, false));
    }

    public C0467l2(CallableC0095m0 callableC0095m0) {
        super("internal.appMetadata");
        this.f9334z = callableC0095m0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0467l2(I2.Z0 z0) {
        super("getValue");
        this.f9334z = z0;
    }

    public C0467l2(T1.m mVar) {
        super("internal.eventLogger");
        this.f9334z = mVar;
    }
}
