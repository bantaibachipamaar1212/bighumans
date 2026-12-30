package p029e0;

import M2.e;
import P0.r;
import Q.AbstractC0242g;
import Q.C0248m;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.F;
import Q.G;
import Q.H;
import T.a;
import T.v;
import T1.s;
import V.j;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p022d0.t;
import p022d0.u;
import p121r0.q;

/* JADX INFO: loaded from: classes.dex */
public final class o implements q {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final l f10062w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final i f10063x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Pattern f10060y = Pattern.compile("AVERAGE-BANDWIDTH=(\\d+)\\b");

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Pattern f10061z = Pattern.compile("VIDEO=\"(.+?)\"");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Pattern f10011A = Pattern.compile("AUDIO=\"(.+?)\"");

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Pattern f10012B = Pattern.compile("SUBTITLES=\"(.+?)\"");

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Pattern f10013C = Pattern.compile("CLOSED-CAPTIONS=\"(.+?)\"");

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Pattern f10014D = Pattern.compile("[^-]BANDWIDTH=(\\d+)\\b");

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final Pattern f10015E = Pattern.compile("CHANNELS=\"(.+?)\"");
    public static final Pattern F = Pattern.compile("CODECS=\"(.+?)\"");

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final Pattern f10016G = Pattern.compile("RESOLUTION=(\\d+x\\d+)");

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final Pattern f10017H = Pattern.compile("FRAME-RATE=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final Pattern f10018I = Pattern.compile("#EXT-X-TARGETDURATION:(\\d+)\\b");

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final Pattern f10019J = Pattern.compile("DURATION=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final Pattern f10020K = Pattern.compile("PART-TARGET=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final Pattern f10021L = Pattern.compile("#EXT-X-VERSION:(\\d+)\\b");

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final Pattern f10022M = Pattern.compile("#EXT-X-PLAYLIST-TYPE:(.+)\\b");

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final Pattern f10023N = Pattern.compile("CAN-SKIP-UNTIL=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final Pattern f10024O = a("CAN-SKIP-DATERANGES");

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final Pattern f10025P = Pattern.compile("SKIPPED-SEGMENTS=(\\d+)\\b");

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final Pattern f10026Q = Pattern.compile("[:|,]HOLD-BACK=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final Pattern f10027R = Pattern.compile("PART-HOLD-BACK=([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final Pattern f10028S = a("CAN-BLOCK-RELOAD");

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final Pattern f10029T = Pattern.compile("#EXT-X-MEDIA-SEQUENCE:(\\d+)\\b");

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final Pattern f10030U = Pattern.compile("#EXTINF:([\\d\\.]+)\\b");

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final Pattern f10031V = Pattern.compile("#EXTINF:[\\d\\.]+\\b,(.+)");

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final Pattern f10032W = Pattern.compile("LAST-MSN=(\\d+)\\b");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Pattern f10033X = Pattern.compile("LAST-PART=(\\d+)\\b");

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final Pattern f10034Y = Pattern.compile("TIME-OFFSET=(-?[\\d\\.]+)\\b");

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final Pattern f10035Z = Pattern.compile("#EXT-X-BYTERANGE:(\\d+(?:@\\d+)?)\\b");

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final Pattern f10036a0 = Pattern.compile("BYTERANGE=\"(\\d+(?:@\\d+)?)\\b\"");

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final Pattern f10037b0 = Pattern.compile("BYTERANGE-START=(\\d+)\\b");

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final Pattern f10038c0 = Pattern.compile("BYTERANGE-LENGTH=(\\d+)\\b");

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final Pattern f10039d0 = Pattern.compile("METHOD=(NONE|AES-128|SAMPLE-AES|SAMPLE-AES-CENC|SAMPLE-AES-CTR)\\s*(?:,|$)");

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final Pattern f10040e0 = Pattern.compile("KEYFORMAT=\"(.+?)\"");

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final Pattern f10041f0 = Pattern.compile("KEYFORMATVERSIONS=\"(.+?)\"");

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final Pattern f10042g0 = Pattern.compile("URI=\"(.+?)\"");

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final Pattern f10043h0 = Pattern.compile("IV=([^,.*]+)");

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Pattern f10044i0 = Pattern.compile("TYPE=(AUDIO|VIDEO|SUBTITLES|CLOSED-CAPTIONS)");

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final Pattern f10045j0 = Pattern.compile("TYPE=(PART|MAP)");

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final Pattern f10046k0 = Pattern.compile("LANGUAGE=\"(.+?)\"");

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final Pattern f10047l0 = Pattern.compile("NAME=\"(.+?)\"");

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final Pattern f10048m0 = Pattern.compile("GROUP-ID=\"(.+?)\"");

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final Pattern f10049n0 = Pattern.compile("CHARACTERISTICS=\"(.+?)\"");

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final Pattern f10050o0 = Pattern.compile("INSTREAM-ID=\"((?:CC|SERVICE)\\d+)\"");

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final Pattern f10051p0 = a("AUTOSELECT");

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final Pattern f10052q0 = a("DEFAULT");

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final Pattern f10053r0 = a("FORCED");

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final Pattern f10054s0 = a("INDEPENDENT");

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final Pattern f10055t0 = a("GAP");

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final Pattern f10056u0 = a("PRECISE");

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final Pattern f10057v0 = Pattern.compile("VALUE=\"(.+?)\"");

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final Pattern f10058w0 = Pattern.compile("IMPORT=\"(.+?)\"");

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final Pattern f10059x0 = Pattern.compile("\\{\\$([a-zA-Z0-9\\-_]+)\\}");

    public o(l lVar, i iVar) {
        this.f10062w = lVar;
        this.f10063x = iVar;
    }

    public static Pattern a(String str) {
        return Pattern.compile(str.concat("=(NO|YES)"));
    }

    public static C0249n b(String str, C0248m[] c0248mArr) {
        C0248m[] c0248mArr2 = new C0248m[c0248mArr.length];
        for (int i8 = 0; i8 < c0248mArr.length; i8++) {
            C0248m c0248m = c0248mArr[i8];
            c0248mArr2[i8] = new C0248m(c0248m.f4778x, c0248m.f4779y, c0248m.f4780z, null);
        }
        return new C0249n(str, true, c0248mArr2);
    }

    public static C0248m c(String str, String str2, HashMap map) throws H {
        String strI = i(str, f10041f0, "1", map);
        boolean zEquals = "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed".equals(str2);
        Pattern pattern = f10042g0;
        if (zEquals) {
            String strK = k(str, pattern, map);
            return new C0248m(AbstractC0242g.d, null, "video/mp4", Base64.decode(strK.substring(strK.indexOf(44)), 0));
        }
        if ("com.widevine".equals(str2)) {
            UUID uuid = AbstractC0242g.d;
            int i8 = v.f5558a;
            return new C0248m(uuid, null, "hls", str.getBytes(e.f3433c));
        }
        if (!"com.microsoft.playready".equals(str2) || !"1".equals(strI)) {
            return null;
        }
        String strK2 = k(str, pattern, map);
        byte[] bArrDecode = Base64.decode(strK2.substring(strK2.indexOf(44)), 0);
        UUID uuid2 = AbstractC0242g.f4759e;
        return new C0248m(uuid2, null, "video/mp4", r.a(uuid2, null, bArrDecode));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 21361. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static p029e0.i d(p029e0.l r94, p029e0.i r95, T1.s r96, java.lang.String r97) {
        /*
            Method dump skipped, instruction units count: 2136
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p029e0.o.d(e0.l, e0.i, T1.s, java.lang.String):e0.i");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:110:0x0392  */
    /* JADX WARN: Code duplicated, block: B:202:0x022b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x016f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0176  */
    /* JADX WARN: Code duplicated, block: B:57:0x0199  */
    /* JADX WARN: Code duplicated, block: B:58:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01fc  */
    /* JADX WARN: Failed to find 'out' block for switch in B:127:0x03bf. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v8 */
    public static l e(s sVar, String str) throws IOException {
        ?? r13;
        int i8;
        ArrayList arrayList;
        k kVar;
        String strC;
        int i9;
        String str2;
        int i10;
        int i11;
        k kVar2;
        String strC2;
        k kVar3;
        int i12;
        ArrayList arrayList2;
        int i13;
        int i14;
        String strI;
        float f8;
        Uri uriY;
        HashMap map;
        ArrayList arrayList3;
        String str3 = str;
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        ArrayList arrayList8 = new ArrayList();
        ArrayList arrayList9 = new ArrayList();
        ArrayList arrayList10 = new ArrayList();
        ArrayList arrayList11 = new ArrayList();
        boolean z5 = false;
        boolean zContains = false;
        while (true) {
            boolean zE = sVar.E();
            Pattern pattern = f10042g0;
            Pattern pattern2 = f10047l0;
            if (!zE) {
                HashMap map4 = map2;
                ArrayList arrayList12 = arrayList5;
                ArrayList arrayList13 = arrayList6;
                ArrayList arrayList14 = arrayList7;
                ArrayList arrayList15 = arrayList8;
                ArrayList arrayList16 = arrayList9;
                ArrayList arrayList17 = arrayList10;
                ArrayList arrayList18 = arrayList11;
                ArrayList arrayList19 = new ArrayList();
                HashSet hashSet = new HashSet();
                for (int i15 = 0; i15 < arrayList4.size(); i15++) {
                    k kVar4 = (k) arrayList4.get(i15);
                    if (hashSet.add(kVar4.f9995a)) {
                        C0252q c0252q = kVar4.f9996b;
                        a.j(c0252q.f4837k == null);
                        ArrayList arrayList20 = (ArrayList) map4.get(kVar4.f9995a);
                        arrayList20.getClass();
                        F f9 = new F(new u(null, null, arrayList20));
                        C0251p c0251pA = c0252q.a();
                        c0251pA.f4802j = f9;
                        arrayList19.add(new k(kVar4.f9995a, new C0252q(c0251pA), kVar4.f9997c, kVar4.d, kVar4.f9998e, kVar4.f9999f));
                    }
                }
                int i16 = 0;
                C0252q c0252q2 = null;
                List listEmptyList = null;
                while (i16 < arrayList16.size()) {
                    ArrayList arrayList21 = arrayList16;
                    String str4 = (String) arrayList21.get(i16);
                    String strK = k(str4, f10048m0, map3);
                    String strK2 = k(str4, pattern2, map3);
                    C0251p c0251p = new C0251p();
                    c0251p.f4794a = strK + ":" + strK2;
                    c0251p.f4795b = strK2;
                    c0251p.f4803k = G.l("application/x-mpegURL");
                    boolean zF = f(str4, f10052q0);
                    if (f(str4, f10053r0)) {
                        r13 = zF;
                        r13 = (zF ? 1 : 0) | 2;
                    }
                    r13 = zF;
                    int i17 = r13;
                    if (f(str4, f10051p0)) {
                        i17 = (r13 == true ? 1 : 0) | 4;
                    }
                    c0251p.f4797e = i17;
                    String strI2 = i(str4, f10049n0, null, map3);
                    if (TextUtils.isEmpty(strI2)) {
                        arrayList16 = arrayList21;
                        i8 = 0;
                    } else {
                        int i18 = v.f5558a;
                        arrayList16 = arrayList21;
                        String[] strArrSplit = strI2.split(",", -1);
                        i8 = v.l("public.accessibility.describes-video", strArrSplit) ? 512 : 0;
                        if (v.l("public.accessibility.transcribes-spoken-dialog", strArrSplit)) {
                            i8 |= 4096;
                        }
                        if (v.l("public.accessibility.describes-music-and-sound", strArrSplit)) {
                            i8 |= 1024;
                        }
                        if (v.l("public.easy-to-read", strArrSplit)) {
                            i8 |= 8192;
                        }
                    }
                    c0251p.f4798f = i8;
                    c0251p.d = i(str4, f10046k0, null, map3);
                    String strI3 = i(str4, pattern, null, map3);
                    Uri uriY2 = strI3 == null ? null : a.y(str3, strI3);
                    Pattern pattern3 = pattern;
                    F f10 = new F(new u(strK, strK2, Collections.emptyList()));
                    switch (k(str4, f10044i0, map3)) {
                        case "SUBTITLES":
                            pattern2 = pattern2;
                            arrayList13 = arrayList13;
                            arrayList = arrayList12;
                            int i19 = 0;
                            while (true) {
                                if (i19 >= arrayList4.size()) {
                                    kVar = null;
                                    break;
                                }
                                kVar = (k) arrayList4.get(i19);
                                if (strK.equals(kVar.f9998e)) {
                                    break;
                                }
                                i19++;
                            }
                            if (kVar != null) {
                                String strV = v.v(3, kVar.f9996b.f4836j);
                                c0251p.f4801i = strV;
                                strC = G.c(strV);
                            } else {
                                strC = null;
                            }
                            if (strC == null) {
                                strC = "text/vtt";
                            }
                            c0251p.f4804l = G.l(strC);
                            c0251p.f4802j = f10;
                            if (uriY2 != null) {
                                arrayList14 = arrayList14;
                                arrayList14.add(new j(uriY2, new C0252q(c0251p), strK2));
                            } else {
                                arrayList14 = arrayList14;
                                a.A("HlsPlaylistParser", "EXT-X-MEDIA tag with missing mandatory URI attribute: skipping");
                            }
                            i10 = 1;
                            break;
                        case "CLOSED-CAPTIONS":
                            pattern2 = pattern2;
                            arrayList13 = arrayList13;
                            arrayList = arrayList12;
                            String strK3 = k(str4, f10050o0, map3);
                            if (strK3.startsWith("CC")) {
                                i9 = Integer.parseInt(strK3.substring(2));
                                str2 = "application/cea-608";
                            } else {
                                i9 = Integer.parseInt(strK3.substring(7));
                                str2 = "application/cea-708";
                            }
                            if (listEmptyList == null) {
                                listEmptyList = new ArrayList();
                            }
                            c0251p.f4804l = G.l(str2);
                            c0251p.f4790E = i9;
                            listEmptyList.add(new C0252q(c0251p));
                            arrayList14 = arrayList14;
                            i10 = 1;
                            break;
                        case "AUDIO":
                            arrayList = arrayList12;
                            int i20 = 0;
                            while (true) {
                                if (i20 >= arrayList4.size()) {
                                    pattern2 = pattern2;
                                    i11 = 1;
                                    kVar2 = null;
                                    break;
                                }
                                k kVar5 = (k) arrayList4.get(i20);
                                pattern2 = pattern2;
                                if (strK.equals(kVar5.d)) {
                                    kVar2 = kVar5;
                                    i11 = 1;
                                    break;
                                }
                                i20++;
                                pattern2 = pattern2;
                            }
                            if (kVar2 != null) {
                                String strV2 = v.v(i11, kVar2.f9996b.f4836j);
                                c0251p.f4801i = strV2;
                                strC2 = G.c(strV2);
                            } else {
                                strC2 = null;
                            }
                            String strI4 = i(str4, f10015E, null, map3);
                            if (strI4 != null) {
                                int i21 = v.f5558a;
                                c0251p.f4817z = Integer.parseInt(strI4.split("/", 2)[0]);
                                if ("audio/eac3".equals(strC2) && strI4.endsWith("/JOC")) {
                                    c0251p.f4801i = "ec+3";
                                    strC2 = "audio/eac3-joc";
                                }
                            }
                            c0251p.g(strC2);
                            if (uriY2 == null) {
                                arrayList13 = arrayList13;
                                if (kVar2 != null) {
                                    c0252q2 = new C0252q(c0251p);
                                    arrayList14 = arrayList14;
                                    i10 = 1;
                                    break;
                                }
                            } else {
                                c0251p.f4802j = f10;
                                arrayList13 = arrayList13;
                                arrayList13.add(new j(uriY2, new C0252q(c0251p), strK2));
                            }
                            arrayList14 = arrayList14;
                            i10 = 1;
                            break;
                        case "VIDEO":
                            int i22 = 0;
                            while (true) {
                                if (i22 >= arrayList4.size()) {
                                    kVar3 = null;
                                    break;
                                }
                                kVar3 = (k) arrayList4.get(i22);
                                if (strK.equals(kVar3.f9997c)) {
                                    break;
                                }
                                i22++;
                            }
                            if (kVar3 != null) {
                                C0252q c0252q3 = kVar3.f9996b;
                                String strV3 = v.v(2, c0252q3.f4836j);
                                c0251p.f4801i = strV3;
                                c0251p.f4804l = G.l(G.c(strV3));
                                c0251p.f4810r = c0252q3.f4845s;
                                c0251p.f4811s = c0252q3.f4846t;
                                c0251p.f4812t = c0252q3.u;
                            }
                            if (uriY2 != null) {
                                c0251p.f4802j = f10;
                                arrayList = arrayList12;
                                arrayList.add(new j(uriY2, new C0252q(c0251p), strK2));
                            }
                            i10 = 1;
                        default:
                            arrayList = arrayList12;
                            i10 = 1;
                            break;
                    }
                    i16 += i10;
                    str3 = str;
                    arrayList13 = arrayList13;
                    arrayList14 = arrayList14;
                    arrayList12 = arrayList;
                    pattern = pattern3;
                    pattern2 = pattern2;
                }
                ArrayList arrayList22 = arrayList14;
                ArrayList arrayList23 = arrayList13;
                ArrayList arrayList24 = arrayList12;
                if (zContains) {
                    listEmptyList = Collections.emptyList();
                }
                return new l(str, arrayList18, arrayList19, arrayList24, arrayList23, arrayList22, arrayList15, c0252q2, listEmptyList, z5, map3, arrayList17);
            }
            String strI5 = sVar.I();
            if (strI5.startsWith("#EXT")) {
                arrayList11.add(strI5);
            }
            boolean zStartsWith = strI5.startsWith("#EXT-X-I-FRAME-STREAM-INF");
            if (strI5.startsWith("#EXT-X-DEFINE")) {
                map3.put(k(strI5, pattern2, map3), k(strI5, f10057v0, map3));
            } else {
                if (strI5.equals("#EXT-X-INDEPENDENT-SEGMENTS")) {
                    map = map2;
                    arrayList2 = arrayList6;
                    arrayList8 = arrayList8;
                    z5 = true;
                } else if (strI5.startsWith("#EXT-X-MEDIA")) {
                    arrayList9.add(strI5);
                } else if (strI5.startsWith("#EXT-X-SESSION-KEY")) {
                    C0248m c0248mC = c(strI5, i(strI5, f10040e0, "identity", map3), map3);
                    if (c0248mC != null) {
                        String strK4 = k(strI5, f10039d0, map3);
                        arrayList10.add(new C0249n(("SAMPLE-AES-CENC".equals(strK4) || "SAMPLE-AES-CTR".equals(strK4)) ? "cenc" : "cbcs", true, c0248mC));
                    }
                } else if (strI5.startsWith("#EXT-X-STREAM-INF") || zStartsWith) {
                    zContains |= strI5.contains("CLOSED-CAPTIONS=NONE");
                    int i23 = zStartsWith ? 16384 : 0;
                    int i24 = Integer.parseInt(k(strI5, f10014D, Collections.emptyMap()));
                    Matcher matcher = f10060y.matcher(strI5);
                    if (matcher.find()) {
                        String strGroup = matcher.group(1);
                        strGroup.getClass();
                        i12 = Integer.parseInt(strGroup);
                    } else {
                        i12 = -1;
                    }
                    String strI6 = i(strI5, F, null, map3);
                    String strI7 = i(strI5, f10016G, null, map3);
                    if (strI7 != null) {
                        int i25 = v.f5558a;
                        arrayList2 = arrayList6;
                        String[] strArrSplit2 = strI7.split("x", -1);
                        i13 = Integer.parseInt(strArrSplit2[0]);
                        i14 = Integer.parseInt(strArrSplit2[1]);
                        if (i13 <= 0 || i14 <= 0) {
                        }
                        strI = i(strI5, f10017H, null, map3);
                        if (strI != null) {
                            f8 = Float.parseFloat(strI);
                        } else {
                            f8 = -1.0f;
                        }
                        String strI8 = i(strI5, f10061z, null, map3);
                        HashMap map5 = map2;
                        String strI9 = i(strI5, f10011A, null, map3);
                        String strI10 = i(strI5, f10012B, null, map3);
                        String strI11 = i(strI5, f10013C, null, map3);
                        if (zStartsWith) {
                            uriY = a.y(str3, k(strI5, pattern, map3));
                        } else {
                            if (sVar.E()) {
                                throw H.b("#EXT-X-STREAM-INF must be followed by another line", null);
                            }
                            uriY = a.y(str3, l(sVar.I(), map3));
                        }
                        C0251p c0251p2 = new C0251p();
                        c0251p2.f4794a = Integer.toString(arrayList4.size());
                        c0251p2.f4803k = G.l("application/x-mpegURL");
                        c0251p2.f4801i = strI6;
                        c0251p2.f4799g = i12;
                        c0251p2.f4800h = i24;
                        c0251p2.f4810r = i13;
                        c0251p2.f4811s = i14;
                        c0251p2.f4812t = f8;
                        c0251p2.f4798f = i23;
                        arrayList4.add(new k(uriY, new C0252q(c0251p2), strI8, strI9, strI10, strI11));
                        map = map5;
                        arrayList3 = (ArrayList) map.get(uriY);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            map.put(uriY, arrayList3);
                        }
                        arrayList3.add(new t(i12, i24, strI8, strI9, strI10, strI11));
                    } else {
                        arrayList2 = arrayList6;
                    }
                    i13 = -1;
                    i14 = -1;
                    strI = i(strI5, f10017H, null, map3);
                    if (strI != null) {
                        f8 = Float.parseFloat(strI);
                    } else {
                        f8 = -1.0f;
                    }
                    String strI12 = i(strI5, f10061z, null, map3);
                    HashMap map6 = map2;
                    String strI13 = i(strI5, f10011A, null, map3);
                    String strI14 = i(strI5, f10012B, null, map3);
                    String strI15 = i(strI5, f10013C, null, map3);
                    if (zStartsWith) {
                        uriY = a.y(str3, k(strI5, pattern, map3));
                    } else {
                        if (sVar.E()) {
                            throw H.b("#EXT-X-STREAM-INF must be followed by another line", null);
                        }
                        uriY = a.y(str3, l(sVar.I(), map3));
                    }
                    C0251p c0251p3 = new C0251p();
                    c0251p3.f4794a = Integer.toString(arrayList4.size());
                    c0251p3.f4803k = G.l("application/x-mpegURL");
                    c0251p3.f4801i = strI6;
                    c0251p3.f4799g = i12;
                    c0251p3.f4800h = i24;
                    c0251p3.f4810r = i13;
                    c0251p3.f4811s = i14;
                    c0251p3.f4812t = f8;
                    c0251p3.f4798f = i23;
                    arrayList4.add(new k(uriY, new C0252q(c0251p3), strI12, strI13, strI14, strI15));
                    map = map6;
                    arrayList3 = (ArrayList) map.get(uriY);
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        map.put(uriY, arrayList3);
                    }
                    arrayList3.add(new t(i12, i24, strI12, strI13, strI14, strI15));
                }
                map2 = map;
                arrayList10 = arrayList10;
                arrayList8 = arrayList8;
                arrayList11 = arrayList11;
                arrayList7 = arrayList7;
                arrayList6 = arrayList2;
                arrayList5 = arrayList5;
                arrayList9 = arrayList9;
            }
            map = map2;
            arrayList2 = arrayList6;
            arrayList8 = arrayList8;
            map2 = map;
            arrayList10 = arrayList10;
            arrayList8 = arrayList8;
            arrayList11 = arrayList11;
            arrayList7 = arrayList7;
            arrayList6 = arrayList2;
            arrayList5 = arrayList5;
            arrayList9 = arrayList9;
        }
    }

    public static boolean f(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            return "YES".equals(matcher.group(1));
        }
        return false;
    }

    public static double g(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return -9.223372036854776E18d;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        return Double.parseDouble(strGroup);
    }

    public static long h(String str, Pattern pattern) {
        Matcher matcher = pattern.matcher(str);
        if (!matcher.find()) {
            return -1L;
        }
        String strGroup = matcher.group(1);
        strGroup.getClass();
        return Long.parseLong(strGroup);
    }

    public static String i(String str, Pattern pattern, String str2, Map map) {
        Matcher matcher = pattern.matcher(str);
        if (matcher.find()) {
            str2 = matcher.group(1);
            str2.getClass();
        }
        return (map.isEmpty() || str2 == null) ? str2 : l(str2, map);
    }

    public static String k(String str, Pattern pattern, Map map) throws H {
        String strI = i(str, pattern, null, map);
        if (strI != null) {
            return strI;
        }
        throw H.b("Couldn't match " + pattern.pattern() + " in " + str, null);
    }

    public static String l(String str, Map map) {
        Matcher matcher = f10059x0.matcher(str);
        StringBuffer stringBuffer = new StringBuffer();
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            if (map.containsKey(strGroup)) {
                matcher.appendReplacement(stringBuffer, Matcher.quoteReplacement((String) map.get(strGroup)));
            }
        }
        matcher.appendTail(stringBuffer);
        return stringBuffer.toString();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000f, B:5:0x0018, B:7:0x0020, B:10:0x0029, B:32:0x0069, B:34:0x006f, B:37:0x007a, B:39:0x0082, B:43:0x0098, B:45:0x00a0, B:47:0x00a8, B:49:0x00b0, B:51:0x00b8, B:53:0x00c0, B:55:0x00c8, B:57:0x00d0, B:60:0x00d9, B:61:0x00dd, B:66:0x00fd, B:67:0x0103, B:13:0x0030, B:15:0x0036, B:19:0x003f, B:22:0x0048, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:29:0x0062), top: B:70:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:22:0x0048 A[Catch: all -> 0x0096, LOOP:2: B:17:0x003c->B:22:0x0048, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:3:0x000f, B:5:0x0018, B:7:0x0020, B:10:0x0029, B:32:0x0069, B:34:0x006f, B:37:0x007a, B:39:0x0082, B:43:0x0098, B:45:0x00a0, B:47:0x00a8, B:49:0x00b0, B:51:0x00b8, B:53:0x00c0, B:55:0x00c8, B:57:0x00d0, B:60:0x00d9, B:61:0x00dd, B:66:0x00fd, B:67:0x0103, B:13:0x0030, B:15:0x0036, B:19:0x003f, B:22:0x0048, B:24:0x0051, B:26:0x0057, B:28:0x005d, B:29:0x0062), top: B:70:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:89:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0047 A[SYNTHETIC] */
    @Override // p121r0.q
    public final Object j(Uri uri, j jVar) throws H {
        int i8;
        Object objE;
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(jVar));
        ArrayDeque arrayDeque = new ArrayDeque();
        try {
            int i9 = bufferedReader.read();
            boolean zK = false;
            if (i9 == 239) {
                if (bufferedReader.read() == 187 && bufferedReader.read() == 191) {
                    i9 = bufferedReader.read();
                    while (i9 != -1) {
                        i9 = bufferedReader.read();
                    }
                    i8 = 0;
                    while (true) {
                        if (i8 < 7) {
                            while (i9 != -1) {
                                i9 = bufferedReader.read();
                            }
                            zK = v.K(i9);
                            break;
                        }
                        if (i9 != "#EXTM3U".charAt(i8)) {
                            break;
                            break;
                        }
                        i9 = bufferedReader.read();
                        i8++;
                    }
                }
            } else {
                while (i9 != -1 && Character.isWhitespace(i9)) {
                    i9 = bufferedReader.read();
                }
                i8 = 0;
                while (true) {
                    if (i8 < 7) {
                        while (i9 != -1 && Character.isWhitespace(i9) && !v.K(i9)) {
                            i9 = bufferedReader.read();
                        }
                        zK = v.K(i9);
                        break;
                    }
                    if (i9 != "#EXTM3U".charAt(i8)) {
                        break;
                    }
                    i9 = bufferedReader.read();
                    i8++;
                }
            }
            if (!zK) {
                throw H.b("Input does not start with the #EXTM3U header.", null);
            }
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    v.h(bufferedReader);
                    throw H.b("Failed to parse the playlist, could not identify any tags.", null);
                }
                String strTrim = line.trim();
                if (!strTrim.isEmpty()) {
                    if (strTrim.startsWith("#EXT-X-STREAM-INF")) {
                        arrayDeque.add(strTrim);
                        objE = e(new s(arrayDeque, bufferedReader), uri.toString());
                    } else {
                        if (!strTrim.startsWith("#EXT-X-TARGETDURATION") && !strTrim.startsWith("#EXT-X-MEDIA-SEQUENCE") && !strTrim.startsWith("#EXTINF") && !strTrim.startsWith("#EXT-X-KEY") && !strTrim.startsWith("#EXT-X-BYTERANGE") && !strTrim.equals("#EXT-X-DISCONTINUITY") && !strTrim.equals("#EXT-X-DISCONTINUITY-SEQUENCE") && !strTrim.equals("#EXT-X-ENDLIST")) {
                            arrayDeque.add(strTrim);
                        }
                        arrayDeque.add(strTrim);
                        objE = d(this.f10062w, this.f10063x, new s(arrayDeque, bufferedReader), uri.toString());
                    }
                    v.h(bufferedReader);
                    return objE;
                }
            }
        } catch (Throwable th) {
            v.h(bufferedReader);
            throw th;
        }
    }
}
