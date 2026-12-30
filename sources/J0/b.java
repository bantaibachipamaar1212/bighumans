package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b extends i {
    public static final Parcelable.Creator<b> CREATOR = new C.i(19);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f2268x;

    public b(String str, byte[] bArr) {
        super(str);
        this.f2268x = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        b bVar = (b) obj;
        return this.f2292w.equals(bVar.f2292w) && Arrays.equals(this.f2268x, bVar.f2268x);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f2268x) + C.h.h(527, this.f2292w, 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2292w);
        parcel.writeByteArray(this.f2268x);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public b(Parcel parcel) {
        String string = parcel.readString();
        int i8 = v.f5558a;
        super(string);
        this.f2268x = parcel.createByteArray();
    }
}
