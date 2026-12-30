package p048h;

import D.b;
import D.c;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends c {
    public static final Parcelable.Creator<D0> CREATOR = new b(1);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f10852y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f10853z;

    public D0(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f10852y = parcel.readInt();
        this.f10853z = parcel.readInt() != 0;
    }

    @Override // D.c, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        super.writeToParcel(parcel, i8);
        parcel.writeInt(this.f10852y);
        parcel.writeInt(this.f10853z ? 1 : 0);
    }
}
