package J0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class m extends i {
    public static final Parcelable.Creator<m> CREATOR = new C.i(26);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f2302x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final byte[] f2303y;

    public m(String str, byte[] bArr) {
        super("PRIV");
        this.f2302x = str;
        this.f2303y = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m.class != obj.getClass()) {
            return false;
        }
        m mVar = (m) obj;
        return v.a(this.f2302x, mVar.f2302x) && Arrays.equals(this.f2303y, mVar.f2303y);
    }

    public final int hashCode() {
        String str = this.f2302x;
        return Arrays.hashCode(this.f2303y) + ((527 + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // J0.i
    public final String toString() {
        return this.f2292w + ": owner=" + this.f2302x;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeString(this.f2302x);
        parcel.writeByteArray(this.f2303y);
    }

    public m(Parcel parcel) {
        super("PRIV");
        String string = parcel.readString();
        int i8 = v.f5558a;
        this.f2302x = string;
        this.f2303y = parcel.createByteArray();
    }
}
