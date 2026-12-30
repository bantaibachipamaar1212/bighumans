package Z;

import android.media.AudioTrack;
import android.media.metrics.LogSessionId;

/* JADX INFO: loaded from: classes.dex */
public abstract class y {
    public static void a(AudioTrack audioTrack, Y.j jVar) {
        Y.i iVar = jVar.f7015b;
        iVar.getClass();
        LogSessionId logSessionId = iVar.f7013a;
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        audioTrack.setLogSessionId(logSessionId);
    }
}
