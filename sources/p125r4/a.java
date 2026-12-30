package p125r4;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13787a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13788b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13789c;

    public a(String str, String str2) {
        this.f13787a = str;
        this.f13788b = null;
        this.f13789c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || a.class != obj.getClass()) {
            return false;
        }
        a aVar = (a) obj;
        if (this.f13787a.equals(aVar.f13787a)) {
            return this.f13789c.equals(aVar.f13789c);
        }
        return false;
    }

    public final int hashCode() {
        return this.f13789c.hashCode() + (this.f13787a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DartEntrypoint( bundle path: ");
        sb.append(this.f13787a);
        sb.append(", function: ");
        return f.i(sb, this.f13789c, " )");
    }

    public a(String str, String str2, String str3) {
        this.f13787a = str;
        this.f13788b = str2;
        this.f13789c = str3;
    }
}
