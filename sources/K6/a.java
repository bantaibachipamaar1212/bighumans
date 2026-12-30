package K6;

import I6.v;
import I6.w;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final w a(w wVar) {
        if ((wVar != null ? wVar.f2181C : null) == null) {
            return wVar;
        }
        v vVarC = wVar.c();
        vVarC.f2172g = null;
        return vVarC.a();
    }

    public static boolean b(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }
}
