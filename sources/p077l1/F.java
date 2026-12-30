package p077l1;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class F implements Parcelable {
    public static final Parcelable.Creator<F> CREATOR = new b(19);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12123w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12124x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int[] f12125y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f12126z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f12123w + ", mGapDir=" + this.f12124x + ", mHasUnwantedGapAfter=" + this.f12126z + ", mGapPerSpan=" + Arrays.toString(this.f12125y) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f12123w);
        parcel.writeInt(this.f12124x);
        parcel.writeInt(this.f12126z ? 1 : 0);
        int[] iArr = this.f12125y;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f12125y);
        }
    }
}
