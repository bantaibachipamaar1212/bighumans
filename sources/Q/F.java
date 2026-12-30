package Q;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class F implements Parcelable {
    public static final Parcelable.Creator<F> CREATOR = new K0.b(11);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final E[] f4650w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f4651x;

    public F(E... eArr) {
        this(-9223372036854775807L, eArr);
    }

    public final F a(E... eArr) {
        if (eArr.length == 0) {
            return this;
        }
        int i8 = T.v.f5558a;
        E[] eArr2 = this.f4650w;
        Object[] objArrCopyOf = Arrays.copyOf(eArr2, eArr2.length + eArr.length);
        System.arraycopy(eArr, 0, objArrCopyOf, eArr2.length, eArr.length);
        return new F(this.f4651x, (E[]) objArrCopyOf);
    }

    public final F b(F f8) {
        return f8 == null ? this : a(f8.f4650w);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || F.class != obj.getClass()) {
            return false;
        }
        F f8 = (F) obj;
        return Arrays.equals(this.f4650w, f8.f4650w) && this.f4651x == f8.f4651x;
    }

    public final int hashCode() {
        return p180z2.a.l(this.f4651x) + (Arrays.hashCode(this.f4650w) * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.f4650w));
        long j2 = this.f4651x;
        if (j2 == -9223372036854775807L) {
            str = "";
        } else {
            str = ", presentationTimeUs=" + j2;
        }
        sb.append(str);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        E[] eArr = this.f4650w;
        parcel.writeInt(eArr.length);
        for (E e7 : eArr) {
            parcel.writeParcelable(e7, 0);
        }
        parcel.writeLong(this.f4651x);
    }

    public F(long j2, E... eArr) {
        this.f4651x = j2;
        this.f4650w = eArr;
    }

    public F(List list) {
        this((E[]) list.toArray(new E[0]));
    }

    public F(Parcel parcel) {
        this.f4650w = new E[parcel.readInt()];
        int i8 = 0;
        while (true) {
            E[] eArr = this.f4650w;
            if (i8 < eArr.length) {
                eArr[i8] = (E) parcel.readParcelable(E.class.getClassLoader());
                i8++;
            } else {
                this.f4651x = parcel.readLong();
                return;
            }
        }
    }
}
