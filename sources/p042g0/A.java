package p042g0;

import C.h;
import H.j;
import I5.c;
import N2.F;
import N2.I;
import N2.c0;
import Q.C0244i;
import Q.C0252q;
import Q.G;
import Q6.l;
import T.v;
import andhook.lib.xposed.callbacks.XCallback;
import android.media.MediaCodecInfo;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Pattern f10625a = Pattern.compile("^\\D?(\\d+)$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f10626b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static int f10627c = -1;

    public static void a(String str, ArrayList arrayList) {
        if ("audio/raw".equals(str)) {
            if (v.f5558a < 26 && v.f5559b.equals("R9") && arrayList.size() == 1 && ((m) arrayList.get(0)).f10671a.equals("OMX.MTK.AUDIO.DECODER.RAW")) {
                arrayList.add(m.h("OMX.google.raw.decoder", "audio/raw", "audio/raw", null, false, true, false, false));
            }
            Collections.sort(arrayList, new v(new u(1)));
        }
        int i8 = v.f5558a;
        if (i8 < 21 && arrayList.size() > 1) {
            String str2 = ((m) arrayList.get(0)).f10671a;
            if ("OMX.SEC.mp3.dec".equals(str2) || "OMX.SEC.MP3.Decoder".equals(str2) || "OMX.brcm.audio.mp3.decoder".equals(str2)) {
                Collections.sort(arrayList, new v(new u(2)));
            }
        }
        if (i8 >= 32 || arrayList.size() <= 1 || !"OMX.qti.audio.decoder.flac".equals(((m) arrayList.get(0)).f10671a)) {
            return;
        }
        arrayList.add((m) arrayList.remove(0));
    }

    public static String b(C0252q c0252q) {
        Pair pairD;
        if ("audio/eac3-joc".equals(c0252q.f4839m)) {
            return "audio/eac3";
        }
        if (!"video/dolby-vision".equals(c0252q.f4839m) || (pairD = d(c0252q)) == null) {
            return null;
        }
        int iIntValue = ((Integer) pairD.first).intValue();
        if (iIntValue == 16 || iIntValue == 256) {
            return "video/hevc";
        }
        if (iIntValue == 512) {
            return "video/avc";
        }
        if (iIntValue == 1024) {
            return "video/av01";
        }
        return null;
    }

    public static String c(MediaCodecInfo mediaCodecInfo, String str, String str2) {
        for (String str3 : mediaCodecInfo.getSupportedTypes()) {
            if (str3.equalsIgnoreCase(str2)) {
                return str3;
            }
        }
        if (str2.equals("video/dolby-vision")) {
            if ("OMX.MS.HEVCDV.Decoder".equals(str)) {
                return "video/hevcdv";
            }
            if ("OMX.RTK.video.decoder".equals(str) || "OMX.realtek.video.decoder.tunneled".equals(str)) {
                return "video/dv_hevc";
            }
            return null;
        }
        if (str2.equals("audio/alac") && "OMX.lge.alac.decoder".equals(str)) {
            return "audio/x-lg-alac";
        }
        if (str2.equals("audio/flac") && "OMX.lge.flac.decoder".equals(str)) {
            return "audio/x-lg-flac";
        }
        if (str2.equals("audio/ac3") && "OMX.lge.ac3.decoder".equals(str)) {
            return "audio/lg-ac3";
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:159:0x0239  */
    /* JADX WARN: Code duplicated, block: B:15:0x0061  */
    /* JADX WARN: Code duplicated, block: B:19:0x006d  */
    /* JADX WARN: Code duplicated, block: B:242:0x0310  */
    /* JADX WARN: Code duplicated, block: B:243:0x0316  */
    /* JADX WARN: Code duplicated, block: B:297:0x03da  */
    /* JADX WARN: Code duplicated, block: B:300:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:471:0x066a  */
    /* JADX WARN: Code duplicated, block: B:472:0x0671  */
    /* JADX WARN: Code duplicated, block: B:473:0x0674  */
    /* JADX WARN: Code duplicated, block: B:474:0x0677  */
    /* JADX WARN: Code duplicated, block: B:475:0x067a  */
    /* JADX WARN: Code duplicated, block: B:476:0x067d  */
    /* JADX WARN: Code duplicated, block: B:477:0x0680  */
    /* JADX WARN: Code duplicated, block: B:478:0x0683  */
    /* JADX WARN: Code duplicated, block: B:479:0x0687  */
    /* JADX WARN: Code duplicated, block: B:480:0x0688 A[PHI: r6
      0x0688: PHI (r6v30 int) = 
      (r6v0 int)
      (r6v27 int)
      (r6v28 int)
      (r6v29 int)
      (r6v32 int)
      (r6v33 int)
      (r6v34 int)
      (r6v35 int)
      (r6v36 int)
      (r6v37 int)
      (r6v38 int)
      (r6v39 int)
      (r6v40 int)
      (r6v41 int)
      (r6v42 int)
     binds: [B:472:0x0671, B:493:0x06a9, B:492:0x06a7, B:491:0x06a5, B:490:0x06a2, B:489:0x069f, B:488:0x069c, B:487:0x0699, B:486:0x0696, B:485:0x0694, B:484:0x0691, B:483:0x068e, B:482:0x068c, B:481:0x068a, B:479:0x0687] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:481:0x068a  */
    /* JADX WARN: Code duplicated, block: B:482:0x068c  */
    /* JADX WARN: Code duplicated, block: B:483:0x068e  */
    /* JADX WARN: Code duplicated, block: B:484:0x0691  */
    /* JADX WARN: Code duplicated, block: B:485:0x0694  */
    /* JADX WARN: Code duplicated, block: B:486:0x0696  */
    /* JADX WARN: Code duplicated, block: B:487:0x0699  */
    /* JADX WARN: Code duplicated, block: B:488:0x069c  */
    /* JADX WARN: Code duplicated, block: B:489:0x069f  */
    /* JADX WARN: Code duplicated, block: B:490:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:491:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:492:0x06a7  */
    /* JADX WARN: Code duplicated, block: B:493:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:495:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:496:0x06b3  */
    /* JADX WARN: Code duplicated, block: B:82:0x0132  */
    /* JADX WARN: Code duplicated, block: B:85:0x013d  */
    public static Pair d(C0252q c0252q) {
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        Integer num;
        int i17;
        int i18;
        int i19;
        char c5;
        Integer num2;
        int i20;
        Integer num3;
        Pattern pattern = f10625a;
        int i21 = 16;
        String str = c0252q.f4836j;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split("\\.");
        boolean zEquals = "video/dolby-vision".equals(c0252q.f4839m);
        String str2 = c0252q.f4836j;
        if (zEquals) {
            if (strArrSplit.length < 3) {
                a.t("Ignoring malformed Dolby Vision codec string: ", str2, "MediaCodecUtil");
                return null;
            }
            Matcher matcher = pattern.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                a.t("Ignoring malformed Dolby Vision codec string: ", str2, "MediaCodecUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            if (strGroup != null) {
                switch (strGroup) {
                    case "00":
                        c5 = 2;
                        num2 = 1;
                        break;
                    case "01":
                        c5 = 2;
                        num2 = 2;
                        break;
                    case "02":
                        i20 = 4;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "03":
                        i20 = 8;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "04":
                        i20 = 16;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "05":
                        i20 = 32;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "06":
                        i20 = 64;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "07":
                        i20 = 128;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "08":
                        i20 = 256;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "09":
                        i20 = 512;
                        num2 = i20;
                        c5 = 2;
                        break;
                    case "10":
                        i20 = 1024;
                        num2 = i20;
                        c5 = 2;
                        break;
                    default:
                        num2 = null;
                        c5 = 2;
                        break;
                }
            } else {
                num2 = null;
                c5 = 2;
            }
            if (num2 == null) {
                a.t("Unknown Dolby Vision profile string: ", strGroup, "MediaCodecUtil");
                return null;
            }
            String str3 = strArrSplit[c5];
            if (str3 != null) {
                switch (str3) {
                    case "01":
                        num3 = 1;
                        break;
                    case "02":
                        num3 = 2;
                        break;
                    case "03":
                        num3 = 4;
                        break;
                    case "04":
                        num3 = 8;
                        break;
                    case "05":
                        num3 = 16;
                        break;
                    case "06":
                        num3 = 32;
                        break;
                    case "07":
                        num3 = 64;
                        break;
                    case "08":
                        num3 = 128;
                        break;
                    case "09":
                        num3 = 256;
                        break;
                    case "10":
                        num3 = 512;
                        break;
                    case "11":
                        num3 = 1024;
                        break;
                    case "12":
                        num3 = 2048;
                        break;
                    case "13":
                        num3 = 4096;
                        break;
                    default:
                        num3 = null;
                        break;
                }
            } else {
                num3 = null;
            }
            if (num3 != null) {
                return new Pair(num2, num3);
            }
            a.t("Unknown Dolby Vision level string: ", str3, "MediaCodecUtil");
            return null;
        }
        String str4 = strArrSplit[0];
        str4.getClass();
        switch (str4) {
            case "av01":
                if (strArrSplit.length < 4) {
                    a.t("Ignoring malformed AV1 codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
                try {
                    int i22 = Integer.parseInt(strArrSplit[1]);
                    int i23 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                    int i24 = Integer.parseInt(strArrSplit[3]);
                    if (i22 != 0) {
                        h.q(i22, "Unknown AV1 profile: ", "MediaCodecUtil");
                        return null;
                    }
                    if (i24 != 8 && i24 != 10) {
                        h.q(i24, "Unknown AV1 bit depth: ", "MediaCodecUtil");
                        return null;
                    }
                    if (i24 == 8) {
                        i8 = 1;
                    } else {
                        C0244i c0244i = c0252q.f4851z;
                        i8 = (c0244i == null || !(c0244i.d != null || (i9 = c0244i.f4767c) == 7 || i9 == 6)) ? 2 : 4096;
                    }
                    switch (i23) {
                        case 0:
                            i21 = 1;
                            i10 = -1;
                            break;
                        case 1:
                            i21 = 2;
                            i10 = -1;
                            break;
                        case 2:
                            i21 = 4;
                            i10 = -1;
                            break;
                        case 3:
                            i21 = 8;
                            i10 = -1;
                            break;
                        case 4:
                            i10 = -1;
                            break;
                        case 5:
                            i21 = 32;
                            i10 = -1;
                            break;
                        case j.STRING_SET_FIELD_NUMBER /* 6 */:
                            i21 = 64;
                            i10 = -1;
                            break;
                        case j.DOUBLE_FIELD_NUMBER /* 7 */:
                            i21 = 128;
                            i10 = -1;
                            break;
                        case j.BYTES_FIELD_NUMBER /* 8 */:
                            i21 = 256;
                            i10 = -1;
                            break;
                        case 9:
                            i21 = 512;
                            i10 = -1;
                            break;
                        case 10:
                            i21 = 1024;
                            i10 = -1;
                            break;
                        case 11:
                            i21 = 2048;
                            i10 = -1;
                            break;
                        case 12:
                            i21 = 4096;
                            i10 = -1;
                            break;
                        case 13:
                            i10 = -1;
                            i21 = 8192;
                            break;
                        case 14:
                            i10 = -1;
                            i21 = 16384;
                            break;
                        case 15:
                            i21 = 32768;
                            i10 = -1;
                            break;
                        case 16:
                            i10 = -1;
                            i21 = 65536;
                            break;
                        case 17:
                            i21 = 131072;
                            i10 = -1;
                            break;
                        case 18:
                            i21 = 262144;
                            i10 = -1;
                            break;
                        case 19:
                            i21 = 524288;
                            i10 = -1;
                            break;
                        case 20:
                            i21 = 1048576;
                            i10 = -1;
                            break;
                        case 21:
                            i21 = 2097152;
                            i10 = -1;
                            break;
                        case 22:
                            i21 = 4194304;
                            i10 = -1;
                            break;
                        case 23:
                            i21 = 8388608;
                            i10 = -1;
                            break;
                        default:
                            i10 = -1;
                            i21 = -1;
                            break;
                    }
                    if (i21 != i10) {
                        return new Pair(Integer.valueOf(i8), Integer.valueOf(i21));
                    }
                    h.q(i23, "Unknown AV1 level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused) {
                    a.t("Ignoring malformed AV1 codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
            case "avc1":
            case "avc2":
                if (strArrSplit.length < 2) {
                    a.t("Ignoring malformed AVC codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
                try {
                    if (strArrSplit[1].length() == 6) {
                        i11 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                        i12 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                    } else {
                        if (strArrSplit.length < 3) {
                            T.a.A("MediaCodecUtil", "Ignoring malformed AVC codec string: " + str2);
                            return null;
                        }
                        i11 = Integer.parseInt(strArrSplit[1]);
                        i12 = Integer.parseInt(strArrSplit[2]);
                    }
                    if (i11 != 66) {
                        if (i11 == 77) {
                            i14 = -1;
                            i13 = 2;
                        } else if (i11 == 88) {
                            i13 = 4;
                        } else if (i11 == 100) {
                            i13 = 8;
                        } else if (i11 == 110) {
                            i13 = 16;
                        } else if (i11 == 122) {
                            i13 = 32;
                        } else if (i11 != 244) {
                            i14 = -1;
                            i13 = -1;
                        } else {
                            i13 = 64;
                        }
                        if (i13 == i14) {
                            h.q(i11, "Unknown AVC profile: ", "MediaCodecUtil");
                            return null;
                        }
                        switch (i12) {
                            case 10:
                                i21 = 1;
                                i15 = -1;
                                break;
                            case 11:
                                i21 = 4;
                                i15 = -1;
                                break;
                            case 12:
                                i21 = 8;
                                i15 = -1;
                                break;
                            case 13:
                                i15 = -1;
                                break;
                            default:
                                switch (i12) {
                                    case 20:
                                        i21 = 32;
                                        i15 = -1;
                                        break;
                                    case 21:
                                        i21 = 64;
                                        i15 = -1;
                                        break;
                                    case 22:
                                        i21 = 128;
                                        i15 = -1;
                                        break;
                                    default:
                                        switch (i12) {
                                            case 30:
                                                i21 = 256;
                                                i15 = -1;
                                                break;
                                            case 31:
                                                i21 = 512;
                                                i15 = -1;
                                                break;
                                            case 32:
                                                i21 = 1024;
                                                i15 = -1;
                                                break;
                                            default:
                                                switch (i12) {
                                                    case 40:
                                                        i21 = 2048;
                                                        i15 = -1;
                                                        break;
                                                    case 41:
                                                        i21 = 4096;
                                                        i15 = -1;
                                                        break;
                                                    case 42:
                                                        i21 = 8192;
                                                        i15 = -1;
                                                        break;
                                                    default:
                                                        switch (i12) {
                                                            case XCallback.PRIORITY_DEFAULT /* 50 */:
                                                                i21 = 16384;
                                                                i15 = -1;
                                                                break;
                                                            case 51:
                                                                i21 = 32768;
                                                                i15 = -1;
                                                                break;
                                                            case 52:
                                                                i15 = -1;
                                                                i21 = 65536;
                                                                break;
                                                            default:
                                                                i15 = -1;
                                                                i21 = -1;
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        if (i21 == i15) {
                            return new Pair(Integer.valueOf(i13), Integer.valueOf(i21));
                        }
                        h.q(i12, "Unknown AVC level: ", "MediaCodecUtil");
                        return null;
                    }
                    i13 = 1;
                    i14 = -1;
                    if (i13 == i14) {
                        h.q(i11, "Unknown AVC profile: ", "MediaCodecUtil");
                        return null;
                    }
                    switch (i12) {
                        case 10:
                            i21 = 1;
                            i15 = -1;
                            break;
                        case 11:
                            i21 = 4;
                            i15 = -1;
                            break;
                        case 12:
                            i21 = 8;
                            i15 = -1;
                            break;
                        case 13:
                            i15 = -1;
                            break;
                        default:
                            switch (i12) {
                                case 20:
                                    i21 = 32;
                                    i15 = -1;
                                    break;
                                case 21:
                                    i21 = 64;
                                    i15 = -1;
                                    break;
                                case 22:
                                    i21 = 128;
                                    i15 = -1;
                                    break;
                                default:
                                    switch (i12) {
                                        case 30:
                                            i21 = 256;
                                            i15 = -1;
                                            break;
                                        case 31:
                                            i21 = 512;
                                            i15 = -1;
                                            break;
                                        case 32:
                                            i21 = 1024;
                                            i15 = -1;
                                            break;
                                        default:
                                            switch (i12) {
                                                case 40:
                                                    i21 = 2048;
                                                    i15 = -1;
                                                    break;
                                                case 41:
                                                    i21 = 4096;
                                                    i15 = -1;
                                                    break;
                                                case 42:
                                                    i21 = 8192;
                                                    i15 = -1;
                                                    break;
                                                default:
                                                    switch (i12) {
                                                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                                                            i21 = 16384;
                                                            i15 = -1;
                                                            break;
                                                        case 51:
                                                            i21 = 32768;
                                                            i15 = -1;
                                                            break;
                                                        case 52:
                                                            i15 = -1;
                                                            i21 = 65536;
                                                            break;
                                                        default:
                                                            i15 = -1;
                                                            i21 = -1;
                                                            break;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    if (i21 == i15) {
                        return new Pair(Integer.valueOf(i13), Integer.valueOf(i21));
                    }
                    h.q(i12, "Unknown AVC level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused2) {
                    a.t("Ignoring malformed AVC codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
            case "hev1":
            case "hvc1":
                if (strArrSplit.length < 4) {
                    a.t("Ignoring malformed HEVC codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
                Matcher matcher2 = pattern.matcher(strArrSplit[1]);
                if (!matcher2.matches()) {
                    a.t("Ignoring malformed HEVC codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
                String strGroup2 = matcher2.group(1);
                if ("1".equals(strGroup2)) {
                    i16 = 1;
                } else {
                    if (!"2".equals(strGroup2)) {
                        a.t("Unknown HEVC profile string: ", strGroup2, "MediaCodecUtil");
                        return null;
                    }
                    C0244i c0244i2 = c0252q.f4851z;
                    i16 = (c0244i2 == null || c0244i2.f4767c != 6) ? 2 : 4096;
                }
                String str5 = strArrSplit[3];
                if (str5 != null) {
                    switch (str5) {
                        case "H30":
                            num = 2;
                            break;
                        case "H60":
                            num = 8;
                            break;
                        case "H63":
                            num = 32;
                            break;
                        case "H90":
                            num = 128;
                            break;
                        case "H93":
                            num = 512;
                            break;
                        case "L30":
                            num = 1;
                            break;
                        case "L60":
                            num = 4;
                            break;
                        case "L63":
                            num = 16;
                            break;
                        case "L90":
                            num = 64;
                            break;
                        case "L93":
                            num = 256;
                            break;
                        case "H120":
                            num = 2048;
                            break;
                        case "H123":
                            num = 8192;
                            break;
                        case "H150":
                            num = 32768;
                            break;
                        case "H153":
                            num = 131072;
                            break;
                        case "H156":
                            num = 524288;
                            break;
                        case "H180":
                            num = 2097152;
                            break;
                        case "H183":
                            num = 8388608;
                            break;
                        case "H186":
                            num = 33554432;
                            break;
                        case "L120":
                            num = 1024;
                            break;
                        case "L123":
                            num = 4096;
                            break;
                        case "L150":
                            num = 16384;
                            break;
                        case "L153":
                            num = 65536;
                            break;
                        case "L156":
                            num = 262144;
                            break;
                        case "L180":
                            num = 1048576;
                            break;
                        case "L183":
                            num = 4194304;
                            break;
                        case "L186":
                            num = 16777216;
                            break;
                        default:
                            num = null;
                            break;
                    }
                } else {
                    num = null;
                }
                if (num != null) {
                    return new Pair(Integer.valueOf(i16), num);
                }
                a.t("Unknown HEVC level string: ", str5, "MediaCodecUtil");
                return null;
            case "mp4a":
                if (strArrSplit.length != 3) {
                    a.t("Ignoring malformed MP4A codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
                try {
                    if (!"audio/mp4a-latm".equals(G.d(Integer.parseInt(strArrSplit[1], 16)))) {
                        return null;
                    }
                    int i25 = Integer.parseInt(strArrSplit[2]);
                    int i26 = 17;
                    if (i25 == 17) {
                        i17 = -1;
                    } else {
                        if (i25 != 20) {
                            i26 = 23;
                            if (i25 != 23) {
                                i26 = 29;
                                if (i25 != 29) {
                                    i26 = 39;
                                    if (i25 != 39) {
                                        i26 = 42;
                                        if (i25 != 42) {
                                            switch (i25) {
                                                case 1:
                                                    i26 = 1;
                                                    break;
                                                case 2:
                                                    i17 = -1;
                                                    i26 = 2;
                                                    break;
                                                case 3:
                                                    i26 = 3;
                                                    break;
                                                case 4:
                                                    i26 = 4;
                                                    break;
                                                case 5:
                                                    i26 = 5;
                                                    break;
                                                case j.STRING_SET_FIELD_NUMBER /* 6 */:
                                                    i17 = -1;
                                                    i26 = 6;
                                                    break;
                                                default:
                                                    i17 = -1;
                                                    i26 = -1;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            i26 = 20;
                        }
                        i17 = -1;
                    }
                    if (i26 != i17) {
                        return new Pair(Integer.valueOf(i26), 0);
                    }
                    return null;
                } catch (NumberFormatException unused3) {
                    a.t("Ignoring malformed MP4A codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
            case "vp09":
                if (strArrSplit.length < 3) {
                    a.t("Ignoring malformed VP9 codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
                try {
                    int i27 = Integer.parseInt(strArrSplit[1]);
                    int i28 = Integer.parseInt(strArrSplit[2]);
                    if (i27 == 0) {
                        i18 = 1;
                    } else if (i27 == 1) {
                        i18 = 2;
                    } else if (i27 != 2) {
                        i18 = i27 != 3 ? -1 : 8;
                    } else {
                        i18 = 4;
                    }
                    if (i18 == -1) {
                        h.q(i27, "Unknown VP9 profile: ", "MediaCodecUtil");
                        return null;
                    }
                    if (i28 != 10) {
                        if (i28 == 11) {
                            i19 = -1;
                            i21 = 2;
                        } else if (i28 == 20) {
                            i21 = 4;
                        } else if (i28 == 21) {
                            i21 = 8;
                        } else if (i28 != 30) {
                            if (i28 == 31) {
                                i21 = 32;
                            } else if (i28 == 40) {
                                i21 = 64;
                            } else if (i28 == 41) {
                                i21 = 128;
                            } else if (i28 == 50) {
                                i21 = 256;
                            } else if (i28 != 51) {
                                switch (i28) {
                                    case 60:
                                        i21 = 2048;
                                        break;
                                    case 61:
                                        i21 = 4096;
                                        break;
                                    case 62:
                                        i21 = 8192;
                                        break;
                                    default:
                                        i19 = -1;
                                        i21 = -1;
                                        break;
                                }
                            } else {
                                i21 = 512;
                            }
                        }
                        if (i21 == i19) {
                            return new Pair(Integer.valueOf(i18), Integer.valueOf(i21));
                        }
                        h.q(i28, "Unknown VP9 level: ", "MediaCodecUtil");
                        return null;
                    }
                    i21 = 1;
                    i19 = -1;
                    if (i21 == i19) {
                        return new Pair(Integer.valueOf(i18), Integer.valueOf(i21));
                    }
                    h.q(i28, "Unknown VP9 level: ", "MediaCodecUtil");
                    return null;
                } catch (NumberFormatException unused4) {
                    a.t("Ignoring malformed VP9 codec string: ", str2, "MediaCodecUtil");
                    return null;
                }
            default:
                return null;
        }
    }

    public static synchronized List e(String str, boolean z5, boolean z7) {
        y aVar;
        try {
            w wVar = new w(str, z5, z7);
            HashMap map = f10626b;
            List list = (List) map.get(wVar);
            if (list != null) {
                return list;
            }
            int i8 = v.f5558a;
            if (i8 >= 21) {
                c cVar = new c();
                cVar.f1972w = (z5 || z7) ? 1 : 0;
                aVar = cVar;
            } else {
                aVar = new p030e1.a(4);
            }
            ArrayList arrayListF = f(wVar, aVar);
            if (z5 && arrayListF.isEmpty() && 21 <= i8 && i8 <= 23) {
                arrayListF = f(wVar, new p030e1.a(4));
                if (!arrayListF.isEmpty()) {
                    T.a.A("MediaCodecUtil", "MediaCodecList API didn't list secure decoder for: " + str + ". Assuming: " + ((m) arrayListF.get(0)).f10671a);
                }
            }
            a(str, arrayListF);
            I iW = I.w(arrayListF);
            map.put(wVar, iW);
            return iW;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002d  */
    public static ArrayList f(w wVar, y yVar) throws x {
        String strC;
        String str;
        String str2;
        int i8;
        boolean z5;
        boolean z7;
        boolean zIsHardwareAccelerated;
        boolean zIsVendor;
        String str3;
        w wVar2 = wVar;
        try {
            ArrayList arrayList = new ArrayList();
            String str4 = wVar2.f10753a;
            int iO = yVar.o();
            boolean zV = yVar.v();
            int i9 = 0;
            while (i9 < iO) {
                MediaCodecInfo mediaCodecInfoF = yVar.f(i9);
                int i10 = v.f5558a;
                if (i10 < 29 || !mediaCodecInfoF.isAlias()) {
                    String name = mediaCodecInfoF.getName();
                    if (h(mediaCodecInfoF, name, zV, str4) && (strC = c(mediaCodecInfoF, name, str4)) != null) {
                        try {
                            MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfoF.getCapabilitiesForType(strC);
                            boolean zS = yVar.s("tunneled-playback", strC, capabilitiesForType);
                            boolean zN = yVar.n("tunneled-playback", capabilitiesForType);
                            boolean z8 = wVar2.f10755c;
                            if ((z8 || !zN) && (!z8 || zS)) {
                                boolean zS2 = yVar.s("secure-playback", strC, capabilitiesForType);
                                boolean zN2 = yVar.n("secure-playback", capabilitiesForType);
                                boolean z9 = wVar2.f10754b;
                                if ((z9 || !zN2) && (!z9 || zS2)) {
                                    if (i10 >= 29) {
                                        zIsHardwareAccelerated = mediaCodecInfoF.isHardwareAccelerated();
                                        z7 = true;
                                    } else {
                                        z7 = true;
                                        zIsHardwareAccelerated = !i(mediaCodecInfoF, str4);
                                    }
                                    boolean zI = i(mediaCodecInfoF, str4);
                                    if (i10 >= 29) {
                                        zIsVendor = mediaCodecInfoF.isVendor();
                                    } else {
                                        String strB = l.B(mediaCodecInfoF.getName());
                                        zIsVendor = (strB.startsWith("omx.google.") || strB.startsWith("c2.android.") || strB.startsWith("c2.google.")) ? false : z7;
                                    }
                                    if (!(zV && z9 == zS2) && (zV || z9)) {
                                        str = strC;
                                        str3 = name;
                                        i8 = i9;
                                        z5 = zV;
                                        if (!z5 && zS2) {
                                            StringBuilder sb = new StringBuilder();
                                            try {
                                                sb.append(str3);
                                                sb.append(".secure");
                                                str2 = str3;
                                                try {
                                                    arrayList.add(m.h(sb.toString(), str4, str, capabilitiesForType, zIsHardwareAccelerated, zI, zIsVendor, true));
                                                    return arrayList;
                                                } catch (Exception e7) {
                                                    e = e7;
                                                    if (v.f5558a <= 23) {
                                                    }
                                                    T.a.n("MediaCodecUtil", "Failed to query codec " + str2 + " (" + str + ")");
                                                    throw e;
                                                }
                                            } catch (Exception e8) {
                                                e = e8;
                                                str2 = str3;
                                            }
                                        }
                                    } else {
                                        str = strC;
                                        str3 = name;
                                        i8 = i9;
                                        z5 = zV;
                                        try {
                                            arrayList.add(m.h(name, str4, strC, capabilitiesForType, zIsHardwareAccelerated, zI, zIsVendor, false));
                                        } catch (Exception e9) {
                                            e = e9;
                                            str2 = str3;
                                            if (v.f5558a <= 23 || arrayList.isEmpty()) {
                                                T.a.n("MediaCodecUtil", "Failed to query codec " + str2 + " (" + str + ")");
                                                throw e;
                                            }
                                            T.a.n("MediaCodecUtil", "Skipping codec " + str2 + " (failed to query capabilities)");
                                        }
                                    }
                                } else {
                                    i8 = i9;
                                    z5 = zV;
                                }
                            } else {
                                i8 = i9;
                                z5 = zV;
                            }
                        } catch (Exception e10) {
                            e = e10;
                            str = strC;
                            str2 = name;
                            i8 = i9;
                            z5 = zV;
                        }
                    } else {
                        i8 = i9;
                        z5 = zV;
                    }
                } else {
                    i8 = i9;
                    z5 = zV;
                }
                i9 = i8 + 1;
                wVar2 = wVar;
                zV = z5;
            }
            return arrayList;
        } catch (Exception e11) {
            throw new x("Failed to query underlying media codecs", e11);
        }
    }

    public static c0 g(u uVar, C0252q c0252q, boolean z5, boolean z7) {
        List listE;
        String str = c0252q.f4839m;
        uVar.getClass();
        List listE2 = e(str, z5, z7);
        String strB = b(c0252q);
        if (strB == null) {
            listE = c0.f3816A;
        } else {
            uVar.getClass();
            listE = e(strB, z5, z7);
        }
        F fU = I.u();
        fU.e(listE2);
        fU.e(listE);
        return fU.h();
    }

    public static boolean h(MediaCodecInfo mediaCodecInfo, String str, boolean z5, String str2) {
        if (mediaCodecInfo.isEncoder() || (!z5 && str.endsWith(".secure"))) {
            return false;
        }
        int i8 = v.f5558a;
        if (i8 < 21 && ("CIPAACDecoder".equals(str) || "CIPMP3Decoder".equals(str) || "CIPVorbisDecoder".equals(str) || "CIPAMRNBDecoder".equals(str) || "AACDecoder".equals(str) || "MP3Decoder".equals(str))) {
            return false;
        }
        if (i8 < 24 && (("OMX.SEC.aac.dec".equals(str) || "OMX.Exynos.AAC.Decoder".equals(str)) && "samsung".equals(v.f5560c))) {
            String str3 = v.f5559b;
            if (str3.startsWith("zeroflte") || str3.startsWith("zerolte") || str3.startsWith("zenlte") || "SC-05G".equals(str3) || "marinelteatt".equals(str3) || "404SC".equals(str3) || "SC-04G".equals(str3) || "SCV31".equals(str3)) {
                return false;
            }
        }
        if (i8 == 19 && "OMX.SEC.vp8.dec".equals(str) && "samsung".equals(v.f5560c)) {
            String str4 = v.f5559b;
            if (str4.startsWith("d2") || str4.startsWith("serrano") || str4.startsWith("jflte") || str4.startsWith("santos") || str4.startsWith("t0")) {
                return false;
            }
        }
        if (i8 == 19 && v.f5559b.startsWith("jflte") && "OMX.qcom.video.decoder.vp8".equals(str)) {
            return false;
        }
        return (i8 <= 23 && "audio/eac3-joc".equals(str2) && "OMX.MTK.AUDIO.DECODER.DSPAC3".equals(str)) ? false : true;
    }

    public static boolean i(MediaCodecInfo mediaCodecInfo, String str) {
        if (v.f5558a >= 29) {
            return mediaCodecInfo.isSoftwareOnly();
        }
        if (G.h(str)) {
            return true;
        }
        String strB = l.B(mediaCodecInfo.getName());
        if (strB.startsWith("arc.")) {
            return false;
        }
        if (strB.startsWith("omx.google.") || strB.startsWith("omx.ffmpeg.")) {
            return true;
        }
        if ((strB.startsWith("omx.sec.") && strB.contains(".sw.")) || strB.equals("omx.qcom.video.decoder.hevcswvdec") || strB.startsWith("c2.android.") || strB.startsWith("c2.google.")) {
            return true;
        }
        return (strB.startsWith("omx.") || strB.startsWith("c2.")) ? false : true;
    }

    public static int j() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        int i8;
        if (f10627c == -1) {
            int iMax = 0;
            List listE = e("video/avc", false, false);
            m mVar = listE.isEmpty() ? null : (m) listE.get(0);
            if (mVar != null) {
                MediaCodecInfo.CodecCapabilities codecCapabilities = mVar.d;
                if (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) {
                    codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
                }
                int length = codecProfileLevelArr.length;
                int iMax2 = 0;
                while (iMax < length) {
                    int i9 = codecProfileLevelArr[iMax].level;
                    if (i9 != 1 && i9 != 2) {
                        switch (i9) {
                            case j.BYTES_FIELD_NUMBER /* 8 */:
                            case 16:
                            case 32:
                                i8 = 101376;
                                break;
                            case 64:
                                i8 = 202752;
                                break;
                            case 128:
                            case 256:
                                i8 = 414720;
                                break;
                            case 512:
                                i8 = 921600;
                                break;
                            case 1024:
                                i8 = 1310720;
                                break;
                            case 2048:
                            case 4096:
                                i8 = 2097152;
                                break;
                            case 8192:
                                i8 = 2228224;
                                break;
                            case 16384:
                                i8 = 5652480;
                                break;
                            case 32768:
                            case 65536:
                                i8 = 9437184;
                                break;
                            case 131072:
                            case 262144:
                            case 524288:
                                i8 = 35651584;
                                break;
                            default:
                                i8 = -1;
                                break;
                        }
                    } else {
                        i8 = 25344;
                    }
                    iMax2 = Math.max(i8, iMax2);
                    iMax++;
                }
                iMax = Math.max(iMax2, v.f5558a >= 21 ? 345600 : 172800);
            }
            f10627c = iMax;
        }
        return f10627c;
    }
}
