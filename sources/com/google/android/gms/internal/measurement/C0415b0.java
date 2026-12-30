package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0415b0 extends p153v2.a {
    public static final Parcelable.Creator<C0415b0> CREATOR = new C0435f0(0);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f9182A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f9183B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Bundle f9184C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final String f9185D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f9186w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f9187x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f9188y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f9189z;

    public C0415b0(long j2, long j7, boolean z5, String str, String str2, String str3, Bundle bundle, String str4) {
        this.f9186w = j2;
        this.f9187x = j7;
        this.f9188y = z5;
        this.f9189z = str;
        this.f9182A = str2;
        this.f9183B = str3;
        this.f9184C = bundle;
        this.f9185D = str4;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 8);
        parcel.writeLong(this.f9186w);
        p180z2.a.N(parcel, 2, 8);
        parcel.writeLong(this.f9187x);
        p180z2.a.N(parcel, 3, 4);
        parcel.writeInt(this.f9188y ? 1 : 0);
        p180z2.a.I(parcel, 4, this.f9189z);
        p180z2.a.I(parcel, 5, this.f9182A);
        p180z2.a.I(parcel, 6, this.f9183B);
        p180z2.a.F(parcel, 7, this.f9184C);
        p180z2.a.I(parcel, 8, this.f9185D);
        p180z2.a.M(parcel, iL);
    }
}
