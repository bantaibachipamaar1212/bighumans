package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0454j implements InterfaceC0449i, InterfaceC0474n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9310w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f9311x = new HashMap();

    public AbstractC0454j(String str) {
        this.f9310w = str;
    }

    public abstract InterfaceC0474n a(T1.i iVar, List list);

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final InterfaceC0474n d(String str) {
        HashMap map = this.f9311x;
        return map.containsKey(str) ? (InterfaceC0474n) map.get(str) : InterfaceC0474n.f9342h;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        return Boolean.TRUE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC0454j)) {
            return false;
        }
        AbstractC0454j abstractC0454j = (AbstractC0454j) obj;
        String str = this.f9310w;
        if (str != null) {
            return str.equals(abstractC0454j.f9310w);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final boolean g(String str) {
        return this.f9311x.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return new C0459k(this.f9311x.keySet().iterator());
    }

    public final int hashCode() {
        String str = this.f9310w;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        return this.f9310w;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public InterfaceC0474n l() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        return "toString".equals(str) ? new C0484p(this.f9310w) : T1.a(this, new C0484p(str), iVar, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final void p(String str, InterfaceC0474n interfaceC0474n) {
        HashMap map = this.f9311x;
        if (interfaceC0474n == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC0474n);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        return Double.valueOf(Double.NaN);
    }
}
