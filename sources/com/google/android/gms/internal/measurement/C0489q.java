package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0489q implements InterfaceC0474n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f9373w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f9374x;

    public C0489q(String str, ArrayList arrayList) {
        this.f9373w = str;
        ArrayList arrayList2 = new ArrayList();
        this.f9374x = arrayList2;
        arrayList2.addAll(arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        throw new IllegalStateException("Statement cannot be cast as Boolean");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0489q)) {
            return false;
        }
        C0489q c0489q = (C0489q) obj;
        String str = this.f9373w;
        if (str == null ? c0489q.f9373w != null : !str.equals(c0489q.f9373w)) {
            return false;
        }
        ArrayList arrayList = this.f9374x;
        ArrayList arrayList2 = c0489q.f9374x;
        if (arrayList != null) {
            return arrayList.equals(arrayList2);
        }
        return arrayList2 == null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return null;
    }

    public final int hashCode() {
        String str = this.f9373w;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        ArrayList arrayList = this.f9374x;
        return iHashCode + (arrayList != null ? arrayList.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        throw new IllegalStateException("Statement cannot be cast as String");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        throw new IllegalStateException("Statement is not an evaluated entity");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        throw new IllegalStateException("Statement cannot be cast as Double");
    }
}
