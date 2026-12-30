package V;

import android.net.Uri;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final /* synthetic */ int f6227i = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f6228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f6229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f6230c;
    public final Map d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f6231e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f6232f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f6233g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f6234h;

    static {
        Q.B.a("media3.datasource");
    }

    public l(Uri uri, int i8, byte[] bArr, Map map, long j2, long j7, String str, int i9) {
        T.a.e(j2 >= 0);
        T.a.e(j2 >= 0);
        T.a.e(j7 > 0 || j7 == -1);
        uri.getClass();
        this.f6228a = uri;
        this.f6229b = i8;
        this.f6230c = (bArr == null || bArr.length == 0) ? null : bArr;
        this.d = Collections.unmodifiableMap(new HashMap(map));
        this.f6231e = j2;
        this.f6232f = j7;
        this.f6233g = str;
        this.f6234h = i9;
    }

    public final l a(long j2) {
        long j7 = this.f6232f;
        long j8 = j7 != -1 ? j7 - j2 : -1L;
        if (j2 == 0 && j7 == j8) {
            return this;
        }
        return new l(this.f6228a, this.f6229b, this.f6230c, this.d, this.f6231e + j2, j8, this.f6233g, this.f6234h);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("DataSpec[");
        int i8 = this.f6229b;
        if (i8 == 1) {
            str = "GET";
        } else if (i8 == 2) {
            str = "POST";
        } else {
            if (i8 != 3) {
                throw new IllegalStateException();
            }
            str = "HEAD";
        }
        sb.append(str);
        sb.append(" ");
        sb.append(this.f6228a);
        sb.append(", ");
        sb.append(this.f6231e);
        sb.append(", ");
        sb.append(this.f6232f);
        sb.append(", ");
        sb.append(this.f6233g);
        sb.append(", ");
        return C.h.n(sb, this.f6234h, "]");
    }
}
