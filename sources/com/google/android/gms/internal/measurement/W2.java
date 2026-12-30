package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class W2 extends C0469m {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final T1.m f9153x;

    public W2(T1.m mVar) {
        this.f9153x = mVar;
    }

    @Override // com.google.android.gms.internal.measurement.C0469m, com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        T1.m mVar = this.f9153x;
        switch (str) {
            case "getEventName":
                O.h("getEventName", 0, arrayList);
                return new C0484p(((C0419c) mVar.f5690y).f9192a);
            case "getTimestamp":
                O.h("getTimestamp", 0, arrayList);
                return new C0439g(Double.valueOf(((C0419c) mVar.f5690y).f9193b));
            case "getParamValue":
                O.h("getParamValue", 1, arrayList);
                String strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                HashMap map = ((C0419c) mVar.f5690y).f9194c;
                return AbstractC0492q2.d(map.containsKey(strJ) ? map.get(strJ) : null);
            case "getParams":
                O.h("getParams", 0, arrayList);
                HashMap map2 = ((C0419c) mVar.f5690y).f9194c;
                C0469m c0469m = new C0469m();
                for (String str2 : map2.keySet()) {
                    c0469m.p(str2, AbstractC0492q2.d(map2.get(str2)));
                }
                return c0469m;
            case "setParamValue":
                O.h("setParamValue", 2, arrayList);
                String strJ2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0)).j();
                InterfaceC0474n interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
                C0419c c0419c = (C0419c) mVar.f5690y;
                Object objD = O.d(interfaceC0474nH);
                HashMap map3 = c0419c.f9194c;
                if (objD == null) {
                    map3.remove(strJ2);
                } else {
                    map3.put(strJ2, C0419c.a(map3.get(strJ2), objD, strJ2));
                }
                return interfaceC0474nH;
            case "setEventName":
                O.h("setEventName", 1, arrayList);
                InterfaceC0474n interfaceC0474nH2 = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
                if (InterfaceC0474n.f9342h.equals(interfaceC0474nH2) || InterfaceC0474n.f9343i.equals(interfaceC0474nH2)) {
                    throw new IllegalArgumentException("Illegal event name");
                }
                ((C0419c) mVar.f5690y).f9192a = interfaceC0474nH2.j();
                return new C0484p(interfaceC0474nH2.j());
            default:
                return super.o(str, iVar, arrayList);
        }
    }
}
