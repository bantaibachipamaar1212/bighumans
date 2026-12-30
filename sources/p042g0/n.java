package p042g0;

import A.c;
import N2.c0;
import Q.C0251p;
import Q.C0252q;
import Q.G;
import T.v;
import X6.a;
import android.media.MediaCodecInfo;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {
    /* JADX WARN: Code duplicated, block: B:20:0x0040 A[EDGE_INSN: B:20:0x0040->B:45:0x00bb BREAK  A[LOOP:1: B:24:0x0060->B:44:0x00b8]] */
    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i8, int i9, double d) {
        char c5;
        boolean z5;
        int i10;
        List supportedPerformancePoints;
        List supportedPerformancePoints2 = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints2 == null || supportedPerformancePoints2.isEmpty()) {
            return 0;
        }
        c.i();
        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointC = c.c(i8, i9, (int) d);
        int i11 = 0;
        while (true) {
            c5 = 2;
            z5 = true;
            if (i11 >= supportedPerformancePoints2.size()) {
                i10 = 1;
                break;
            }
            if (c.d(supportedPerformancePoints2.get(i11)).covers(performancePointC)) {
                i10 = 2;
                break;
            }
            i11++;
        }
        if (i10 == 1 && a.f6952a == null) {
            if (v.f5558a >= 35) {
                z5 = false;
                break;
            }
            try {
                C0251p c0251p = new C0251p();
                c0251p.f4804l = G.l("video/avc");
                C0252q c0252q = new C0252q(c0251p);
                if (c0252q.f4839m != null) {
                    c0 c0VarG = A.g(u.f10750x, c0252q, false, false);
                    for (int i12 = 0; i12 < c0VarG.f3818z; i12++) {
                        if (((m) c0VarG.get(i12)).d != null && ((m) c0VarG.get(i12)).d.getVideoCapabilities() != null && (supportedPerformancePoints = ((m) c0VarG.get(i12)).d.getVideoCapabilities().getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                            c.i();
                            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePointB = c.b();
                            int i13 = 0;
                            while (true) {
                                if (i13 >= supportedPerformancePoints.size()) {
                                    c5 = 1;
                                    break;
                                }
                                if (c.d(supportedPerformancePoints.get(i13)).covers(performancePointB)) {
                                    break;
                                }
                                i13++;
                            }
                            if (c5 == 1) {
                                break;
                            }
                            z5 = false;
                            break;
                        }
                    }
                }
            } catch (x unused) {
            }
            a.f6952a = Boolean.valueOf(z5);
            if (z5) {
                return 0;
            }
        }
        return i10;
    }
}
