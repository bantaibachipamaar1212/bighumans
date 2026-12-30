package androidx.versionedparcelable;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import p145u2.D;
import p167x1.b;
import p167x1.c;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new D(2);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f8289w;

    public ParcelImpl(Parcel parcel) {
        this.f8289w = new b(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        new b(parcel).i(this.f8289w);
    }
}
