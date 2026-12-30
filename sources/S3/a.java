package S3;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f5348a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5349b;

    public a(String str, String str2) {
        this.f5348a = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.f5349b = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f5348a.equals(aVar.f5348a) && this.f5349b.equals(aVar.f5349b);
    }

    public final int hashCode() {
        return ((this.f5348a.hashCode() ^ 1000003) * 1000003) ^ this.f5349b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LibraryVersion{libraryName=");
        sb.append(this.f5348a);
        sb.append(", version=");
        return f.i(sb, this.f5349b, "}");
    }
}
