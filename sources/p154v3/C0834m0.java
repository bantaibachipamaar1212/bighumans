package p154v3;

import com.google.android.gms.internal.measurement.R1;

/* JADX INFO: renamed from: v3.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0834m0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15090c;
    public final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f15091e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final R1 f15092f;

    public C0834m0(String str, String str2, String str3, String str4, int i8, R1 r7) {
        if (str == null) {
            throw new NullPointerException("Null appIdentifier");
        }
        this.f15088a = str;
        if (str2 == null) {
            throw new NullPointerException("Null versionCode");
        }
        this.f15089b = str2;
        if (str3 == null) {
            throw new NullPointerException("Null versionName");
        }
        this.f15090c = str3;
        if (str4 == null) {
            throw new NullPointerException("Null installUuid");
        }
        this.d = str4;
        this.f15091e = i8;
        this.f15092f = r7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0834m0)) {
            return false;
        }
        C0834m0 c0834m0 = (C0834m0) obj;
        return this.f15088a.equals(c0834m0.f15088a) && this.f15089b.equals(c0834m0.f15089b) && this.f15090c.equals(c0834m0.f15090c) && this.d.equals(c0834m0.d) && this.f15091e == c0834m0.f15091e && this.f15092f.equals(c0834m0.f15092f);
    }

    public final int hashCode() {
        return ((((((((((this.f15088a.hashCode() ^ 1000003) * 1000003) ^ this.f15089b.hashCode()) * 1000003) ^ this.f15090c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.f15091e) * 1000003) ^ this.f15092f.hashCode();
    }

    public final String toString() {
        return "AppData{appIdentifier=" + this.f15088a + ", versionCode=" + this.f15089b + ", versionName=" + this.f15090c + ", installUuid=" + this.d + ", deliveryMechanism=" + this.f15091e + ", developmentPlatformProvider=" + this.f15092f + "}";
    }
}
