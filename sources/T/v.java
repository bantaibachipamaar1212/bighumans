package T;

import N2.I;
import Q.G;
import Q.H;
import android.app.UiModeManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.media.AudioFormat;
import android.net.Uri;
import android.os.Build;
import android.os.Environmenu;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.io.Closeable;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int f5558a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f5559b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f5560c;
    public static final String d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f5561e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final byte[] f5562f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final long[] f5563g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Pattern f5564h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Pattern f5565i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Pattern f5566j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static HashMap f5567k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String[] f5568l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f5569m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int[] f5570n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f5571o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f5572p;

    static {
        int i8 = Build.VERSION.SDK_INT;
        f5558a = i8;
        String str = Build.DEVICE;
        f5559b = str;
        String str2 = Build.MANUFACTURER;
        f5560c = str2;
        String str3 = Build.MODEL;
        d = str3;
        f5561e = str + ", " + str3 + ", " + str2 + ", " + i8;
        f5562f = new byte[0];
        f5563g = new long[0];
        f5564h = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?");
        f5565i = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f5566j = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        f5568l = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        f5569m = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        f5570n = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        f5571o = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        f5572p = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, 119, 126, 121, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, 231, 238, 233, 252, 251, 242, 245, 216, 223, 214, 209, 196, 195, 202, 205, 144, 151, 158, 153, 140, 139, 130, 133, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, 206, 219, 220, 213, 210, 255, 248, 241, 246, 227, 228, 237, 234, 183, 176, 185, 190, 171, 172, 165, 162, 143, ModuleDescriptor.MODULE_VERSION, 129, 134, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, 115, 116, 125, 122, 137, 142, 135, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, 240, 229, 226, 235, 236, 193, 198, 207, 200, 221, 218, 211, 212, 105, 110, 103, 96, 117, 114, 123, 124, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, 138, 141, 132, 131, 222, 217, 208, 215, 194, 197, 204, 203, 230, 225, 232, 239, 250, 253, 244, 243};
    }

    public static int A(int i8) {
        if (i8 == 8) {
            return 3;
        }
        if (i8 == 16) {
            return 2;
        }
        if (i8 != 24) {
            return i8 != 32 ? 0 : 22;
        }
        return 21;
    }

    public static int B(int i8, int i9) {
        if (i8 != 2) {
            if (i8 == 3) {
                return i9;
            }
            if (i8 != 4) {
                if (i8 != 21) {
                    if (i8 != 22) {
                        if (i8 != 268435456) {
                            if (i8 != 1342177280) {
                                if (i8 != 1610612736) {
                                    throw new IllegalArgumentException();
                                }
                            }
                        }
                    }
                }
                return i9 * 3;
            }
            return i9 * 4;
        }
        return i9 * 2;
    }

    public static long C(long j2, float f8) {
        return f8 == 1.0f ? j2 : Math.round(j2 / ((double) f8));
    }

    public static String[] D() {
        String[] strArrSplit;
        Configuration configuration = Resources.getSystem().getConfiguration();
        int i8 = f5558a;
        if (i8 >= 24) {
            strArrSplit = configuration.getLocales().toLanguageTags().split(",", -1);
        } else {
            Locale locale = configuration.locale;
            strArrSplit = new String[]{i8 >= 21 ? locale.toLanguageTag() : locale.toString()};
        }
        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
            strArrSplit[i9] = N(strArrSplit[i9]);
        }
        return strArrSplit;
    }

    public static String E(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e7) {
            a.o("Util", "Failed to read system property ".concat(str), e7);
            return null;
        }
    }

    public static String F(int i8) {
        switch (i8) {
            case -2:
                return "none";
            case -1:
                return Environmenu.MEDIA_UNKNOWN;
            case 0:
                return "default";
            case 1:
                return "audio";
            case 2:
                return "video";
            case 3:
                return "text";
            case 4:
                return "image";
            case 5:
                return "metadata";
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "camera motion";
            default:
                return i8 >= 10000 ? p001a0.a.l(i8, "custom (", ")") : "?";
        }
    }

    public static int G(Uri uri, String str) {
        int i8;
        if (str != null) {
            switch (str) {
                case "application/x-mpegURL":
                    return 2;
                case "application/vnd.ms-sstr+xml":
                    return 1;
                case "application/dash+xml":
                    return 0;
                case "application/x-rtsp":
                    return 3;
                default:
                    return 4;
            }
        }
        String scheme = uri.getScheme();
        if (scheme != null && Q6.l.n("rtsp", scheme)) {
            return 3;
        }
        String lastPathSegment = uri.getLastPathSegment();
        if (lastPathSegment != null) {
            int iLastIndexOf = lastPathSegment.lastIndexOf(46);
            if (iLastIndexOf >= 0) {
                String strB = Q6.l.B(lastPathSegment.substring(iLastIndexOf + 1));
                strB.getClass();
                switch (strB.hashCode()) {
                    case 104579:
                        if (strB.equals("ism")) {
                        }
                        break;
                    case 108321:
                        if (strB.equals("mpd")) {
                        }
                        break;
                    case 3242057:
                        if (strB.equals("isml")) {
                        }
                        break;
                    case 3299913:
                        if (strB.equals("m3u8")) {
                        }
                        break;
                }
                /*  JADX ERROR: Method code generation error
                    java.lang.NullPointerException: Switch insn not found in header
                    	at java.base/java.util.Objects.requireNonNull(Objects.java:259)
                    	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:246)
                    	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:295)
                    	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:274)
                    	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                    	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                    	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                    	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                    	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                    	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                    */
                /*
                    Method dump skipped, instruction units count: 284
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: T.v.G(android.net.Uri, java.lang.String):int");
            }

            public static void H(int i8) {
                Integer.toString(i8, 36);
            }

            public static boolean I(int i8) {
                return i8 == 3 || i8 == 2 || i8 == 268435456 || i8 == 21 || i8 == 1342177280 || i8 == 22 || i8 == 1610612736 || i8 == 4;
            }

            public static boolean J(Context context) {
                int i8 = f5558a;
                if (i8 >= 29 && context.getApplicationInfo().targetSdkVersion >= 29) {
                    if (i8 == 30) {
                        String str = d;
                        if (Q6.l.n(str, "moto g(20)") || Q6.l.n(str, "rmx3231")) {
                        }
                    }
                    return false;
                }
                return true;
            }

            public static boolean K(int i8) {
                return i8 == 10 || i8 == 13;
            }

            public static boolean L(Context context) {
                UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
                return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
            }

            public static long M(long j2) {
                return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 * 1000;
            }

            public static String N(String str) {
                if (str == null) {
                    return null;
                }
                String strReplace = str.replace('_', '-');
                if (!strReplace.isEmpty() && !strReplace.equals("und")) {
                    str = strReplace;
                }
                String strB = Q6.l.B(str);
                int i8 = 0;
                String str2 = strB.split("-", 2)[0];
                if (f5567k == null) {
                    String[] iSOLanguages = Locale.getISOLanguages();
                    int length = iSOLanguages.length;
                    String[] strArr = f5568l;
                    HashMap map = new HashMap(length + strArr.length);
                    for (String str3 : iSOLanguages) {
                        try {
                            String iSO3Language = new Locale(str3).getISO3Language();
                            if (!TextUtils.isEmpty(iSO3Language)) {
                                map.put(iSO3Language, str3);
                            }
                        } catch (MissingResourceException unused) {
                        }
                    }
                    for (int i9 = 0; i9 < strArr.length; i9 += 2) {
                        map.put(strArr[i9], strArr[i9 + 1]);
                    }
                    f5567k = map;
                }
                String str4 = (String) f5567k.get(str2);
                if (str4 != null) {
                    strB = str4 + strB.substring(str2.length());
                    str2 = str4;
                }
                if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
                    return strB;
                }
                while (true) {
                    String[] strArr2 = f5569m;
                    if (i8 >= strArr2.length) {
                        return strB;
                    }
                    if (strB.startsWith(strArr2[i8])) {
                        return strArr2[i8 + 1] + strB.substring(strArr2[i8].length());
                    }
                    i8 += 2;
                }
            }

            public static Object[] O(int i8, Object[] objArr) {
                a.e(i8 <= objArr.length);
                return Arrays.copyOf(objArr, i8);
            }

            public static long P(String str) throws H {
                Matcher matcher = f5564h.matcher(str);
                if (!matcher.matches()) {
                    throw H.a(null, "Invalid date/time format: " + str);
                }
                int i8 = 0;
                if (matcher.group(9) != null && !matcher.group(9).equalsIgnoreCase("Z")) {
                    i8 = Integer.parseInt(matcher.group(13)) + (Integer.parseInt(matcher.group(12)) * 60);
                    if ("-".equals(matcher.group(11))) {
                        i8 *= -1;
                    }
                }
                GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getTimeZone("GMT"));
                gregorianCalendar.clear();
                gregorianCalendar.set(Integer.parseInt(matcher.group(1)), Integer.parseInt(matcher.group(2)) - 1, Integer.parseInt(matcher.group(3)), Integer.parseInt(matcher.group(4)), Integer.parseInt(matcher.group(5)), Integer.parseInt(matcher.group(6)));
                if (!TextUtils.isEmpty(matcher.group(8))) {
                    gregorianCalendar.set(14, new BigDecimal("0." + matcher.group(8)).movePointRight(3).intValue());
                }
                long timeInMillis = gregorianCalendar.getTimeInMillis();
                return i8 != 0 ? timeInMillis - (((long) i8) * 60000) : timeInMillis;
            }

            public static void Q(Handler handler, Runnable runnable) {
                if (handler.getLooper().getThread().isAlive()) {
                    if (handler.getLooper() == Looper.myLooper()) {
                        runnable.run();
                    } else {
                        handler.post(runnable);
                    }
                }
            }

            public static void R(ArrayList arrayList, int i8, int i9) {
                if (i8 < 0 || i9 > arrayList.size() || i8 > i9) {
                    throw new IllegalArgumentException();
                }
                if (i8 != i9) {
                    arrayList.subList(i8, i9).clear();
                }
            }

            public static long S(long j2, int i8) {
                return U(j2, 1000000L, i8, RoundingMode.FLOOR);
            }

            public static void T(long[] jArr, long j2) {
                RoundingMode roundingMode = RoundingMode.FLOOR;
                int i8 = 0;
                if (j2 >= 1000000 && j2 % 1000000 == 0) {
                    long jM = Q6.l.m(j2, 1000000L, RoundingMode.UNNECESSARY);
                    while (i8 < jArr.length) {
                        jArr[i8] = Q6.l.m(jArr[i8], jM, roundingMode);
                        i8++;
                    }
                    return;
                }
                if (j2 < 1000000 && 1000000 % j2 == 0) {
                    long jM2 = Q6.l.m(1000000L, j2, RoundingMode.UNNECESSARY);
                    while (i8 < jArr.length) {
                        jArr[i8] = Q6.l.x(jArr[i8], jM2);
                        i8++;
                    }
                    return;
                }
                for (int i9 = 0; i9 < jArr.length; i9++) {
                    long j7 = jArr[i9];
                    if (j7 != 0) {
                        if (j2 >= j7 && j2 % j7 == 0) {
                            jArr[i9] = Q6.l.m(1000000L, Q6.l.m(j2, j7, RoundingMode.UNNECESSARY), roundingMode);
                        } else if (j2 >= j7 || j7 % j2 != 0) {
                            jArr[i9] = V(j7, 1000000L, j2, roundingMode);
                        } else {
                            jArr[i9] = Q6.l.x(1000000L, Q6.l.m(j7, j2, RoundingMode.UNNECESSARY));
                        }
                    }
                }
            }

            public static long U(long j2, long j7, long j8, RoundingMode roundingMode) {
                if (j2 == 0 || j7 == 0) {
                    return 0L;
                }
                if (j8 >= j7 && j8 % j7 == 0) {
                    return Q6.l.m(j2, Q6.l.m(j8, j7, RoundingMode.UNNECESSARY), roundingMode);
                }
                if (j8 < j7 && j7 % j8 == 0) {
                    return Q6.l.x(j2, Q6.l.m(j7, j8, RoundingMode.UNNECESSARY));
                }
                if (j8 < j2 || j8 % j2 != 0) {
                    return (j8 >= j2 || j2 % j8 != 0) ? V(j2, j7, j8, roundingMode) : Q6.l.x(j7, Q6.l.m(j2, j8, RoundingMode.UNNECESSARY));
                }
                return Q6.l.m(j7, Q6.l.m(j8, j2, RoundingMode.UNNECESSARY), roundingMode);
            }

            /* JADX WARN: Code duplicated, block: B:59:0x00f0  */
            /* JADX WARN: Code duplicated, block: B:60:0x00f2  */
            /* JADX WARN: Code duplicated, block: B:64:0x00f8  */
            /* JADX WARN: Code duplicated, block: B:67:0x00fd  */
            /* JADX WARN: Code duplicated, block: B:69:0x00ff  */
            /* JADX WARN: Instruction removed from duplicated block: B:69:0x00ff, please report this as an issue */
            public static long V(long j2, long j7, long j8, RoundingMode roundingMode) {
                double dRint;
                long j9;
                boolean z5;
                long jX = Q6.l.x(j2, j7);
                if (jX != Long.MAX_VALUE && jX != Long.MIN_VALUE) {
                    return Q6.l.m(jX, j8, roundingMode);
                }
                long jO = Q6.l.o(Math.abs(j7), Math.abs(j8));
                RoundingMode roundingMode2 = RoundingMode.UNNECESSARY;
                long jM = Q6.l.m(j7, jO, roundingMode2);
                long jM2 = Q6.l.m(j8, jO, roundingMode2);
                long jO2 = Q6.l.o(Math.abs(j2), Math.abs(jM2));
                long jM3 = Q6.l.m(j2, jO2, roundingMode2);
                long jM4 = Q6.l.m(jM2, jO2, roundingMode2);
                long jX2 = Q6.l.x(jM3, jM);
                if (jX2 != Long.MAX_VALUE && jX2 != Long.MIN_VALUE) {
                    return Q6.l.m(jX2, jM4, roundingMode);
                }
                double d8 = jM3 * (jM / jM4);
                if (d8 > 9.223372036854776E18d) {
                    return Long.MAX_VALUE;
                }
                if (d8 < -9.223372036854776E18d) {
                    return Long.MIN_VALUE;
                }
                int i8 = P2.c.f4451a;
                if (Math.getExponent(d8) > 1023) {
                    throw new ArithmeticException("input is infinite or NaN");
                }
                switch (P2.b.f4450a[roundingMode.ordinal()]) {
                    case 1:
                        if (!P2.c.a(d8)) {
                            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                        }
                        dRint = d8;
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case 2:
                        if (d8 >= 0.0d || P2.c.a(d8)) {
                            dRint = d8;
                        } else {
                            j9 = ((long) d8) - 1;
                            dRint = j9;
                        }
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case 3:
                        if (d8 <= 0.0d || P2.c.a(d8)) {
                            dRint = d8;
                        } else {
                            j9 = ((long) d8) + 1;
                            dRint = j9;
                        }
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case 4:
                        dRint = d8;
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case 5:
                        if (P2.c.a(d8)) {
                            dRint = d8;
                        } else {
                            dRint = ((long) d8) + ((long) (d8 > 0.0d ? 1 : -1));
                        }
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        dRint = Math.rint(d8);
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        dRint = Math.rint(d8);
                        if (Math.abs(d8 - dRint) == 0.5d) {
                            dRint = Math.copySign(0.5d, d8) + d8;
                        }
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        dRint = Math.rint(d8);
                        if (Math.abs(d8 - dRint) == 0.5d) {
                            dRint = d8;
                        }
                        if ((-9.223372036854776E18d) - dRint < 1.0d) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (z5 && (dRint < 9.223372036854776E18d)) {
                            return (long) dRint;
                        }
                        throw new ArithmeticException("rounded value is out of range for input " + d8 + " and rounding mode " + roundingMode);
                    default:
                        throw new AssertionError();
                }
            }

            public static String[] W(String str, String str2) {
                return str.split(str2, -1);
            }

            public static String[] X(String str) {
                return TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
            }

            public static String Y(byte[] bArr) {
                StringBuilder sb = new StringBuilder(bArr.length * 2);
                for (int i8 = 0; i8 < bArr.length; i8++) {
                    sb.append(Character.forDigit((bArr[i8] >> 4) & 15, 16));
                    sb.append(Character.forDigit(bArr[i8] & 15, 16));
                }
                return sb.toString();
            }

            public static long Z(long j2) {
                return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 / 1000;
            }

            public static boolean a(Object obj, Object obj2) {
                if (obj == null) {
                    return obj2 == null;
                }
                return obj.equals(obj2);
            }

            public static int b(long[] jArr, long j2, boolean z5) {
                int i8;
                int iBinarySearch = Arrays.binarySearch(jArr, j2);
                if (iBinarySearch < 0) {
                    return ~iBinarySearch;
                }
                while (true) {
                    i8 = iBinarySearch + 1;
                    if (i8 >= jArr.length || jArr[i8] != j2) {
                        break;
                    }
                    iBinarySearch = i8;
                }
                return z5 ? iBinarySearch : i8;
            }

            public static int c(I5.c cVar, long j2) {
                int i8 = cVar.f1972w - 1;
                int i9 = 0;
                while (i9 <= i8) {
                    int i10 = (i9 + i8) >>> 1;
                    if (cVar.c(i10) < j2) {
                        i9 = i10 + 1;
                    } else {
                        i8 = i10 - 1;
                    }
                }
                int i11 = i8 + 1;
                if (i11 < cVar.f1972w && cVar.c(i11) == j2) {
                    return i11;
                }
                if (i8 == -1) {
                    return 0;
                }
                return i8;
            }

            public static int d(I i8, Long l7, boolean z5) {
                int i9;
                int iBinarySearch = Collections.binarySearch(i8, l7);
                if (iBinarySearch < 0) {
                    i9 = -(iBinarySearch + 2);
                } else {
                    while (true) {
                        int i10 = iBinarySearch - 1;
                        if (i10 < 0 || ((Comparable) i8.get(i10)).compareTo(l7) != 0) {
                            break;
                        }
                        iBinarySearch = i10;
                    }
                    i9 = iBinarySearch;
                }
                return z5 ? Math.max(0, i9) : i9;
            }

            public static int e(int[] iArr, int i8, boolean z5, boolean z7) {
                int i9;
                int i10;
                int iBinarySearch = Arrays.binarySearch(iArr, i8);
                if (iBinarySearch < 0) {
                    i10 = -(iBinarySearch + 2);
                } else {
                    while (true) {
                        i9 = iBinarySearch - 1;
                        if (i9 < 0 || iArr[i9] != i8) {
                            break;
                        }
                        iBinarySearch = i9;
                    }
                    i10 = z5 ? iBinarySearch : i9;
                }
                return z7 ? Math.max(0, i10) : i10;
            }

            public static int f(long[] jArr, long j2, boolean z5) {
                int i8;
                int iBinarySearch = Arrays.binarySearch(jArr, j2);
                if (iBinarySearch < 0) {
                    i8 = -(iBinarySearch + 2);
                } else {
                    while (true) {
                        int i9 = iBinarySearch - 1;
                        if (i9 < 0 || jArr[i9] != j2) {
                            break;
                        }
                        iBinarySearch = i9;
                    }
                    i8 = iBinarySearch;
                }
                return z5 ? Math.max(0, i8) : i8;
            }

            public static int g(int i8, int i9) {
                return ((i8 + i9) - 1) / i9;
            }

            public static void h(Closeable closeable) {
                if (closeable != null) {
                    try {
                        closeable.close();
                    } catch (IOException unused) {
                    }
                }
            }

            public static float i(float f8, float f9, float f10) {
                return Math.max(f9, Math.min(f8, f10));
            }

            public static int j(int i8, int i9, int i10) {
                return Math.max(i9, Math.min(i8, i10));
            }

            public static long k(long j2, long j7, long j8) {
                return Math.max(j7, Math.min(j2, j8));
            }

            public static boolean l(Object obj, Object[] objArr) {
                for (Object obj2 : objArr) {
                    if (a(obj2, obj)) {
                        return true;
                    }
                }
                return false;
            }

            public static int m(int i8, int i9, int i10, byte[] bArr) {
                while (i8 < i9) {
                    i10 = f5570n[((i10 >>> 24) ^ (bArr[i8] & 255)) & 255] ^ (i10 << 8);
                    i8++;
                }
                return i10;
            }

            public static Handler n(Handler.Callback callback) {
                Looper looperMyLooper = Looper.myLooper();
                a.k(looperMyLooper);
                return new Handler(looperMyLooper, callback);
            }

            public static String o(String str, Object... objArr) {
                return String.format(Locale.US, str, objArr);
            }

            public static String p(byte[] bArr) {
                return new String(bArr, M2.e.f3433c);
            }

            public static int q(int i8) {
                if (i8 == 20) {
                    return 30;
                }
                if (i8 == 22) {
                    return 31;
                }
                if (i8 == 30) {
                    return 34;
                }
                switch (i8) {
                    case 2:
                    case 3:
                        return 3;
                    case 4:
                    case 5:
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        return 21;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        return 23;
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                        return 28;
                    default:
                        switch (i8) {
                            case 14:
                                return 25;
                            case 15:
                            case 16:
                            case 17:
                            case 18:
                                return 28;
                            default:
                                return Integer.MAX_VALUE;
                        }
                }
            }

            public static AudioFormat r(int i8, int i9, int i10) {
                return new AudioFormat.Builder().setSampleRate(i8).setChannelMask(i9).setEncoding(i10).build();
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Code duplicated, block: B:12:0x0015 A[RETURN] */
            public static int s(int i8) {
                switch (i8) {
                    case 1:
                        return 4;
                    case 2:
                        return 12;
                    case 3:
                        return 28;
                    case 4:
                        return 204;
                    case 5:
                        return 220;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        return 252;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        return 1276;
                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                        return 6396;
                    case 9:
                    case 11:
                    default:
                        return 0;
                    case 10:
                        if (f5558a >= 32) {
                            return 737532;
                        }
                        return 6396;
                    case 12:
                        return 743676;
                }
            }

            public static byte[] t(String str) {
                int length = str.length() / 2;
                byte[] bArr = new byte[length];
                for (int i8 = 0; i8 < length; i8++) {
                    int i9 = i8 * 2;
                    bArr[i8] = (byte) (Character.digit(str.charAt(i9 + 1), 16) + (Character.digit(str.charAt(i9), 16) << 4));
                }
                return bArr;
            }

            public static int u(int i8, String str) {
                int i9 = 0;
                for (String str2 : X(str)) {
                    if (i8 == G.g(G.c(str2))) {
                        i9++;
                    }
                }
                return i9;
            }

            public static String v(int i8, String str) {
                String[] strArrX = X(str);
                if (strArrX.length == 0) {
                    return null;
                }
                StringBuilder sb = new StringBuilder();
                for (String str2 : strArrX) {
                    if (i8 == G.g(G.c(str2))) {
                        if (sb.length() > 0) {
                            sb.append(",");
                        }
                        sb.append(str2);
                    }
                }
                if (sb.length() > 0) {
                    return sb.toString();
                }
                return null;
            }

            public static int w(int i8) {
                if (i8 == 2 || i8 == 4) {
                    return 6005;
                }
                if (i8 == 10) {
                    return 6004;
                }
                if (i8 == 7) {
                    return 6005;
                }
                if (i8 == 8) {
                    return 6003;
                }
                switch (i8) {
                    case 15:
                        return 6003;
                    case 16:
                    case 18:
                        return 6005;
                    case 17:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                        return 6004;
                    default:
                        switch (i8) {
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                                return 6002;
                            default:
                                return 6006;
                        }
                }
            }

            public static int x(String str) {
                String[] strArrSplit;
                int length;
                if (str == null || (length = (strArrSplit = str.split("_", -1)).length) < 2) {
                    return 0;
                }
                String str2 = strArrSplit[length - 1];
                boolean z5 = length >= 3 && "neg".equals(strArrSplit[length - 2]);
                try {
                    str2.getClass();
                    int i8 = Integer.parseInt(str2);
                    return z5 ? -i8 : i8;
                } catch (NumberFormatException unused) {
                    return 0;
                }
            }

            public static long y(long j2, float f8) {
                return f8 == 1.0f ? j2 : Math.round(j2 * ((double) f8));
            }

            public static long z(long j2) {
                return j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime();
            }
        }
