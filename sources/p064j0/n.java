package p064j0;

import A4.a;
import D4.b;
import N2.B;
import N2.C0201t;
import N2.C0203v;
import N2.I;
import N2.J;
import N2.r;
import Q6.l;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Map;
import p022d0.e;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final J f11777a;

    static {
        new e(12).w();
    }

    public n(e eVar) {
        J j2;
        Collection collectionEntrySet = ((C0203v) ((a) eVar.f9582x).f68x).entrySet();
        if (((AbstractCollection) collectionEntrySet).isEmpty()) {
            j2 = B.f3765A;
        } else {
            C0201t<Map.Entry> c0201t = (C0201t) collectionEntrySet;
            b bVar = new b(c0201t.f3881x.size());
            int size = 0;
            for (Map.Entry entry : c0201t) {
                Object key = entry.getKey();
                I iW = I.w((Collection) entry.getValue());
                if (!iW.isEmpty()) {
                    bVar.s(key, iW);
                    size = iW.size() + size;
                }
            }
            j2 = new J(bVar.i(), size);
        }
        this.f11777a = j2;
    }

    public static String b(String str) {
        if (l.n(str, "Accept")) {
            return "Accept";
        }
        if (l.n(str, "Allow")) {
            return "Allow";
        }
        if (l.n(str, "Authorization")) {
            return "Authorization";
        }
        if (l.n(str, "Bandwidth")) {
            return "Bandwidth";
        }
        if (l.n(str, "Blocksize")) {
            return "Blocksize";
        }
        if (l.n(str, "Cache-Control")) {
            return "Cache-Control";
        }
        if (l.n(str, "Connection")) {
            return "Connection";
        }
        if (l.n(str, "Content-Base")) {
            return "Content-Base";
        }
        if (l.n(str, "Content-Encoding")) {
            return "Content-Encoding";
        }
        if (l.n(str, "Content-Language")) {
            return "Content-Language";
        }
        if (l.n(str, "Content-Length")) {
            return "Content-Length";
        }
        if (l.n(str, "Content-Location")) {
            return "Content-Location";
        }
        if (l.n(str, "Content-Type")) {
            return "Content-Type";
        }
        if (l.n(str, "CSeq")) {
            return "CSeq";
        }
        if (l.n(str, "Date")) {
            return "Date";
        }
        if (l.n(str, "Expires")) {
            return "Expires";
        }
        if (l.n(str, "Location")) {
            return "Location";
        }
        if (l.n(str, "Proxy-Authenticate")) {
            return "Proxy-Authenticate";
        }
        if (l.n(str, "Proxy-Require")) {
            return "Proxy-Require";
        }
        if (l.n(str, "Public")) {
            return "Public";
        }
        if (l.n(str, "Range")) {
            return "Range";
        }
        if (l.n(str, "RTP-Info")) {
            return "RTP-Info";
        }
        if (l.n(str, "RTCP-Interval")) {
            return "RTCP-Interval";
        }
        if (l.n(str, "Scale")) {
            return "Scale";
        }
        if (l.n(str, "Session")) {
            return "Session";
        }
        if (l.n(str, "Speed")) {
            return "Speed";
        }
        if (l.n(str, "Supported")) {
            return "Supported";
        }
        if (l.n(str, "Timestamp")) {
            return "Timestamp";
        }
        if (l.n(str, "Transport")) {
            return "Transport";
        }
        if (l.n(str, "User-Agent")) {
            return "User-Agent";
        }
        if (l.n(str, "Via")) {
            return "Via";
        }
        return l.n(str, "WWW-Authenticate") ? "WWW-Authenticate" : str;
    }

    public final J a() {
        return this.f11777a;
    }

    public final String c(String str) {
        I iD = this.f11777a.d(b(str));
        if (iD.isEmpty()) {
            return null;
        }
        return (String) r.l(iD);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            return this.f11777a.equals(((n) obj).f11777a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f11777a.hashCode();
    }
}
