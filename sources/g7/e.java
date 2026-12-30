package g7;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10812b;

    public e(String str, String str2) {
        this.f10811a = str;
        this.f10812b = str2;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof e) {
                e eVar = (e) obj;
                if (p033e5.i.a(this.f10811a, eVar.f10811a) && p033e5.i.a(this.f10812b, eVar.f10812b)) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return this.f10812b.hashCode() + (this.f10811a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PackageInfo(name=");
        sb.append(this.f10811a);
        sb.append(", version=");
        return C.h.o(sb, this.f10812b, ')');
    }
}
