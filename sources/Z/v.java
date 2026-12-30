package Z;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class v {
    public static C0360k a(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z5) {
        if (!AudioManager.isOffloadedPlaybackSupported(audioFormat, audioAttributes)) {
            return C0360k.d;
        }
        A3.b bVar = new A3.b();
        bVar.f40a = true;
        bVar.f42c = z5;
        return bVar.a();
    }
}
