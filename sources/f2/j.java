package f2;

import android.util.Base64;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final byte[] f10348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p018c2.c f10349c;

    public j(String str, byte[] bArr, p018c2.c cVar) {
        this.f10347a = str;
        this.f10348b = bArr;
        this.f10349c = cVar;
    }

    public static T1.m a() {
        T1.m mVar = new T1.m(18);
        mVar.f5691z = p018c2.c.f8906w;
        return mVar;
    }

    public final j b(p018c2.c cVar) {
        T1.m mVarA = a();
        mVarA.d0(this.f10347a);
        if (cVar == null) {
            throw new NullPointerException("Null priority");
        }
        mVarA.f5691z = cVar;
        mVarA.f5690y = this.f10348b;
        return mVarA.L();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f10347a.equals(jVar.f10347a) && Arrays.equals(this.f10348b, jVar.f10348b) && this.f10349c.equals(jVar.f10349c);
    }

    public final int hashCode() {
        return ((((this.f10347a.hashCode() ^ 1000003) * 1000003) ^ Arrays.hashCode(this.f10348b)) * 1000003) ^ this.f10349c.hashCode();
    }

    public final String toString() {
        byte[] bArr = this.f10348b;
        return "TransportContext(" + this.f10347a + ", " + this.f10349c + ", " + (bArr == null ? "" : Base64.encodeToString(bArr, 2)) + ")";
    }
}
