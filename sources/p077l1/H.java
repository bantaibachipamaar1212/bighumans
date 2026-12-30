package p077l1;

import K0.b;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class H implements Parcelable {
    public static final Parcelable.Creator<H> CREATOR = new b(20);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f12128A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int[] f12129B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ArrayList f12130C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public boolean f12131D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f12132E;
    public boolean F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f12133w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f12134x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f12135y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int[] f12136z;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeInt(this.f12133w);
        parcel.writeInt(this.f12134x);
        parcel.writeInt(this.f12135y);
        if (this.f12135y > 0) {
            parcel.writeIntArray(this.f12136z);
        }
        parcel.writeInt(this.f12128A);
        if (this.f12128A > 0) {
            parcel.writeIntArray(this.f12129B);
        }
        parcel.writeInt(this.f12131D ? 1 : 0);
        parcel.writeInt(this.f12132E ? 1 : 0);
        parcel.writeInt(this.F ? 1 : 0);
        parcel.writeList(this.f12130C);
    }
}
