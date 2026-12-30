package com.google.android.gms.common.api;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import p145u2.v;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class Scope extends a implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new b(24);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8940w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f8941x;

    public Scope(int i8, String str) {
        v.e(str, "scopeUri must not be null or empty");
        this.f8940w = i8;
        this.f8941x = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.f8941x.equals(((Scope) obj).f8941x);
    }

    public final int hashCode() {
        return this.f8941x.hashCode();
    }

    public final String toString() {
        return this.f8941x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f8940w);
        p180z2.a.I(parcel, 2, this.f8941x);
        p180z2.a.M(parcel, iL);
    }
}
