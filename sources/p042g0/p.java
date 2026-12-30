package p042g0;

import Y.i;
import Y.j;
import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {
    public static void a(h hVar, j jVar) {
        i iVar = jVar.f7015b;
        iVar.getClass();
        LogSessionId logSessionId = iVar.f7013a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        hVar.f10667b.setString("log-session-id", logSessionId.getStringId());
    }
}
