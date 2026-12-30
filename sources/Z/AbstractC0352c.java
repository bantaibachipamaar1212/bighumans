package Z;

import Q.C0240e;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p154v3.u0;

/* JADX INFO: renamed from: Z.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0352c {
    public static C0354e a(AudioManager audioManager, C0240e c0240e) {
        List directProfilesForAttributes = audioManager.getDirectProfilesForAttributes((AudioAttributes) c0240e.a().f11x);
        HashMap map = new HashMap();
        map.put(2, new HashSet(u0.a(12)));
        for (int i8 = 0; i8 < directProfilesForAttributes.size(); i8++) {
            AudioProfile audioProfileD = Y1.b.d(directProfilesForAttributes.get(i8));
            if (audioProfileD.getEncapsulationType() != 1) {
                int format = audioProfileD.getFormat();
                if (T.v.I(format) || C0354e.f7292e.containsKey(Integer.valueOf(format))) {
                    if (map.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) map.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(u0.a(audioProfileD.getChannelMasks()));
                    } else {
                        map.put(Integer.valueOf(format), new HashSet(u0.a(audioProfileD.getChannelMasks())));
                    }
                }
            }
        }
        N2.F fU = N2.I.u();
        for (Map.Entry entry : map.entrySet()) {
            fU.a(new C0353d(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new C0354e(fU.h());
    }

    public static C0359j b(AudioManager audioManager, C0240e c0240e) {
        try {
            audioManager.getClass();
            List audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes((AudioAttributes) c0240e.a().f11x);
            if (audioDevicesForAttributes.isEmpty()) {
                return null;
            }
            return new C0359j((AudioDeviceInfo) audioDevicesForAttributes.get(0));
        } catch (RuntimeException unused) {
            return null;
        }
    }
}
