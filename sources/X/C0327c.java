package X;

import android.media.AudioManager;
import android.os.Handler;

/* JADX INFO: renamed from: X.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0327c implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Handler f6761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0328d f6762b;

    public C0327c(C0328d c0328d, Handler handler) {
        this.f6762b = c0328d;
        this.f6761a = handler;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i8) {
        this.f6761a.post(new RunnableC0326b(i8, 0, this));
    }
}
