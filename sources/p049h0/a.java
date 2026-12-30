package p049h0;

import F0.b;
import J0.h;
import L0.c;
import Q.C0252q;
import Q6.l;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f11070a = new a();

    public final l a(C0252q c0252q) {
        String str = c0252q.f4839m;
        if (str != null) {
            switch (str) {
                case "application/vnd.dvb.ait":
                    return new b(0);
                case "application/x-icy":
                    return new I0.a();
                case "application/id3":
                    return new h(null);
                case "application/x-emsg":
                    return new b(1);
                case "application/x-scte35":
                    return new c();
            }
        }
        throw new IllegalArgumentException(C.h.m("Attempted to create decoder for unsupported MIME type: ", str));
    }

    public final boolean b(C0252q c0252q) {
        String str = c0252q.f4839m;
        return "application/id3".equals(str) || "application/x-emsg".equals(str) || "application/x-scte35".equals(str) || "application/x-icy".equals(str) || "application/vnd.dvb.ait".equals(str);
    }
}
