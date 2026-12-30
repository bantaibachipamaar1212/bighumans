package p154v3;

/* JADX INFO: renamed from: v3.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0838o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f15111c;

    public C0838o0(String str, String str2, boolean z5) {
        if (str == null) {
            throw new NullPointerException("Null osRelease");
        }
        this.f15109a = str;
        if (str2 == null) {
            throw new NullPointerException("Null osCodeName");
        }
        this.f15110b = str2;
        this.f15111c = z5;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0838o0)) {
            return false;
        }
        C0838o0 c0838o0 = (C0838o0) obj;
        return this.f15109a.equals(c0838o0.f15109a) && this.f15110b.equals(c0838o0.f15110b) && this.f15111c == c0838o0.f15111c;
    }

    public final int hashCode() {
        return ((((this.f15109a.hashCode() ^ 1000003) * 1000003) ^ this.f15110b.hashCode()) * 1000003) ^ (this.f15111c ? 1231 : 1237);
    }

    public final String toString() {
        return "OsData{osRelease=" + this.f15109a + ", osCodeName=" + this.f15110b + ", isRooted=" + this.f15111c + "}";
    }
}
