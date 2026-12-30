package U3;

/* JADX INFO: renamed from: U3.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0301o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6150a;

    public C0301o(String str) {
        this.f6150a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0301o) && p033e5.i.a(this.f6150a, ((C0301o) obj).f6150a);
    }

    public final int hashCode() {
        String str = this.f6150a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return C.h.o(new StringBuilder("FirebaseSessionsData(sessionId="), this.f6150a, ')');
    }
}
