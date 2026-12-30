package com.google.android.gms.internal.measurement;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Objects;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0430e0 extends p153v2.a {
    public static final Parcelable.Creator<C0430e0> CREATOR = new C0435f0(1);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f9207w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f9208x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Intent f9209y;

    public C0430e0(int i8, String str, Intent intent) {
        this.f9207w = i8;
        this.f9208x = str;
        this.f9209y = intent;
    }

    public static C0430e0 h(Activity activity) {
        return new C0430e0(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0430e0)) {
            return false;
        }
        C0430e0 c0430e0 = (C0430e0) obj;
        return this.f9207w == c0430e0.f9207w && Objects.equals(this.f9208x, c0430e0.f9208x) && Objects.equals(this.f9209y, c0430e0.f9209y);
    }

    public final int hashCode() {
        return this.f9207w;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f9207w);
        p180z2.a.I(parcel, 2, this.f9208x);
        p180z2.a.H(parcel, 3, this.f9209y, i8);
        p180z2.a.M(parcel, iL);
    }
}
