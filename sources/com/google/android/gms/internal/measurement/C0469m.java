package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0469m implements InterfaceC0449i, InterfaceC0474n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final HashMap f9335w = new HashMap();

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final InterfaceC0474n d(String str) {
        HashMap map = this.f9335w;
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
        if (obj instanceof C0469m) {
            return this.f9335w.equals(((C0469m) obj).f9335w);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final boolean g(String str) {
        return this.f9335w.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return new C0459k(this.f9335w.keySet().iterator());
    }

    public final int hashCode() {
        return this.f9335w.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        return "[object Object]";
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        C0469m c0469m = new C0469m();
        for (Map.Entry entry : this.f9335w.entrySet()) {
            boolean z5 = entry.getValue() instanceof InterfaceC0449i;
            HashMap map = c0469m.f9335w;
            if (z5) {
                map.put((String) entry.getKey(), (InterfaceC0474n) entry.getValue());
            } else {
                map.put((String) entry.getKey(), ((InterfaceC0474n) entry.getValue()).l());
            }
        }
        return c0469m;
    }

    public InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        return "toString".equals(str) ? new C0484p(toString()) : T1.a(this, new C0484p(str), iVar, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0449i
    public final void p(String str, InterfaceC0474n interfaceC0474n) {
        HashMap map = this.f9335w;
        if (interfaceC0474n == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC0474n);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{");
        HashMap map = this.f9335w;
        if (!map.isEmpty()) {
            for (String str : map.keySet()) {
                sb.append(String.format("%s: %s,", str, map.get(str)));
            }
            sb.deleteCharAt(sb.lastIndexOf(","));
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        return Double.valueOf(Double.NaN);
    }
}
