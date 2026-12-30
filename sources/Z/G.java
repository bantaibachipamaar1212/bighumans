package Z;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f7184a = new Handler(Looper.myLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F f7185b = new F(this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ H f7186c;

    public G(H h8) {
        this.f7186c = h8;
    }

    public void a(AudioTrack audioTrack) {
        Handler handler = this.f7184a;
        Objects.requireNonNull(handler);
        audioTrack.registerStreamEventCallback(new E(handler), this.f7185b);
    }

    public void b(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback(this.f7185b);
        this.f7184a.removeCallbacksAndMessages(null);
    }
}
