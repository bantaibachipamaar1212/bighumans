package p121r0;

import F4.a;
import H.j;
import N2.I;
import N2.c0;
import N2.h0;
import T.n;
import T.r;
import V.B;
import Y.d;
import Z2.o;
import andhook.lib.xposed.callbacks.XCallback;
import android.content.Context;
import android.os.Handler;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final class h implements e, B {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final c0 f13688n = I.A(4300000L, 3200000L, 2400000L, 1700000L, 860000L);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final c0 f13689o = I.A(1500000L, 980000L, 750000L, 520000L, 290000L);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final c0 f13690p = I.A(2000000L, 1300000L, 1000000L, 860000L, 610000L);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final c0 f13691q = I.A(2500000L, 1700000L, 1200000L, 970000L, 680000L);

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final c0 f13692r = I.A(4700000L, 2800000L, 2100000L, 1700000L, 980000L);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final c0 f13693s = I.A(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static h f13694t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h0 f13695a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f13696b = new d();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f13697c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t f13698e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13699f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f13700g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f13701h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f13702i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f13703j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f13704k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f13705l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f13706m;

    public h(Context context, HashMap map, int i8, r rVar, boolean z5) {
        this.f13695a = h0.a(map);
        this.f13698e = new t(i8);
        this.f13697c = rVar;
        this.d = z5;
        if (context == null) {
            this.f13706m = 0;
            this.f13704k = b(0);
            return;
        }
        n nVarC = n.c(context);
        int iD = nVarC.d();
        this.f13706m = iD;
        this.f13704k = b(iD);
        g gVar = new g(this);
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = (CopyOnWriteArrayList) nVarC.f5537y;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            if (weakReference.get() == null) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        copyOnWriteArrayList.add(new WeakReference(gVar));
        ((Handler) nVarC.f5536x).post(new a(nVarC, 7, gVar));
    }

    public static int[] a(String str) {
        byte b8 = 4;
        str.getClass();
        switch (str.hashCode()) {
            case 2083:
                b8 = !str.equals("AD") ? (byte) -1 : (byte) 0;
                break;
            case 2084:
                b8 = !str.equals("AE") ? (byte) -1 : (byte) 1;
                break;
            case 2085:
                b8 = !str.equals("AF") ? (byte) -1 : (byte) 2;
                break;
            case 2086:
                b8 = !str.equals("AG") ? (byte) -1 : (byte) 3;
                break;
            case 2088:
                if (!str.equals("AI")) {
                    b8 = -1;
                }
                break;
            case 2091:
                b8 = !str.equals("AL") ? (byte) -1 : (byte) 5;
                break;
            case 2092:
                b8 = !str.equals("AM") ? (byte) -1 : (byte) 6;
                break;
            case 2094:
                b8 = !str.equals("AO") ? (byte) -1 : (byte) 7;
                break;
            case 2096:
                b8 = !str.equals("AQ") ? (byte) -1 : (byte) 8;
                break;
            case 2097:
                b8 = !str.equals("AR") ? (byte) -1 : (byte) 9;
                break;
            case 2098:
                b8 = !str.equals("AS") ? (byte) -1 : (byte) 10;
                break;
            case 2099:
                b8 = !str.equals("AT") ? (byte) -1 : (byte) 11;
                break;
            case 2100:
                b8 = !str.equals("AU") ? (byte) -1 : (byte) 12;
                break;
            case 2102:
                b8 = !str.equals("AW") ? (byte) -1 : (byte) 13;
                break;
            case 2103:
                b8 = !str.equals("AX") ? (byte) -1 : (byte) 14;
                break;
            case 2105:
                b8 = !str.equals("AZ") ? (byte) -1 : (byte) 15;
                break;
            case 2111:
                b8 = !str.equals("BA") ? (byte) -1 : (byte) 16;
                break;
            case 2112:
                b8 = !str.equals("BB") ? (byte) -1 : (byte) 17;
                break;
            case 2114:
                b8 = !str.equals("BD") ? (byte) -1 : (byte) 18;
                break;
            case 2115:
                b8 = !str.equals("BE") ? (byte) -1 : (byte) 19;
                break;
            case 2116:
                b8 = !str.equals("BF") ? (byte) -1 : (byte) 20;
                break;
            case 2117:
                b8 = !str.equals("BG") ? (byte) -1 : (byte) 21;
                break;
            case 2118:
                b8 = !str.equals("BH") ? (byte) -1 : (byte) 22;
                break;
            case 2119:
                b8 = !str.equals("BI") ? (byte) -1 : (byte) 23;
                break;
            case 2120:
                b8 = !str.equals("BJ") ? (byte) -1 : (byte) 24;
                break;
            case 2122:
                b8 = !str.equals("BL") ? (byte) -1 : (byte) 25;
                break;
            case 2123:
                b8 = !str.equals("BM") ? (byte) -1 : (byte) 26;
                break;
            case 2124:
                b8 = !str.equals("BN") ? (byte) -1 : (byte) 27;
                break;
            case 2125:
                b8 = !str.equals("BO") ? (byte) -1 : (byte) 28;
                break;
            case 2127:
                b8 = !str.equals("BQ") ? (byte) -1 : (byte) 29;
                break;
            case 2128:
                b8 = !str.equals("BR") ? (byte) -1 : (byte) 30;
                break;
            case 2129:
                b8 = !str.equals("BS") ? (byte) -1 : (byte) 31;
                break;
            case 2130:
                b8 = !str.equals("BT") ? (byte) -1 : (byte) 32;
                break;
            case 2133:
                b8 = !str.equals("BW") ? (byte) -1 : (byte) 33;
                break;
            case 2135:
                b8 = !str.equals("BY") ? (byte) -1 : (byte) 34;
                break;
            case 2136:
                b8 = !str.equals("BZ") ? (byte) -1 : (byte) 35;
                break;
            case 2142:
                b8 = !str.equals("CA") ? (byte) -1 : (byte) 36;
                break;
            case 2145:
                b8 = !str.equals("CD") ? (byte) -1 : (byte) 37;
                break;
            case 2147:
                b8 = !str.equals("CF") ? (byte) -1 : (byte) 38;
                break;
            case 2148:
                b8 = !str.equals("CG") ? (byte) -1 : (byte) 39;
                break;
            case 2149:
                b8 = !str.equals("CH") ? (byte) -1 : (byte) 40;
                break;
            case 2150:
                b8 = !str.equals("CI") ? (byte) -1 : (byte) 41;
                break;
            case 2152:
                b8 = !str.equals("CK") ? (byte) -1 : (byte) 42;
                break;
            case 2153:
                b8 = !str.equals("CL") ? (byte) -1 : (byte) 43;
                break;
            case 2154:
                b8 = !str.equals("CM") ? (byte) -1 : (byte) 44;
                break;
            case 2155:
                b8 = !str.equals("CN") ? (byte) -1 : (byte) 45;
                break;
            case 2156:
                b8 = !str.equals("CO") ? (byte) -1 : (byte) 46;
                break;
            case 2159:
                b8 = !str.equals("CR") ? (byte) -1 : (byte) 47;
                break;
            case 2162:
                b8 = !str.equals("CU") ? (byte) -1 : (byte) 48;
                break;
            case 2163:
                b8 = !str.equals("CV") ? (byte) -1 : (byte) 49;
                break;
            case 2164:
                b8 = !str.equals("CW") ? (byte) -1 : (byte) 50;
                break;
            case 2165:
                b8 = !str.equals("CX") ? (byte) -1 : (byte) 51;
                break;
            case 2166:
                b8 = !str.equals("CY") ? (byte) -1 : (byte) 52;
                break;
            case 2167:
                b8 = !str.equals("CZ") ? (byte) -1 : (byte) 53;
                break;
            case 2177:
                b8 = !str.equals("DE") ? (byte) -1 : (byte) 54;
                break;
            case 2182:
                b8 = !str.equals("DJ") ? (byte) -1 : (byte) 55;
                break;
            case 2183:
                b8 = !str.equals("DK") ? (byte) -1 : (byte) 56;
                break;
            case 2185:
                b8 = !str.equals("DM") ? (byte) -1 : (byte) 57;
                break;
            case 2187:
                b8 = !str.equals("DO") ? (byte) -1 : (byte) 58;
                break;
            case 2198:
                b8 = !str.equals("DZ") ? (byte) -1 : (byte) 59;
                break;
            case 2206:
                b8 = !str.equals("EC") ? (byte) -1 : (byte) 60;
                break;
            case 2208:
                b8 = !str.equals("EE") ? (byte) -1 : (byte) 61;
                break;
            case 2210:
                b8 = !str.equals("EG") ? (byte) -1 : (byte) 62;
                break;
            case 2221:
                b8 = !str.equals("ER") ? (byte) -1 : (byte) 63;
                break;
            case 2222:
                b8 = !str.equals("ES") ? (byte) -1 : (byte) 64;
                break;
            case 2223:
                b8 = !str.equals("ET") ? (byte) -1 : (byte) 65;
                break;
            case 2243:
                b8 = !str.equals("FI") ? (byte) -1 : (byte) 66;
                break;
            case 2244:
                b8 = !str.equals("FJ") ? (byte) -1 : (byte) 67;
                break;
            case 2245:
                b8 = !str.equals("FK") ? (byte) -1 : (byte) 68;
                break;
            case 2247:
                b8 = !str.equals("FM") ? (byte) -1 : (byte) 69;
                break;
            case 2249:
                b8 = !str.equals("FO") ? (byte) -1 : (byte) 70;
                break;
            case 2252:
                b8 = !str.equals("FR") ? (byte) -1 : (byte) 71;
                break;
            case 2266:
                b8 = !str.equals("GA") ? (byte) -1 : (byte) 72;
                break;
            case 2267:
                b8 = !str.equals("GB") ? (byte) -1 : (byte) 73;
                break;
            case 2269:
                b8 = !str.equals("GD") ? (byte) -1 : (byte) 74;
                break;
            case 2270:
                b8 = !str.equals("GE") ? (byte) -1 : (byte) 75;
                break;
            case 2271:
                b8 = !str.equals("GF") ? (byte) -1 : (byte) 76;
                break;
            case 2272:
                b8 = !str.equals("GG") ? (byte) -1 : (byte) 77;
                break;
            case 2273:
                b8 = !str.equals("GH") ? (byte) -1 : (byte) 78;
                break;
            case 2274:
                b8 = !str.equals("GI") ? (byte) -1 : (byte) 79;
                break;
            case 2277:
                b8 = !str.equals("GL") ? (byte) -1 : (byte) 80;
                break;
            case 2278:
                b8 = !str.equals("GM") ? (byte) -1 : (byte) 81;
                break;
            case 2279:
                b8 = !str.equals("GN") ? (byte) -1 : (byte) 82;
                break;
            case 2281:
                b8 = !str.equals("GP") ? (byte) -1 : (byte) 83;
                break;
            case 2282:
                b8 = !str.equals("GQ") ? (byte) -1 : (byte) 84;
                break;
            case 2283:
                b8 = !str.equals("GR") ? (byte) -1 : (byte) 85;
                break;
            case 2285:
                b8 = !str.equals("GT") ? (byte) -1 : (byte) 86;
                break;
            case 2286:
                b8 = !str.equals("GU") ? (byte) -1 : (byte) 87;
                break;
            case 2288:
                b8 = !str.equals("GW") ? (byte) -1 : (byte) 88;
                break;
            case 2290:
                b8 = !str.equals("GY") ? (byte) -1 : (byte) 89;
                break;
            case 2307:
                b8 = !str.equals("HK") ? (byte) -1 : (byte) 90;
                break;
            case 2314:
                b8 = !str.equals("HR") ? (byte) -1 : (byte) 91;
                break;
            case 2316:
                b8 = !str.equals("HT") ? (byte) -1 : (byte) 92;
                break;
            case 2317:
                b8 = !str.equals("HU") ? (byte) -1 : (byte) 93;
                break;
            case 2331:
                b8 = !str.equals("ID") ? (byte) -1 : (byte) 94;
                break;
            case 2332:
                b8 = !str.equals("IE") ? (byte) -1 : (byte) 95;
                break;
            case 2339:
                b8 = !str.equals("IL") ? (byte) -1 : (byte) 96;
                break;
            case 2340:
                b8 = !str.equals("IM") ? (byte) -1 : (byte) 97;
                break;
            case 2341:
                b8 = !str.equals("IN") ? (byte) -1 : (byte) 98;
                break;
            case 2342:
                b8 = !str.equals("IO") ? (byte) -1 : (byte) 99;
                break;
            case 2344:
                b8 = !str.equals("IQ") ? (byte) -1 : (byte) 100;
                break;
            case 2345:
                b8 = !str.equals("IR") ? (byte) -1 : (byte) 101;
                break;
            case 2346:
                b8 = !str.equals("IS") ? (byte) -1 : (byte) 102;
                break;
            case 2347:
                b8 = !str.equals("IT") ? (byte) -1 : (byte) 103;
                break;
            case 2363:
                b8 = !str.equals("JE") ? (byte) -1 : (byte) 104;
                break;
            case 2371:
                b8 = !str.equals("JM") ? (byte) -1 : (byte) 105;
                break;
            case 2373:
                b8 = !str.equals("JO") ? (byte) -1 : (byte) 106;
                break;
            case 2374:
                b8 = !str.equals("JP") ? (byte) -1 : (byte) 107;
                break;
            case 2394:
                b8 = !str.equals("KE") ? (byte) -1 : (byte) 108;
                break;
            case 2396:
                b8 = !str.equals("KG") ? (byte) -1 : (byte) 109;
                break;
            case 2397:
                b8 = !str.equals("KH") ? (byte) -1 : (byte) 110;
                break;
            case 2398:
                b8 = !str.equals("KI") ? (byte) -1 : (byte) 111;
                break;
            case 2402:
                b8 = !str.equals("KM") ? (byte) -1 : (byte) 112;
                break;
            case 2403:
                b8 = !str.equals("KN") ? (byte) -1 : (byte) 113;
                break;
            case 2407:
                b8 = !str.equals("KR") ? (byte) -1 : (byte) 114;
                break;
            case 2412:
                b8 = !str.equals("KW") ? (byte) -1 : (byte) 115;
                break;
            case 2414:
                b8 = !str.equals("KY") ? (byte) -1 : (byte) 116;
                break;
            case 2415:
                b8 = !str.equals("KZ") ? (byte) -1 : (byte) 117;
                break;
            case 2421:
                b8 = !str.equals("LA") ? (byte) -1 : (byte) 118;
                break;
            case 2422:
                b8 = !str.equals("LB") ? (byte) -1 : (byte) 119;
                break;
            case 2423:
                b8 = !str.equals("LC") ? (byte) -1 : (byte) 120;
                break;
            case 2429:
                b8 = !str.equals("LI") ? (byte) -1 : (byte) 121;
                break;
            case 2431:
                b8 = !str.equals("LK") ? (byte) -1 : (byte) 122;
                break;
            case 2438:
                b8 = !str.equals("LR") ? (byte) -1 : (byte) 123;
                break;
            case 2439:
                b8 = !str.equals("LS") ? (byte) -1 : (byte) 124;
                break;
            case 2440:
                b8 = !str.equals("LT") ? (byte) -1 : (byte) 125;
                break;
            case 2441:
                b8 = !str.equals("LU") ? (byte) -1 : (byte) 126;
                break;
            case 2442:
                b8 = !str.equals("LV") ? (byte) -1 : (byte) 127;
                break;
            case 2445:
                b8 = !str.equals("LY") ? (byte) -1 : (byte) 128;
                break;
            case 2452:
                b8 = !str.equals("MA") ? (byte) -1 : (byte) 129;
                break;
            case 2454:
                b8 = !str.equals("MC") ? (byte) -1 : (byte) 130;
                break;
            case 2455:
                b8 = !str.equals("MD") ? (byte) -1 : (byte) 131;
                break;
            case 2456:
                b8 = !str.equals("ME") ? (byte) -1 : (byte) 132;
                break;
            case 2457:
                b8 = !str.equals("MF") ? (byte) -1 : (byte) 133;
                break;
            case 2458:
                b8 = !str.equals("MG") ? (byte) -1 : (byte) 134;
                break;
            case 2459:
                b8 = !str.equals("MH") ? (byte) -1 : (byte) 135;
                break;
            case 2462:
                b8 = !str.equals("MK") ? (byte) -1 : (byte) 136;
                break;
            case 2463:
                b8 = !str.equals("ML") ? (byte) -1 : (byte) 137;
                break;
            case 2464:
                b8 = !str.equals("MM") ? (byte) -1 : (byte) 138;
                break;
            case 2465:
                b8 = !str.equals("MN") ? (byte) -1 : (byte) 139;
                break;
            case 2466:
                b8 = !str.equals("MO") ? (byte) -1 : (byte) 140;
                break;
            case 2467:
                b8 = !str.equals("MP") ? (byte) -1 : (byte) 141;
                break;
            case 2468:
                b8 = !str.equals("MQ") ? (byte) -1 : (byte) 142;
                break;
            case 2469:
                b8 = !str.equals("MR") ? (byte) -1 : (byte) 143;
                break;
            case 2470:
                b8 = !str.equals("MS") ? (byte) -1 : (byte) 144;
                break;
            case 2471:
                b8 = !str.equals("MT") ? (byte) -1 : (byte) 145;
                break;
            case 2472:
                b8 = !str.equals("MU") ? (byte) -1 : (byte) 146;
                break;
            case 2473:
                b8 = !str.equals("MV") ? (byte) -1 : (byte) 147;
                break;
            case 2474:
                b8 = !str.equals("MW") ? (byte) -1 : (byte) 148;
                break;
            case 2475:
                b8 = !str.equals("MX") ? (byte) -1 : (byte) 149;
                break;
            case 2476:
                b8 = !str.equals("MY") ? (byte) -1 : (byte) 150;
                break;
            case 2477:
                b8 = !str.equals("MZ") ? (byte) -1 : (byte) 151;
                break;
            case 2483:
                b8 = !str.equals("NA") ? (byte) -1 : (byte) 152;
                break;
            case 2485:
                b8 = !str.equals("NC") ? (byte) -1 : (byte) 153;
                break;
            case 2487:
                b8 = !str.equals("NE") ? (byte) -1 : (byte) 154;
                break;
            case 2488:
                b8 = !str.equals("NF") ? (byte) -1 : (byte) 155;
                break;
            case 2489:
                b8 = !str.equals("NG") ? (byte) -1 : (byte) 156;
                break;
            case 2491:
                b8 = !str.equals("NI") ? (byte) -1 : (byte) 157;
                break;
            case 2494:
                b8 = !str.equals("NL") ? (byte) -1 : (byte) 158;
                break;
            case 2497:
                b8 = !str.equals("NO") ? (byte) -1 : (byte) 159;
                break;
            case 2498:
                b8 = !str.equals("NP") ? (byte) -1 : (byte) 160;
                break;
            case 2500:
                b8 = !str.equals("NR") ? (byte) -1 : (byte) 161;
                break;
            case 2503:
                b8 = !str.equals("NU") ? (byte) -1 : (byte) 162;
                break;
            case 2508:
                b8 = !str.equals("NZ") ? (byte) -1 : (byte) 163;
                break;
            case 2526:
                b8 = !str.equals("OM") ? (byte) -1 : (byte) 164;
                break;
            case 2545:
                b8 = !str.equals("PA") ? (byte) -1 : (byte) 165;
                break;
            case 2549:
                b8 = !str.equals("PE") ? (byte) -1 : (byte) 166;
                break;
            case 2550:
                b8 = !str.equals("PF") ? (byte) -1 : (byte) 167;
                break;
            case 2551:
                b8 = !str.equals("PG") ? (byte) -1 : (byte) 168;
                break;
            case 2552:
                b8 = !str.equals("PH") ? (byte) -1 : (byte) 169;
                break;
            case 2555:
                b8 = !str.equals("PK") ? (byte) -1 : (byte) 170;
                break;
            case 2556:
                b8 = !str.equals("PL") ? (byte) -1 : (byte) 171;
                break;
            case 2557:
                b8 = !str.equals("PM") ? (byte) -1 : (byte) 172;
                break;
            case 2562:
                b8 = !str.equals("PR") ? (byte) -1 : (byte) 173;
                break;
            case 2563:
                b8 = !str.equals("PS") ? (byte) -1 : (byte) 174;
                break;
            case 2564:
                b8 = !str.equals("PT") ? (byte) -1 : (byte) 175;
                break;
            case 2567:
                b8 = !str.equals("PW") ? (byte) -1 : (byte) 176;
                break;
            case 2569:
                b8 = !str.equals("PY") ? (byte) -1 : (byte) 177;
                break;
            case 2576:
                b8 = !str.equals("QA") ? (byte) -1 : (byte) 178;
                break;
            case 2611:
                b8 = !str.equals("RE") ? (byte) -1 : (byte) 179;
                break;
            case 2621:
                b8 = !str.equals("RO") ? (byte) -1 : (byte) 180;
                break;
            case 2625:
                b8 = !str.equals("RS") ? (byte) -1 : (byte) 181;
                break;
            case 2627:
                b8 = !str.equals("RU") ? (byte) -1 : (byte) 182;
                break;
            case 2629:
                b8 = !str.equals("RW") ? (byte) -1 : (byte) 183;
                break;
            case 2638:
                b8 = !str.equals("SA") ? (byte) -1 : (byte) 184;
                break;
            case 2639:
                b8 = !str.equals("SB") ? (byte) -1 : (byte) 185;
                break;
            case 2640:
                b8 = !str.equals("SC") ? (byte) -1 : (byte) 186;
                break;
            case 2641:
                b8 = !str.equals("SD") ? (byte) -1 : (byte) 187;
                break;
            case 2642:
                b8 = !str.equals("SE") ? (byte) -1 : (byte) 188;
                break;
            case 2644:
                b8 = !str.equals("SG") ? (byte) -1 : (byte) 189;
                break;
            case 2645:
                b8 = !str.equals("SH") ? (byte) -1 : (byte) 190;
                break;
            case 2646:
                b8 = !str.equals("SI") ? (byte) -1 : (byte) 191;
                break;
            case 2647:
                b8 = !str.equals("SJ") ? (byte) -1 : (byte) 192;
                break;
            case 2648:
                b8 = !str.equals("SK") ? (byte) -1 : (byte) 193;
                break;
            case 2649:
                b8 = !str.equals("SL") ? (byte) -1 : (byte) 194;
                break;
            case 2650:
                b8 = !str.equals("SM") ? (byte) -1 : (byte) 195;
                break;
            case 2651:
                b8 = !str.equals("SN") ? (byte) -1 : (byte) 196;
                break;
            case 2652:
                b8 = !str.equals("SO") ? (byte) -1 : (byte) 197;
                break;
            case 2655:
                b8 = !str.equals("SR") ? (byte) -1 : (byte) 198;
                break;
            case 2656:
                b8 = !str.equals("SS") ? (byte) -1 : (byte) 199;
                break;
            case 2657:
                b8 = !str.equals("ST") ? (byte) -1 : (byte) 200;
                break;
            case 2659:
                b8 = !str.equals("SV") ? (byte) -1 : (byte) 201;
                break;
            case 2661:
                b8 = !str.equals("SX") ? (byte) -1 : (byte) 202;
                break;
            case 2662:
                b8 = !str.equals("SY") ? (byte) -1 : (byte) 203;
                break;
            case 2663:
                b8 = !str.equals("SZ") ? (byte) -1 : (byte) 204;
                break;
            case 2671:
                b8 = !str.equals("TC") ? (byte) -1 : (byte) 205;
                break;
            case 2672:
                b8 = !str.equals("TD") ? (byte) -1 : (byte) 206;
                break;
            case 2675:
                b8 = !str.equals("TG") ? (byte) -1 : (byte) 207;
                break;
            case 2676:
                b8 = !str.equals("TH") ? (byte) -1 : (byte) 208;
                break;
            case 2678:
                b8 = !str.equals("TJ") ? (byte) -1 : (byte) 209;
                break;
            case 2680:
                b8 = !str.equals("TL") ? (byte) -1 : (byte) 210;
                break;
            case 2681:
                b8 = !str.equals("TM") ? (byte) -1 : (byte) 211;
                break;
            case 2682:
                b8 = !str.equals("TN") ? (byte) -1 : (byte) 212;
                break;
            case 2683:
                b8 = !str.equals("TO") ? (byte) -1 : (byte) 213;
                break;
            case 2686:
                b8 = !str.equals("TR") ? (byte) -1 : (byte) 214;
                break;
            case 2688:
                b8 = !str.equals("TT") ? (byte) -1 : (byte) 215;
                break;
            case 2690:
                b8 = !str.equals("TV") ? (byte) -1 : (byte) 216;
                break;
            case 2691:
                b8 = !str.equals("TW") ? (byte) -1 : (byte) 217;
                break;
            case 2694:
                b8 = !str.equals("TZ") ? (byte) -1 : (byte) 218;
                break;
            case 2700:
                b8 = !str.equals("UA") ? (byte) -1 : (byte) 219;
                break;
            case 2706:
                b8 = !str.equals("UG") ? (byte) -1 : (byte) 220;
                break;
            case 2718:
                b8 = !str.equals("US") ? (byte) -1 : (byte) 221;
                break;
            case 2724:
                b8 = !str.equals("UY") ? (byte) -1 : (byte) 222;
                break;
            case 2725:
                b8 = !str.equals("UZ") ? (byte) -1 : (byte) 223;
                break;
            case 2731:
                b8 = !str.equals("VA") ? (byte) -1 : (byte) 224;
                break;
            case 2733:
                b8 = !str.equals("VC") ? (byte) -1 : (byte) 225;
                break;
            case 2735:
                b8 = !str.equals("VE") ? (byte) -1 : (byte) 226;
                break;
            case 2737:
                b8 = !str.equals("VG") ? (byte) -1 : (byte) 227;
                break;
            case 2739:
                b8 = !str.equals("VI") ? (byte) -1 : (byte) 228;
                break;
            case 2744:
                b8 = !str.equals("VN") ? (byte) -1 : (byte) 229;
                break;
            case 2751:
                b8 = !str.equals("VU") ? (byte) -1 : (byte) 230;
                break;
            case 2767:
                b8 = !str.equals("WF") ? (byte) -1 : (byte) 231;
                break;
            case 2780:
                b8 = !str.equals("WS") ? (byte) -1 : (byte) 232;
                break;
            case 2803:
                b8 = !str.equals("XK") ? (byte) -1 : (byte) 233;
                break;
            case 2828:
                b8 = !str.equals("YE") ? (byte) -1 : (byte) 234;
                break;
            case 2843:
                b8 = !str.equals("YT") ? (byte) -1 : (byte) 235;
                break;
            case 2855:
                b8 = !str.equals("ZA") ? (byte) -1 : (byte) 236;
                break;
            case 2867:
                b8 = !str.equals("ZM") ? (byte) -1 : (byte) 237;
                break;
            case 2877:
                b8 = !str.equals("ZW") ? (byte) -1 : (byte) 238;
                break;
            default:
                b8 = -1;
                break;
        }
        switch (b8) {
            case 0:
            case 4:
            case 17:
            case 29:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 57:
            case 113:
            case 116:
            case 202:
            case 225:
                return new int[]{1, 2, 0, 0, 2, 2};
            case 1:
                return new int[]{1, 4, 2, 3, 4, 1};
            case 2:
            case 204:
                return new int[]{4, 4, 3, 4, 2, 2};
            case 3:
            case 41:
                return new int[]{2, 4, 3, 4, 2, 2};
            case 5:
                return new int[]{1, 1, 1, 2, 2, 2};
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case 165:
                return new int[]{2, 3, 2, 3, 2, 2};
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                return new int[]{3, 4, 4, 3, 2, 2};
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 63:
            case 162:
            case 186:
            case 190:
                return new int[]{4, 2, 2, 2, 2, 2};
            case 9:
                return new int[]{2, 2, 2, 2, 1, 2};
            case 10:
                return new int[]{2, 2, 3, 3, 2, 2};
            case 11:
            case 61:
            case 93:
            case 102:
            case 127:
            case 145:
            case 188:
                return new int[]{0, 0, 0, 0, 0, 2};
            case 12:
                return new int[]{0, 3, 1, 1, 3, 0};
            case 13:
                return new int[]{2, 2, 3, 4, 2, 2};
            case 14:
            case 51:
            case 121:
            case 144:
            case 172:
            case 195:
            case 224:
                return new int[]{0, 2, 2, 2, 2, 2};
            case 15:
            case 55:
            case 128:
            case 194:
                return new int[]{4, 2, 3, 3, 2, 2};
            case 16:
            case 106:
            case 214:
                return new int[]{1, 1, 1, 1, 2, 2};
            case 18:
                return new int[]{2, 1, 3, 2, 4, 2};
            case 19:
                return new int[]{0, 0, 1, 0, 1, 2};
            case 20:
            case 187:
            case 203:
            case 206:
                return new int[]{4, 3, 4, 4, 2, 2};
            case 21:
            case 175:
            case 191:
                return new int[]{0, 0, 0, 0, 1, 2};
            case 22:
                return new int[]{1, 3, 1, 3, 4, 2};
            case 23:
            case 84:
            case 92:
            case 154:
            case 226:
            case 234:
                return new int[]{4, 4, 4, 4, 2, 2};
            case 24:
                return new int[]{4, 4, 2, 3, 2, 2};
            case 25:
            case 141:
            case 177:
                return new int[]{1, 2, 2, 2, 2, 2};
            case 26:
                return new int[]{0, 2, 0, 0, 2, 2};
            case 27:
                return new int[]{3, 2, 0, 0, 2, 2};
            case 28:
                return new int[]{1, 2, 4, 4, 2, 2};
            case 30:
                return new int[]{1, 1, 1, 1, 2, 4};
            case 31:
                return new int[]{3, 2, 1, 1, 2, 2};
            case 32:
                return new int[]{3, 1, 2, 2, 3, 2};
            case 33:
                return new int[]{3, 2, 1, 0, 2, 2};
            case 34:
                return new int[]{1, 2, 3, 3, 2, 2};
            case 35:
            case 42:
                return new int[]{2, 2, 2, 1, 2, 2};
            case 36:
            case 219:
                return new int[]{0, 2, 1, 2, 3, 3};
            case 37:
            case 137:
                return new int[]{3, 3, 2, 2, 2, 2};
            case 38:
                return new int[]{4, 2, 4, 2, 2, 2};
            case 39:
            case 62:
            case 134:
                return new int[]{3, 4, 3, 3, 2, 2};
            case 40:
                return new int[]{0, 1, 0, 0, 0, 2};
            case 43:
            case 208:
                return new int[]{0, 1, 2, 2, 2, 2};
            case 44:
            case 143:
                return new int[]{4, 3, 3, 4, 2, 2};
            case 45:
                return new int[]{2, 0, 1, 1, 3, 1};
            case 46:
                return new int[]{2, 3, 3, 2, 2, 2};
            case 47:
            case 157:
                return new int[]{2, 4, 4, 4, 2, 2};
            case 48:
            case 111:
            case 161:
            case 210:
                return new int[]{4, 2, 4, 4, 2, 2};
            case 49:
                return new int[]{2, 3, 0, 1, 2, 2};
            case 52:
                return new int[]{1, 0, 1, 0, 0, 2};
            case 53:
                return new int[]{0, 0, 2, 0, 1, 2};
            case 54:
                return new int[]{0, 1, 4, 2, 2, 1};
            case 56:
                return new int[]{0, 0, 2, 0, 0, 2};
            case 58:
            case 123:
                return new int[]{3, 4, 4, 4, 2, 2};
            case 59:
            case 209:
                return new int[]{3, 3, 4, 4, 2, 2};
            case 60:
                return new int[]{1, 3, 2, 1, 2, 2};
            case 64:
                return new int[]{0, 0, 0, 0, 1, 0};
            case 65:
                return new int[]{4, 3, 4, 4, 4, 2};
            case 66:
                return new int[]{0, 0, 0, 1, 0, 2};
            case 67:
                return new int[]{3, 2, 2, 3, 2, 2};
            case 68:
            case 155:
            case 192:
                return new int[]{3, 2, 2, 2, 2, 2};
            case 69:
                return new int[]{4, 2, 4, 0, 2, 2};
            case 70:
                return new int[]{0, 2, 2, 0, 2, 2};
            case 71:
                return new int[]{1, 1, 1, 1, 0, 2};
            case 72:
                return new int[]{3, 4, 0, 0, 2, 2};
            case 73:
                return new int[]{1, 1, 3, 2, 2, 2};
            case 74:
                return new int[]{2, 2, 0, 0, 2, 2};
            case 75:
                return new int[]{1, 1, 0, 2, 2, 2};
            case 76:
                return new int[]{3, 2, 3, 3, 2, 2};
            case 77:
                return new int[]{0, 2, 1, 1, 2, 2};
            case 78:
                return new int[]{3, 3, 3, 2, 2, 2};
            case 79:
            case 97:
            case 104:
                return new int[]{0, 2, 0, 1, 2, 2};
            case 80:
            case 130:
                return new int[]{1, 2, 2, 0, 2, 2};
            case 81:
            case 199:
                return new int[]{4, 3, 2, 4, 2, 2};
            case 82:
                return new int[]{3, 4, 4, 2, 2, 2};
            case 83:
                return new int[]{2, 1, 1, 3, 2, 2};
            case 85:
                return new int[]{1, 0, 0, 0, 1, 2};
            case 86:
                return new int[]{2, 1, 2, 1, 2, 2};
            case 87:
                return new int[]{2, 2, 4, 3, 3, 2};
            case 88:
                return new int[]{4, 4, 1, 2, 2, 2};
            case 89:
                return new int[]{3, 1, 1, 3, 2, 2};
            case 90:
                return new int[]{0, 1, 0, 1, 1, 0};
            case 91:
            case 115:
                return new int[]{1, 0, 0, 0, 0, 2};
            case 94:
                return new int[]{3, 1, 3, 3, 2, 4};
            case 95:
                return new int[]{1, 1, 1, 1, 1, 2};
            case 96:
                return new int[]{1, 2, 2, 3, 4, 2};
            case 98:
                return new int[]{1, 1, 3, 2, 2, 3};
            case 99:
                return new int[]{3, 2, 2, 0, 2, 2};
            case 100:
                return new int[]{3, 2, 3, 2, 2, 2};
            case 101:
                return new int[]{4, 2, 3, 3, 4, 3};
            case 103:
                return new int[]{0, 1, 1, 2, 1, 2};
            case 105:
                return new int[]{2, 4, 3, 1, 2, 2};
            case 107:
                return new int[]{0, 3, 2, 3, 4, 2};
            case 108:
                return new int[]{3, 2, 1, 1, 1, 2};
            case 109:
                return new int[]{2, 1, 1, 2, 2, 2};
            case 110:
                return new int[]{1, 0, 4, 2, 2, 2};
            case 112:
            case 230:
                return new int[]{4, 3, 3, 2, 2, 2};
            case 114:
                return new int[]{0, 2, 2, 4, 4, 4};
            case 117:
                return new int[]{2, 1, 2, 2, 3, 2};
            case 118:
                return new int[]{1, 2, 1, 3, 2, 2};
            case 119:
                return new int[]{3, 1, 1, 2, 2, 2};
            case 120:
                return new int[]{2, 2, 1, 1, 2, 2};
            case 122:
            case 138:
                return new int[]{3, 2, 3, 3, 4, 2};
            case 124:
            case 168:
                return new int[]{4, 3, 3, 3, 2, 2};
            case 125:
                return new int[]{0, 1, 0, 1, 0, 2};
            case 126:
                return new int[]{4, 0, 3, 2, 1, 3};
            case 129:
                return new int[]{3, 3, 1, 1, 2, 2};
            case 131:
                return new int[]{1, 0, 0, 0, 2, 2};
            case 132:
                return new int[]{2, 0, 0, 1, 3, 2};
            case 133:
                return new int[]{1, 2, 2, 3, 2, 2};
            case 135:
            case 211:
            case 216:
            case 231:
                return new int[]{4, 2, 2, 4, 2, 2};
            case ModuleDescriptor.MODULE_VERSION /* 136 */:
                return new int[]{1, 0, 0, 1, 3, 2};
            case 139:
                return new int[]{2, 0, 2, 2, 2, 2};
            case 140:
                return new int[]{0, 2, 4, 4, 3, 1};
            case 142:
                return new int[]{2, 1, 2, 3, 2, 2};
            case 146:
                return new int[]{3, 1, 0, 2, 2, 2};
            case 147:
                return new int[]{3, 2, 1, 3, 4, 2};
            case 148:
                return new int[]{3, 2, 2, 1, 2, 2};
            case 149:
                return new int[]{2, 4, 4, 4, 3, 2};
            case 150:
                return new int[]{1, 0, 4, 1, 1, 0};
            case 151:
            case 232:
                return new int[]{3, 1, 2, 2, 2, 2};
            case 152:
                return new int[]{3, 4, 3, 2, 2, 2};
            case 153:
            case 235:
                return new int[]{2, 3, 3, 4, 2, 2};
            case 156:
                return new int[]{3, 4, 2, 1, 2, 2};
            case 158:
                return new int[]{2, 1, 4, 3, 0, 4};
            case 159:
                return new int[]{0, 0, 3, 0, 0, 2};
            case 160:
                return new int[]{2, 2, 4, 3, 2, 2};
            case 163:
                return new int[]{0, 0, 1, 2, 4, 2};
            case 164:
                return new int[]{2, 3, 1, 2, 4, 2};
            case 166:
                return new int[]{1, 2, 4, 4, 3, 2};
            case 167:
                return new int[]{2, 2, 3, 1, 2, 2};
            case 169:
                return new int[]{2, 1, 2, 3, 2, 1};
            case 170:
                return new int[]{3, 3, 3, 3, 2, 2};
            case 171:
                return new int[]{1, 0, 2, 2, 4, 4};
            case 173:
                return new int[]{2, 0, 2, 1, 2, 0};
            case 174:
                return new int[]{3, 4, 1, 3, 2, 2};
            case 176:
                return new int[]{2, 2, 4, 1, 2, 2};
            case 178:
                return new int[]{1, 4, 4, 4, 4, 2};
            case 179:
                return new int[]{0, 3, 2, 3, 1, 2};
            case 180:
                return new int[]{0, 0, 1, 1, 3, 2};
            case 181:
                return new int[]{1, 0, 0, 1, 2, 2};
            case 182:
                return new int[]{1, 0, 0, 1, 3, 3};
            case 183:
                return new int[]{3, 3, 2, 0, 2, 2};
            case 184:
                return new int[]{3, 1, 1, 2, 2, 0};
            case 185:
            case 238:
                return new int[]{4, 2, 4, 3, 2, 2};
            case 189:
                return new int[]{2, 3, 3, 3, 1, 1};
            case 193:
                return new int[]{0, 1, 1, 1, 2, 2};
            case 196:
                return new int[]{4, 4, 3, 2, 2, 2};
            case 197:
                return new int[]{2, 2, 3, 4, 4, 2};
            case 198:
                return new int[]{2, 4, 4, 1, 2, 2};
            case 200:
                return new int[]{2, 2, 1, 2, 2, 2};
            case 201:
                return new int[]{2, 3, 2, 1, 2, 2};
            case 205:
                return new int[]{3, 2, 1, 2, 2, 2};
            case 207:
                return new int[]{3, 4, 1, 0, 2, 2};
            case 212:
                return new int[]{3, 1, 1, 1, 2, 2};
            case 213:
                return new int[]{3, 2, 4, 3, 2, 2};
            case 215:
                return new int[]{2, 4, 1, 0, 2, 2};
            case 217:
                return new int[]{0, 0, 0, 0, 0, 0};
            case 218:
                return new int[]{3, 4, 2, 1, 3, 2};
            case 220:
                return new int[]{3, 3, 2, 3, 4, 2};
            case 221:
                return new int[]{2, 2, 4, 1, 3, 1};
            case 222:
                return new int[]{2, 1, 1, 2, 1, 2};
            case 223:
                return new int[]{1, 2, 3, 4, 3, 2};
            case 227:
                return new int[]{2, 2, 1, 1, 2, 4};
            case 228:
                return new int[]{0, 2, 1, 2, 2, 2};
            case 229:
                return new int[]{0, 0, 1, 2, 2, 2};
            case 233:
                return new int[]{1, 2, 1, 1, 2, 2};
            case 236:
                return new int[]{2, 4, 2, 1, 1, 2};
            case 237:
                return new int[]{4, 4, 4, 3, 2, 2};
            default:
                return new int[]{2, 2, 2, 2, 2, 2};
        }
    }

    public final long b(int i8) {
        Integer numValueOf = Integer.valueOf(i8);
        h0 h0Var = this.f13695a;
        Long l7 = (Long) h0Var.get(numValueOf);
        if (l7 == null) {
            l7 = (Long) h0Var.get(0);
        }
        if (l7 == null) {
            l7 = 1000000L;
        }
        return l7.longValue();
    }

    public final void c(final int i8, final long j2, final long j7) {
        if (i8 == 0 && j2 == 0 && j7 == this.f13705l) {
            return;
        }
        this.f13705l = j7;
        for (final c cVar : this.f13696b.f13681a) {
            if (!cVar.f13680c) {
                cVar.f13678a.post(new Runnable() { // from class: r0.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        d dVar = cVar.f13679b;
                        o oVar = dVar.f6972z;
                        Y.a aVarA = dVar.A(((I) oVar.f7416y).isEmpty() ? null : (A) N2.r.l((I) oVar.f7416y));
                        dVar.D(aVarA, 1006, new S0.n(aVarA, i8, j2, j7));
                    }
                });
            }
        }
    }
}
