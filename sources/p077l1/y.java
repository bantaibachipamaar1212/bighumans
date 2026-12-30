package p077l1;

import D.b;
import D.c;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class y extends c {
    public static final Parcelable.Creator<y> CREATOR = new b(2);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Parcelable f12206y;

    public y(Parcel parcel, ClassLoader classLoader) {
        super(parcel, classLoader);
        this.f12206y = parcel.readParcelable(classLoader == null ? r.class.getClassLoader() : classLoader);
    }

    @Override // D.c, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        super.writeToParcel(parcel, i8);
        parcel.writeParcelable(this.f12206y, 0);
    }
}
