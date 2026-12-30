package U3;

/* JADX INFO: loaded from: classes.dex */
public final class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6046c;
    public final long d;

    public F(String str, String str2, int i8, long j2) {
        p033e5.i.e(str, "sessionId");
        p033e5.i.e(str2, "firstSessionId");
        this.f6044a = str;
        this.f6045b = str2;
        this.f6046c = i8;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof F)) {
            return false;
        }
        F f8 = (F) obj;
        return p033e5.i.a(this.f6044a, f8.f6044a) && p033e5.i.a(this.f6045b, f8.f6045b) && this.f6046c == f8.f6046c && this.d == f8.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((Integer.hashCode(this.f6046c) + C.h.h(this.f6044a.hashCode() * 31, this.f6045b, 31)) * 31);
    }

    public final String toString() {
        return "SessionDetails(sessionId=" + this.f6044a + ", firstSessionId=" + this.f6045b + ", sessionIndex=" + this.f6046c + ", sessionStartTimestampUs=" + this.d + ')';
    }
}
