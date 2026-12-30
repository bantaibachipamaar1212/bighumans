package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0444h implements InterfaceC0474n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final InterfaceC0474n f9226w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f9227x;

    public C0444h(String str) {
        this.f9226w = InterfaceC0474n.f9342h;
        this.f9227x = str;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        throw new IllegalStateException("Control is not a boolean");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0444h)) {
            return false;
        }
        C0444h c0444h = (C0444h) obj;
        return this.f9227x.equals(c0444h.f9227x) && this.f9226w.equals(c0444h.f9226w);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return null;
    }

    public final int hashCode() {
        return this.f9226w.hashCode() + (this.f9227x.hashCode() * 31);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        return new C0444h(this.f9227x, this.f9226w.l());
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        throw new IllegalStateException("Control is not a double");
    }

    public C0444h(String str, InterfaceC0474n interfaceC0474n) {
        this.f9226w = interfaceC0474n;
        this.f9227x = str;
    }
}
