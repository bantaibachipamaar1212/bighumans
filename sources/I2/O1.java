package I2;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class O1 extends p153v2.a {
    public static final Parcelable.Creator<O1> CREATOR = new C.i(14);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f1268w;

    public O1(ArrayList arrayList) {
        this.f1268w = arrayList;
    }

    public static O1 h(int... iArr) {
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i8 : iArr) {
            arrayList.add(Integer.valueOf(C.h.g(i8)));
        }
        return new O1(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        ArrayList arrayList = this.f1268w;
        if (arrayList != null) {
            int iL2 = p180z2.a.L(parcel, 1);
            int size = arrayList.size();
            parcel.writeInt(size);
            for (int i9 = 0; i9 < size; i9++) {
                parcel.writeInt(((Integer) arrayList.get(i9)).intValue());
            }
            p180z2.a.M(parcel, iL2);
        }
        p180z2.a.M(parcel, iL);
    }
}
