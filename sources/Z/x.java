package Z;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public abstract class x {
    public static void a(AudioTrack audioTrack, C0359j c0359j) {
        audioTrack.setPreferredDevice(c0359j == null ? null : c0359j.f7308a);
    }
}
