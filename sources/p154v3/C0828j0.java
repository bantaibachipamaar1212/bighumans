package p154v3;

/* JADX INFO: renamed from: v3.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0828j0 extends L0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f15065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f15067c;
    public final boolean d;

    public C0828j0(int i8, String str, String str2, boolean z5) {
        this.f15065a = i8;
        this.f15066b = str;
        this.f15067c = str2;
        this.d = z5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof L0)) {
            return false;
        }
        L0 l7 = (L0) obj;
        if (this.f15065a == ((C0828j0) l7).f15065a) {
            C0828j0 c0828j0 = (C0828j0) l7;
            if (this.f15066b.equals(c0828j0.f15066b) && this.f15067c.equals(c0828j0.f15067c) && this.d == c0828j0.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f15065a ^ 1000003) * 1000003) ^ this.f15066b.hashCode()) * 1000003) ^ this.f15067c.hashCode()) * 1000003) ^ (this.d ? 1231 : 1237);
    }

    public final String toString() {
        return "OperatingSystem{platform=" + this.f15065a + ", version=" + this.f15066b + ", buildVersion=" + this.f15067c + ", jailbroken=" + this.d + "}";
    }
}
