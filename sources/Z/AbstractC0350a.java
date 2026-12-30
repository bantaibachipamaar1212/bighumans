package Z;

import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* JADX INFO: renamed from: Z.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0350a {
    private static N2.M a() {
        N2.L l7 = new N2.L(4);
        l7.b(8, 7);
        int i8 = T.v.f5558a;
        if (i8 >= 31) {
            l7.b(26, 27);
        }
        if (i8 >= 33) {
            l7.a(30);
        }
        return l7.h();
    }

    public static boolean b(AudioManager audioManager, C0359j c0359j) {
        AudioDeviceInfo[] devices;
        if (c0359j == null) {
            audioManager.getClass();
            devices = audioManager.getDevices(2);
        } else {
            devices = new AudioDeviceInfo[]{c0359j.f7308a};
        }
        N2.M mA = a();
        for (AudioDeviceInfo audioDeviceInfo : devices) {
            if (mA.contains(Integer.valueOf(audioDeviceInfo.getType()))) {
                return true;
            }
        }
        return false;
    }
}
