package L0;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i extends b {
    public static final Parcelable.Creator<i> CREATOR = new K0.b(6);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final List f2682w;

    public i(Parcel parcel) {
        int i8 = parcel.readInt();
        ArrayList arrayList = new ArrayList(i8);
        for (int i9 = 0; i9 < i8; i9++) {
            arrayList.add(new h(parcel));
        }
        this.f2682w = Collections.unmodifiableList(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        List list = this.f2682w;
        int size = list.size();
        parcel.writeInt(size);
        for (int i9 = 0; i9 < size; i9++) {
            h hVar = (h) list.get(i9);
            parcel.writeLong(hVar.f2672a);
            parcel.writeByte(hVar.f2673b ? (byte) 1 : (byte) 0);
            parcel.writeByte(hVar.f2674c ? (byte) 1 : (byte) 0);
            parcel.writeByte(hVar.d ? (byte) 1 : (byte) 0);
            List list2 = hVar.f2676f;
            int size2 = list2.size();
            parcel.writeInt(size2);
            for (int i10 = 0; i10 < size2; i10++) {
                g gVar = (g) list2.get(i10);
                parcel.writeInt(gVar.f2670a);
                parcel.writeLong(gVar.f2671b);
            }
            parcel.writeLong(hVar.f2675e);
            parcel.writeByte(hVar.f2677g ? (byte) 1 : (byte) 0);
            parcel.writeLong(hVar.f2678h);
            parcel.writeInt(hVar.f2679i);
            parcel.writeInt(hVar.f2680j);
            parcel.writeInt(hVar.f2681k);
        }
    }

    public i(ArrayList arrayList) {
        this.f2682w = Collections.unmodifiableList(arrayList);
    }
}
