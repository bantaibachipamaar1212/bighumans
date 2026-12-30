package P6;

import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0234b[] f4495a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Map f4496b;

    static {
        C0234b c0234b = new C0234b(C0234b.f4477i, "");
        V6.j jVar = C0234b.f4474f;
        C0234b c0234b2 = new C0234b(jVar, "GET");
        C0234b c0234b3 = new C0234b(jVar, "POST");
        V6.j jVar2 = C0234b.f4475g;
        C0234b c0234b4 = new C0234b(jVar2, "/");
        C0234b c0234b5 = new C0234b(jVar2, "/index.html");
        V6.j jVar3 = C0234b.f4476h;
        C0234b c0234b6 = new C0234b(jVar3, "http");
        C0234b c0234b7 = new C0234b(jVar3, "https");
        V6.j jVar4 = C0234b.f4473e;
        C0234b[] c0234bArr = {c0234b, c0234b2, c0234b3, c0234b4, c0234b5, c0234b6, c0234b7, new C0234b(jVar4, "200"), new C0234b(jVar4, "204"), new C0234b(jVar4, "206"), new C0234b(jVar4, "304"), new C0234b(jVar4, "400"), new C0234b(jVar4, "404"), new C0234b(jVar4, "500"), new C0234b("accept-charset", ""), new C0234b("accept-encoding", "gzip, deflate"), new C0234b("accept-language", ""), new C0234b("accept-ranges", ""), new C0234b("accept", ""), new C0234b("access-control-allow-origin", ""), new C0234b("age", ""), new C0234b("allow", ""), new C0234b("authorization", ""), new C0234b("cache-control", ""), new C0234b("content-disposition", ""), new C0234b("content-encoding", ""), new C0234b("content-language", ""), new C0234b("content-length", ""), new C0234b("content-location", ""), new C0234b("content-range", ""), new C0234b("content-type", ""), new C0234b("cookie", ""), new C0234b("date", ""), new C0234b("etag", ""), new C0234b("expect", ""), new C0234b("expires", ""), new C0234b("from", ""), new C0234b("host", ""), new C0234b("if-match", ""), new C0234b("if-modified-since", ""), new C0234b("if-none-match", ""), new C0234b("if-range", ""), new C0234b("if-unmodified-since", ""), new C0234b("last-modified", ""), new C0234b("link", ""), new C0234b("location", ""), new C0234b("max-forwards", ""), new C0234b("proxy-authenticate", ""), new C0234b("proxy-authorization", ""), new C0234b("range", ""), new C0234b("referer", ""), new C0234b("refresh", ""), new C0234b("retry-after", ""), new C0234b("server", ""), new C0234b("set-cookie", ""), new C0234b("strict-transport-security", ""), new C0234b("transfer-encoding", ""), new C0234b("user-agent", ""), new C0234b("vary", ""), new C0234b("via", ""), new C0234b("www-authenticate", "")};
        f4495a = c0234bArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i8 = 0; i8 < 61; i8++) {
            if (!linkedHashMap.containsKey(c0234bArr[i8].f4478a)) {
                linkedHashMap.put(c0234bArr[i8].f4478a, Integer.valueOf(i8));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        p033e5.i.d(mapUnmodifiableMap, "unmodifiableMap(result)");
        f4496b = mapUnmodifiableMap;
    }

    public static void a(V6.j jVar) throws IOException {
        p033e5.i.e(jVar, "name");
        int iD = jVar.d();
        for (int i8 = 0; i8 < iD; i8++) {
            byte bI = jVar.i(i8);
            if (65 <= bI && bI < 91) {
                throw new IOException("PROTOCOL_ERROR response malformed: mixed case name: ".concat(jVar.q()));
            }
        }
    }
}
