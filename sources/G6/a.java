package G6;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1044a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f1045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f1046c;

    public a(String str, b bVar, LinkedHashMap linkedHashMap) {
        this.f1044a = str;
        this.f1045b = bVar;
        this.f1046c = linkedHashMap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.f1044a.equals(aVar.f1044a) && this.f1045b == aVar.f1045b && this.f1046c.equals(aVar.f1046c);
    }

    public final int hashCode() {
        return this.f1046c.hashCode() + ((this.f1045b.hashCode() + (this.f1044a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "VideoSource(path=" + this.f1044a + ", type=" + this.f1045b + ", headers=" + this.f1046c + ')';
    }
}
