package I2;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class a2 extends p153v2.a {
    public static final Parcelable.Creator<a2> CREATOR = new C.i(16);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final String f1439A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final String f1440B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Double f1441C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f1442w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f1443x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f1444y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Long f1445z;

    public a2(int i8, String str, long j2, Long l7, Float f8, String str2, String str3, Double d) {
        this.f1442w = i8;
        this.f1443x = str;
        this.f1444y = j2;
        this.f1445z = l7;
        if (i8 == 1) {
            this.f1441C = f8 != null ? Double.valueOf(f8.doubleValue()) : null;
        } else {
            this.f1441C = d;
        }
        this.f1439A = str2;
        this.f1440B = str3;
    }

    public final Object b() {
        Long l7 = this.f1445z;
        if (l7 != null) {
            return l7;
        }
        Double d = this.f1441C;
        if (d != null) {
            return d;
        }
        String str = this.f1439A;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i8) {
        int iL = p180z2.a.L(parcel, 20293);
        p180z2.a.N(parcel, 1, 4);
        parcel.writeInt(this.f1442w);
        p180z2.a.I(parcel, 2, this.f1443x);
        p180z2.a.N(parcel, 3, 8);
        parcel.writeLong(this.f1444y);
        Long l7 = this.f1445z;
        if (l7 != null) {
            p180z2.a.N(parcel, 4, 8);
            parcel.writeLong(l7.longValue());
        }
        p180z2.a.I(parcel, 6, this.f1439A);
        p180z2.a.I(parcel, 7, this.f1440B);
        Double d = this.f1441C;
        if (d != null) {
            p180z2.a.N(parcel, 8, 8);
            parcel.writeDouble(d.doubleValue());
        }
        p180z2.a.M(parcel, iL);
    }

    public a2(long j2, Object obj, String str, String str2) {
        p145u2.v.d(str);
        this.f1442w = 2;
        this.f1443x = str;
        this.f1444y = j2;
        this.f1440B = str2;
        if (obj == null) {
            this.f1445z = null;
            this.f1441C = null;
            this.f1439A = null;
            return;
        }
        if (obj instanceof Long) {
            this.f1445z = (Long) obj;
            this.f1441C = null;
            this.f1439A = null;
        } else if (obj instanceof String) {
            this.f1445z = null;
            this.f1441C = null;
            this.f1439A = (String) obj;
        } else {
            if (obj instanceof Double) {
                this.f1445z = null;
                this.f1441C = (Double) obj;
                this.f1439A = null;
                return;
            }
            throw new IllegalArgumentException("User attribute given of un-supported type");
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a2(c2 c2Var) {
        String str = c2Var.f1481c;
        this(c2Var.d, c2Var.f1482e, str, c2Var.f1480b);
    }
}
