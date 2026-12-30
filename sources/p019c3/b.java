package p019c3;

import S2.f;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f8912a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8913b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8914c;
    public final String d;

    public b(f fVar, int i8, String str, String str2) {
        this.f8912a = fVar;
        this.f8913b = i8;
        this.f8914c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.f8912a == bVar.f8912a && this.f8913b == bVar.f8913b && this.f8914c.equals(bVar.f8914c) && this.d.equals(bVar.d);
    }

    public final int hashCode() {
        return Objects.hash(this.f8912a, Integer.valueOf(this.f8913b), this.f8914c, this.d);
    }

    public final String toString() {
        return "(status=" + this.f8912a + ", keyId=" + this.f8913b + ", keyType='" + this.f8914c + "', keyPrefix='" + this.d + "')";
    }
}
