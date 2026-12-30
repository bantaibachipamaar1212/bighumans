package K0;

import T.v;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Parcelable {
    public static final Parcelable.Creator<c> CREATOR = new b(1);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f2500w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f2501x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f2502y;

    public c(int i8, long j2, long j7) {
        T.a.e(j2 < j7);
        this.f2500w = j2;
        this.f2501x = j7;
        this.f2502y = i8;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || c.class != obj.getClass()) {
            return false;
        }
        c cVar = (c) obj;
        return this.f2500w == cVar.f2500w && this.f2501x == cVar.f2501x && this.f2502y == cVar.f2502y;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f2500w), Long.valueOf(this.f2501x), Integer.valueOf(this.f2502y)});
    }

    public final String toString() {
        int i8 = v.f5558a;
        Locale locale = Locale.US;
        return "Segment: startTimeMs=" + this.f2500w + ", endTimeMs=" + this.f2501x + ", speedDivisor=" + this.f2502y;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        parcel.writeLong(this.f2500w);
        parcel.writeLong(this.f2501x);
        parcel.writeInt(this.f2502y);
    }
}
