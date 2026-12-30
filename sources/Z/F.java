package Z;

import android.media.AudioTrack;
import android.media.AudioTrack$StreamEventCallback;

/* JADX INFO: loaded from: classes.dex */
public final class F extends AudioTrack$StreamEventCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ G f7183a;

    public F(G g8) {
        this.f7183a = g8;
    }

    public final void onDataRequest(AudioTrack audioTrack, int i8) {
        H h8;
        A4.a aVar;
        X.G g8;
        if (audioTrack.equals(this.f7183a.f7186c.f7247w) && (aVar = (h8 = this.f7183a.f7186c).f7244s) != null && h8.f7213Y && (g8 = ((K) aVar.f68x).f10727b0) != null) {
            g8.a();
        }
    }

    public final void onPresentationEnded(AudioTrack audioTrack) {
        if (audioTrack.equals(this.f7183a.f7186c.f7247w)) {
            this.f7183a.f7186c.f7212X = true;
        }
    }

    public final void onTearDown(AudioTrack audioTrack) {
        H h8;
        A4.a aVar;
        X.G g8;
        if (audioTrack.equals(this.f7183a.f7186c.f7247w) && (aVar = (h8 = this.f7183a.f7186c).f7244s) != null && h8.f7213Y && (g8 = ((K) aVar.f68x).f10727b0) != null) {
            g8.a();
        }
    }
}
