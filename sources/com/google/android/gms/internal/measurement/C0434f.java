package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0434f implements InterfaceC0474n {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f9214w;

    public C0434f(Boolean bool) {
        if (bool == null) {
            this.f9214w = false;
        } else {
            this.f9214w = bool.booleanValue();
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Boolean e() {
        return Boolean.valueOf(this.f9214w);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0434f) && this.f9214w == ((C0434f) obj).f9214w;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Iterator h() {
        return null;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f9214w).hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final String j() {
        return Boolean.toString(this.f9214w);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        return new C0434f(Boolean.valueOf(this.f9214w));
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n o(String str, T1.i iVar, ArrayList arrayList) {
        boolean zEquals = "toString".equals(str);
        boolean z5 = this.f9214w;
        if (zEquals) {
            return new C0484p(Boolean.toString(z5));
        }
        throw new IllegalArgumentException(Boolean.toString(z5) + "." + str + " is not a function.");
    }

    public final String toString() {
        return String.valueOf(this.f9214w);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC0474n
    public final Double u() {
        return Double.valueOf(this.f9214w ? 1.0d : 0.0d);
    }
}
