package Z;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class w {
    public static C0360k a(AudioFormat audioFormat, AudioAttributes audioAttributes, boolean z5) {
        int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormat, audioAttributes);
        if (playbackOffloadSupport == 0) {
            return C0360k.d;
        }
        A3.b bVar = new A3.b();
        boolean z7 = T.v.f5558a > 32 && playbackOffloadSupport == 2;
        bVar.f40a = true;
        bVar.f41b = z7;
        bVar.f42c = z5;
        return bVar.a();
    }
}
