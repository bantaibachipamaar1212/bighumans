package Z;

import N2.r0;
import Q.C0240e;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: renamed from: Z.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0351b {
    public static N2.I a(C0240e c0240e) {
        N2.F fU = N2.I.u();
        r0 it = C0354e.f7292e.keySet().iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            int iIntValue = num.intValue();
            if (T.v.f5558a >= T.v.q(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), (AudioAttributes) c0240e.a().f11x)) {
                fU.a(num);
            }
        }
        fU.a(2);
        return fU.h();
    }

    public static int b(int i8, int i9, C0240e c0240e) {
        for (int i10 = 10; i10 > 0; i10--) {
            int iS = T.v.s(i10);
            if (iS != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i8).setSampleRate(i9).setChannelMask(iS).build(), (AudioAttributes) c0240e.a().f11x)) {
                return i10;
            }
        }
        return 0;
    }
}
