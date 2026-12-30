package p042g0;

import Q.C0244i;
import Q.C0252q;
import Q.G;
import T.a;
import T.v;
import X.C0331g;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10671a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10672b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f10673c;
    public final MediaCodecInfo.CodecCapabilities d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f10674e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f10675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f10676g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f10677h;

    public m(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z5, boolean z7, boolean z8) {
        str.getClass();
        this.f10671a = str;
        this.f10672b = str2;
        this.f10673c = str3;
        this.d = codecCapabilities;
        this.f10676g = z5;
        this.f10674e = z7;
        this.f10675f = z8;
        this.f10677h = G.k(str2);
    }

    public static boolean a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i8, int i9, double d) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        Point point = new Point(v.g(i8, widthAlignment) * widthAlignment, v.g(i9, heightAlignment) * heightAlignment);
        int i10 = point.x;
        int i11 = point.y;
        return (d == -1.0d || d < 1.0d) ? videoCapabilities.isSizeSupported(i10, i11) : videoCapabilities.areSizeAndRateSupported(i10, i11, Math.floor(d));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    public static m h(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z5, boolean z7, boolean z8, boolean z9) {
        boolean z10;
        if (codecCapabilities == null || !codecCapabilities.isFeatureSupported("adaptive-playback")) {
            z10 = false;
        } else {
            if (v.f5558a <= 22) {
                String str4 = v.d;
                if (("ODROID-XU3".equals(str4) || "Nexus 10".equals(str4)) && ("OMX.Exynos.AVC.Decoder".equals(str) || "OMX.Exynos.AVC.Decoder.secure".equals(str))) {
                    z10 = false;
                }
            }
            z10 = true;
        }
        if (codecCapabilities != null && v.f5558a >= 21) {
            codecCapabilities.isFeatureSupported("tunneled-playback");
        }
        return new m(str, str2, str3, codecCapabilities, z5, z10, z9 || (codecCapabilities != null && v.f5558a >= 21 && codecCapabilities.isFeatureSupported("secure-playback")));
    }

    public final C0331g b(C0252q c0252q, C0252q c0252q2) {
        int i8 = !v.a(c0252q.f4839m, c0252q2.f4839m) ? 8 : 0;
        if (this.f10677h) {
            if (c0252q.f4847v != c0252q2.f4847v) {
                i8 |= 1024;
            }
            if (!this.f10674e && (c0252q.f4845s != c0252q2.f4845s || c0252q.f4846t != c0252q2.f4846t)) {
                i8 |= 512;
            }
            C0244i c0244i = c0252q.f4851z;
            boolean zE = C0244i.e(c0244i);
            C0244i c0244i2 = c0252q2.f4851z;
            if ((!zE || !C0244i.e(c0244i2)) && !v.a(c0244i, c0244i2)) {
                i8 |= 2048;
            }
            if (v.d.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(this.f10671a) && !c0252q.c(c0252q2)) {
                i8 |= 2;
            }
            if (i8 == 0) {
                return new C0331g(this.f10671a, c0252q, c0252q2, c0252q.c(c0252q2) ? 3 : 2, 0);
            }
        } else {
            if (c0252q.f4818A != c0252q2.f4818A) {
                i8 |= 4096;
            }
            if (c0252q.f4819B != c0252q2.f4819B) {
                i8 |= 8192;
            }
            if (c0252q.f4820C != c0252q2.f4820C) {
                i8 |= 16384;
            }
            String str = this.f10672b;
            if (i8 == 0 && "audio/mp4a-latm".equals(str)) {
                Pair pairD = A.d(c0252q);
                Pair pairD2 = A.d(c0252q2);
                if (pairD != null && pairD2 != null) {
                    int iIntValue = ((Integer) pairD.first).intValue();
                    int iIntValue2 = ((Integer) pairD2.first).intValue();
                    if (iIntValue == 42 && iIntValue2 == 42) {
                        return new C0331g(this.f10671a, c0252q, c0252q2, 3, 0);
                    }
                }
            }
            if (!c0252q.c(c0252q2)) {
                i8 |= 32;
            }
            if ("audio/opus".equals(str)) {
                i8 |= 2;
            }
            if (i8 == 0) {
                return new C0331g(this.f10671a, c0252q, c0252q2, 1, 0);
            }
        }
        return new C0331g(this.f10671a, c0252q, c0252q2, 0, i8);
    }

    public final boolean c(C0252q c0252q, boolean z5) {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        Pair pairD = A.d(c0252q);
        if (pairD == null) {
            return true;
        }
        int iIntValue = ((Integer) pairD.first).intValue();
        int iIntValue2 = ((Integer) pairD.second).intValue();
        boolean zEquals = "video/dolby-vision".equals(c0252q.f4839m);
        int i8 = 8;
        String str = this.f10672b;
        if (zEquals) {
            if ("video/avc".equals(str)) {
                iIntValue2 = 0;
                iIntValue = 8;
            } else if ("video/hevc".equals(str)) {
                iIntValue2 = 0;
                iIntValue = 2;
            }
        }
        if (!this.f10677h && iIntValue != 42) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
        }
        if (v.f5558a <= 23 && "video/x-vnd.on2.vp9".equals(str) && codecProfileLevelArr.length == 0) {
            int iIntValue3 = (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) ? 0 : ((Integer) videoCapabilities.getBitrateRange().getUpper()).intValue();
            if (iIntValue3 >= 180000000) {
                i8 = 1024;
            } else if (iIntValue3 >= 120000000) {
                i8 = 512;
            } else if (iIntValue3 >= 60000000) {
                i8 = 256;
            } else if (iIntValue3 >= 30000000) {
                i8 = 128;
            } else if (iIntValue3 >= 18000000) {
                i8 = 64;
            } else if (iIntValue3 >= 12000000) {
                i8 = 32;
            } else if (iIntValue3 >= 7200000) {
                i8 = 16;
            } else if (iIntValue3 < 3600000) {
                i8 = iIntValue3 >= 1800000 ? 4 : iIntValue3 >= 800000 ? 2 : 1;
            }
            MediaCodecInfo.CodecProfileLevel codecProfileLevel = new MediaCodecInfo.CodecProfileLevel();
            codecProfileLevel.profile = 1;
            codecProfileLevel.level = i8;
            codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[]{codecProfileLevel};
        }
        for (MediaCodecInfo.CodecProfileLevel codecProfileLevel2 : codecProfileLevelArr) {
            if (codecProfileLevel2.profile == iIntValue && (codecProfileLevel2.level >= iIntValue2 || !z5)) {
                if ("video/hevc".equals(str) && 2 == iIntValue) {
                    String str2 = v.f5559b;
                    if ("sailfish".equals(str2) || "marlin".equals(str2)) {
                    }
                }
                return true;
            }
        }
        g("codec.profileLevel, " + c0252q.f4836j + ", " + this.f10673c);
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x009f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:82:0x0128  */
    /* JADX WARN: Code duplicated, block: B:83:0x012a  */
    /* JADX WARN: Code duplicated, block: B:85:0x0132  */
    /* JADX WARN: Code duplicated, block: B:86:0x0135  */
    /* JADX WARN: Code duplicated, block: B:89:0x0164  */
    /* JADX WARN: Code duplicated, block: B:93:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:89:0x0164, please report this as an issue */
    public final boolean d(C0252q c0252q) {
        int i8;
        MediaCodecInfo.AudioCapabilities audioCapabilities;
        int maxInputChannelCount;
        int i9;
        int i10;
        String str = c0252q.f4839m;
        String str2 = this.f10672b;
        boolean z5 = true;
        if (!(str2.equals(str) || str2.equals(A.b(c0252q))) || !c(c0252q, true)) {
            return false;
        }
        if (this.f10677h) {
            int i11 = c0252q.f4845s;
            if (i11 > 0 && (i10 = c0252q.f4846t) > 0) {
                if (v.f5558a >= 21) {
                    return f(i11, i10, c0252q.u);
                }
                z5 = i11 * i10 <= A.j();
                if (!z5) {
                    g("legacyFrameSize, " + i11 + "x" + i10);
                }
            }
            return z5;
        }
        int i12 = v.f5558a;
        if (i12 < 21) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        int i13 = c0252q.f4819B;
        if (i13 == -1) {
            i8 = c0252q.f4818A;
            if (i8 != -1) {
                return true;
            }
            if (codecCapabilities == null) {
                g("channelCount.caps");
            } else {
                audioCapabilities = codecCapabilities.getAudioCapabilities();
                if (audioCapabilities == null) {
                    g("channelCount.aCaps");
                } else {
                    maxInputChannelCount = audioCapabilities.getMaxInputChannelCount();
                    if (maxInputChannelCount <= 1 && ((i12 < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
                        if ("audio/ac3".equals(str2)) {
                            i9 = 6;
                        } else if ("audio/eac3".equals(str2)) {
                            i9 = 16;
                        } else {
                            i9 = 30;
                        }
                        a.A("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.f10671a + ", [" + maxInputChannelCount + " to " + i9 + "]");
                        maxInputChannelCount = i9;
                    }
                    if (maxInputChannelCount < i8) {
                        return true;
                    }
                    g("channelCount.support, " + i8);
                }
            }
        } else if (codecCapabilities == null) {
            g("sampleRate.caps");
        } else {
            MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities2 == null) {
                g("sampleRate.aCaps");
            } else if (audioCapabilities2.isSampleRateSupported(i13)) {
                i8 = c0252q.f4818A;
                if (i8 != -1) {
                    return true;
                }
                if (codecCapabilities == null) {
                    g("channelCount.caps");
                } else {
                    audioCapabilities = codecCapabilities.getAudioCapabilities();
                    if (audioCapabilities == null) {
                        g("channelCount.aCaps");
                    } else {
                        maxInputChannelCount = audioCapabilities.getMaxInputChannelCount();
                        if (maxInputChannelCount <= 1) {
                            if ("audio/ac3".equals(str2)) {
                                i9 = 6;
                            } else if ("audio/eac3".equals(str2)) {
                                i9 = 16;
                            } else {
                                i9 = 30;
                            }
                            a.A("MediaCodecInfo", "AssumedMaxChannelAdjustment: " + this.f10671a + ", [" + maxInputChannelCount + " to " + i9 + "]");
                            maxInputChannelCount = i9;
                        }
                        if (maxInputChannelCount < i8) {
                            return true;
                        }
                        g("channelCount.support, " + i8);
                    }
                }
            } else {
                g("sampleRate.support, " + i13);
            }
        }
        return false;
    }

    public final boolean e(C0252q c0252q) {
        if (this.f10677h) {
            return this.f10674e;
        }
        Pair pairD = A.d(c0252q);
        return pairD != null && ((Integer) pairD.first).intValue() == 42;
    }

    public final boolean f(int i8, int i9, double d) {
        Boolean bool;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.d;
        if (codecCapabilities == null) {
            g("sizeAndRate.caps");
            return false;
        }
        MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
        if (videoCapabilities == null) {
            g("sizeAndRate.vCaps");
            return false;
        }
        int i10 = v.f5558a;
        if (i10 >= 29) {
            int iA = (i10 < 29 || ((bool = X6.a.f6952a) != null && bool.booleanValue())) ? 0 : n.a(videoCapabilities, i8, i9, d);
            if (iA == 2) {
                return true;
            }
            if (iA == 1) {
                g("sizeAndRate.cover, " + i8 + "x" + i9 + "@" + d);
                return false;
            }
        }
        if (!a(videoCapabilities, i8, i9, d)) {
            if (i8 < i9) {
                String str = this.f10671a;
                if ((!"OMX.MTK.VIDEO.DECODER.HEVC".equals(str) || !"mcv5a".equals(v.f5559b)) && a(videoCapabilities, i9, i8, d)) {
                    a.m("MediaCodecInfo", "AssumedSupport [" + ("sizeAndRate.rotated, " + i8 + "x" + i9 + "@" + d) + "] [" + str + ", " + this.f10672b + "] [" + v.f5561e + "]");
                }
            }
            g("sizeAndRate.support, " + i8 + "x" + i9 + "@" + d);
            return false;
        }
        return true;
    }

    public final void g(String str) {
        a.m("MediaCodecInfo", "NoSupport [" + str + "] [" + this.f10671a + ", " + this.f10672b + "] [" + v.f5561e + "]");
    }

    public final String toString() {
        return this.f10671a;
    }
}
