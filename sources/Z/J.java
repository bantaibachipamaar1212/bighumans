package Z;

import android.media.AudioDeviceInfo;
import android.media.AudioTrack;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {
    public static void a(q qVar, Object obj) {
        C0359j c0359j;
        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
        H h8 = (H) qVar;
        if (audioDeviceInfo == null) {
            c0359j = null;
        } else {
            h8.getClass();
            c0359j = new C0359j(audioDeviceInfo);
        }
        h8.f7220c0 = c0359j;
        C0358i c0358i = h8.f7249y;
        if (c0358i != null) {
            c0358i.m(audioDeviceInfo);
        }
        AudioTrack audioTrack = h8.f7247w;
        if (audioTrack != null) {
            x.a(audioTrack, h8.f7220c0);
        }
    }
}
