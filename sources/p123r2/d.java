package p123r2;

import K0.b;
import T1.e;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p153v2.a;

/* JADX INFO: loaded from: classes.dex */
public final class d extends a {
    public static final Parcelable.Creator<d> CREATOR = new b(22);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f13752w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f13753x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f13754y;

    public d() {
        this.f13752w = "CLIENT_TELEMETRY";
        this.f13754y = 1L;
        this.f13753x = -1;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d) {
            d dVar = (d) obj;
            String str = this.f13752w;
            if (((str != null && str.equals(dVar.f13752w)) || (str == null && dVar.f13752w == null)) && h() == dVar.h()) {
                return true;
            }
        }
        return false;
    }

    public final long h() {
        long j2 = this.f13754y;
        return j2 == -1 ? this.f13753x : j2;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f13752w, Long.valueOf(h())});
    }

    public final String toString() {
        e eVar = new e(this);
        eVar.y0(this.f13752w, "name");
        eVar.y0(Long.valueOf(h()), "version");
        return eVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.I(parcel, 1, this.f13752w);
        p180z2.a.N(parcel, 2, 4);
        parcel.writeInt(this.f13753x);
        long jH = h();
        p180z2.a.N(parcel, 3, 8);
        parcel.writeLong(jH);
        p180z2.a.M(parcel, iL);
    }

    public d(long j2, String str, int i8) {
        this.f13752w = str;
        this.f13753x = i8;
        this.f13754y = j2;
    }
}
