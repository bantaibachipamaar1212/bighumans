package X;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;

/* JADX INFO: renamed from: X.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0349z {
    public static Y.j a(Context context, F f8, boolean z5, String str) {
        MediaMetricsManager mediaMetricsManagerB = Y.g.b(context.getSystemService("media_metrics"));
        Y.h hVar = mediaMetricsManagerB == null ? null : new Y.h(context, mediaMetricsManagerB.createPlaybackSession());
        if (hVar == null) {
            T.a.A("ExoPlayerImpl", "MediaMetricsService unavailable.");
            return new Y.j(LogSessionId.LOG_SESSION_ID_NONE, str);
        }
        if (z5) {
            f8.getClass();
            Y.d dVar = f8.f6574N;
            dVar.getClass();
            dVar.f6965B.a(hVar);
        }
        return new Y.j(hVar.f6990c.getSessionId(), str);
    }
}
