package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class i4 extends AbstractC0454j {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final D2 f9308y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final HashMap f9309z;

    public i4(D2 d8) {
        super("require");
        this.f9309z = new HashMap();
        this.f9308y = d8;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0454j
    public final InterfaceC0474n a(T1.i iVar, List list) {
        InterfaceC0474n interfaceC0474n;
        O.h("require", 1, list);
        String strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(0)).j();
        HashMap map = this.f9309z;
        if (map.containsKey(strJ)) {
            return (InterfaceC0474n) map.get(strJ);
        }
        HashMap map2 = (HashMap) this.f9308y.f8965a;
        if (map2.containsKey(strJ)) {
            try {
                interfaceC0474n = (InterfaceC0474n) ((Callable) map2.get(strJ)).call();
            } catch (Exception unused) {
                throw new IllegalStateException(C.h.m("Failed to create API implementation: ", strJ));
            }
        } else {
            interfaceC0474n = InterfaceC0474n.f9342h;
        }
        if (interfaceC0474n instanceof AbstractC0454j) {
            map.put(strJ, (AbstractC0454j) interfaceC0474n);
        }
        return interfaceC0474n;
    }
}
