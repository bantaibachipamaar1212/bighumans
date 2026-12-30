package p064j0;

import D4.b;
import H.j;
import N2.I;
import N2.c0;
import N2.h0;
import Q.C0243h;
import Q.C0251p;
import Q.H;
import Q6.l;
import T.a;
import T.o;
import T.p;
import U.d;
import U.f;
import U.g;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import p151v0.AbstractC0802b;
import p151v0.C0801a;

/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f11818a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f11819b;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:161:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:311:0x070b  */
    /* JADX WARN: Code duplicated, block: B:312:0x070d  */
    /* JADX WARN: Code duplicated, block: B:316:0x0743  */
    /* JADX WARN: Code duplicated, block: B:318:0x0751  */
    /* JADX WARN: Code duplicated, block: B:319:0x075a  */
    /* JADX WARN: Code duplicated, block: B:321:0x0766  */
    /* JADX WARN: Code duplicated, block: B:322:0x076f  */
    /* JADX WARN: Code duplicated, block: B:326:0x077a  */
    /* JADX WARN: Code duplicated, block: B:8:0x0067 A[PHI: r31
      0x0067: PHI (r31v19 java.lang.String) = 
      (r31v1 java.lang.String)
      (r31v2 java.lang.String)
      (r31v3 java.lang.String)
      (r31v4 java.lang.String)
      (r31v5 java.lang.String)
      (r31v6 java.lang.String)
      (r31v7 java.lang.String)
      (r31v8 java.lang.String)
      (r31v9 java.lang.String)
      (r31v10 java.lang.String)
      (r31v11 java.lang.String)
      (r31v12 java.lang.String)
      (r31v13 java.lang.String)
      (r31v14 java.lang.String)
      (r31v15 java.lang.String)
      (r31v16 java.lang.String)
      (r31v17 java.lang.String)
      (r31v20 java.lang.String)
     binds: [B:74:0x0159, B:70:0x014c, B:66:0x0141, B:62:0x0134, B:58:0x0127, B:54:0x011c, B:50:0x010f, B:46:0x0100, B:42:0x00f0, B:38:0x00e0, B:34:0x00d0, B:30:0x00c0, B:26:0x00b0, B:22:0x00a2, B:18:0x0092, B:14:0x0082, B:10:0x0072, B:7:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    public v(n nVar, C0665b c0665b, Uri uri) {
        String str;
        byte b8;
        String str2;
        int i8;
        int i9;
        h0 h0VarI;
        byte b9;
        int i10;
        boolean z5;
        boolean z7;
        boolean z8;
        int i11;
        boolean z9;
        String str3;
        Uri uriBuild;
        h0 h0Var = c0665b.f11710i;
        a.d("missing attribute control", h0Var.containsKey("control"));
        C0251p c0251p = new C0251p();
        int i12 = c0665b.f11706e;
        if (i12 > 0) {
            c0251p.f4799g = i12;
        }
        C0664a c0664a = c0665b.f11711j;
        String str4 = c0664a.f11701b;
        String strC = l.C(str4);
        strC.getClass();
        switch (strC.hashCode()) {
            case -1922091719:
                str = "audio/3gpp";
                if (strC.equals("MPEG4-GENERIC")) {
                    b8 = 0;
                } else {
                    b8 = -1;
                }
                break;
            case 2412:
                str = "audio/3gpp";
                if (strC.equals("L8")) {
                    b8 = 1;
                } else {
                    b8 = -1;
                }
                break;
            case 64593:
                str = "audio/3gpp";
                if (strC.equals("AC3")) {
                    b8 = 2;
                } else {
                    b8 = -1;
                }
                break;
            case 64934:
                str = "audio/3gpp";
                if (strC.equals("AMR")) {
                    b8 = 3;
                } else {
                    b8 = -1;
                }
                break;
            case 74609:
                str = "audio/3gpp";
                if (strC.equals("L16")) {
                    b8 = 4;
                } else {
                    b8 = -1;
                }
                break;
            case 85182:
                str = "audio/3gpp";
                if (strC.equals("VP8")) {
                    b8 = 5;
                } else {
                    b8 = -1;
                }
                break;
            case 85183:
                str = "audio/3gpp";
                if (strC.equals("VP9")) {
                    b8 = 6;
                } else {
                    b8 = -1;
                }
                break;
            case 2194728:
                str = "audio/3gpp";
                if (strC.equals("H264")) {
                    b8 = 7;
                } else {
                    b8 = -1;
                }
                break;
            case 2194729:
                str = "audio/3gpp";
                if (strC.equals("H265")) {
                    b8 = 8;
                } else {
                    b8 = -1;
                }
                break;
            case 2433087:
                str = "audio/3gpp";
                if (strC.equals("OPUS")) {
                    b8 = 9;
                } else {
                    b8 = -1;
                }
                break;
            case 2450119:
                str = "audio/3gpp";
                if (strC.equals("PCMA")) {
                    b8 = 10;
                } else {
                    b8 = -1;
                }
                break;
            case 2450139:
                str = "audio/3gpp";
                if (strC.equals("PCMU")) {
                    b8 = 11;
                } else {
                    b8 = -1;
                }
                break;
            case 1061166827:
                str = "audio/3gpp";
                if (strC.equals("MP4A-LATM")) {
                    b8 = 12;
                } else {
                    b8 = -1;
                }
                break;
            case 1934494802:
                str = "audio/3gpp";
                if (strC.equals("AMR-WB")) {
                    b8 = 13;
                } else {
                    b8 = -1;
                }
                break;
            case 1959269366:
                str = "audio/3gpp";
                if (strC.equals("MP4V-ES")) {
                    b8 = 14;
                } else {
                    b8 = -1;
                }
                break;
            case 2137188397:
                str = "audio/3gpp";
                if (strC.equals("H263-1998")) {
                    b8 = 15;
                } else {
                    b8 = -1;
                }
                break;
            case 2137209252:
                str = "audio/3gpp";
                if (strC.equals("H263-2000")) {
                    b8 = 16;
                } else {
                    b8 = -1;
                }
                break;
            default:
                str = "audio/3gpp";
                b8 = -1;
                break;
        }
        switch (b8) {
            case 0:
            case 12:
                str2 = "audio/mp4a-latm";
                break;
            case 1:
            case 4:
                str2 = "audio/raw";
                break;
            case 2:
                str2 = "audio/ac3";
                break;
            case 3:
                str2 = str;
                break;
            case 5:
                str2 = "video/x-vnd.on2.vp8";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                str2 = "video/x-vnd.on2.vp9";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                str2 = "video/avc";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                str2 = "video/hevc";
                break;
            case 9:
                str2 = "audio/opus";
                break;
            case 10:
                str2 = "audio/g711-alaw";
                break;
            case 11:
                str2 = "audio/g711-mlaw";
                break;
            case 13:
                str2 = "audio/amr-wb";
                break;
            case 14:
                str2 = "video/mp4v-es";
                break;
            case 15:
            case 16:
                str2 = "video/3gpp";
                break;
            default:
                throw new IllegalArgumentException(str4);
        }
        c0251p.g(str2);
        boolean zEquals = "audio".equals(c0665b.f11703a);
        int i13 = c0664a.f11702c;
        if (zEquals) {
            int i14 = c0664a.d;
            i14 = i14 == -1 ? str2.equals("audio/ac3") ? 6 : 1 : i14;
            c0251p.f4786A = i13;
            c0251p.f4817z = i14;
            i8 = i14;
        } else {
            i8 = -1;
        }
        String str5 = (String) h0Var.get("fmtp");
        if (str5 == null) {
            h0VarI = h0.f3836C;
            i9 = i8;
        } else {
            int i15 = T.v.f5558a;
            String[] strArrSplit = str5.split(" ", 2);
            a.d(str5, strArrSplit.length == 2);
            String[] strArrSplit2 = strArrSplit[1].split(";\\s?", 0);
            b bVar = new b(4);
            int length = strArrSplit2.length;
            int i16 = 0;
            while (i16 < length) {
                String[] strArr = strArrSplit2;
                String[] strArrSplit3 = strArrSplit2[i16].split("=", 2);
                bVar.s(strArrSplit3[0], strArrSplit3[1]);
                i16++;
                length = length;
                strArrSplit2 = strArr;
                i8 = i8;
            }
            i9 = i8;
            h0VarI = bVar.i();
        }
        switch (str2.hashCode()) {
            case -1664118616:
                if (str2.equals("video/3gpp")) {
                    b9 = 5;
                } else {
                    b9 = -1;
                }
                break;
            case -1662541442:
                if (str2.equals("video/hevc")) {
                    b9 = 7;
                } else {
                    b9 = -1;
                }
                break;
            case -1606874997:
                if (str2.equals("audio/amr-wb")) {
                    b9 = 2;
                } else {
                    b9 = -1;
                }
                break;
            case -53558318:
                if (str2.equals("audio/mp4a-latm")) {
                    b9 = 0;
                } else {
                    b9 = -1;
                }
                break;
            case 187078296:
                if (str2.equals("audio/ac3")) {
                    b9 = 11;
                } else {
                    b9 = -1;
                }
                break;
            case 187094639:
                if (str2.equals("audio/raw")) {
                    b9 = 10;
                } else {
                    b9 = -1;
                }
                break;
            case 1187890754:
                if (str2.equals("video/mp4v-es")) {
                    b9 = 4;
                } else {
                    b9 = -1;
                }
                break;
            case 1331836730:
                if (str2.equals("video/avc")) {
                    b9 = 6;
                } else {
                    b9 = -1;
                }
                break;
            case 1503095341:
                if (str2.equals(str)) {
                    b9 = 1;
                } else {
                    b9 = -1;
                }
                break;
            case 1504891608:
                if (str2.equals("audio/opus")) {
                    b9 = 3;
                } else {
                    b9 = -1;
                }
                break;
            case 1599127256:
                if (str2.equals("video/x-vnd.on2.vp8")) {
                    b9 = 8;
                } else {
                    b9 = -1;
                }
                break;
            case 1599127257:
                if (str2.equals("video/x-vnd.on2.vp9")) {
                    b9 = 9;
                } else {
                    b9 = -1;
                }
                break;
            case 1903231877:
                if (str2.equals("audio/g711-alaw")) {
                    b9 = 12;
                } else {
                    b9 = -1;
                }
                break;
            case 1903589369:
                if (str2.equals("audio/g711-mlaw")) {
                    b9 = 13;
                } else {
                    b9 = -1;
                }
                break;
            default:
                b9 = -1;
                break;
        }
        switch (b9) {
            case 0:
                i10 = i13;
                int i17 = i9;
                a.e(i17 != -1);
                a.d("missing attribute fmtp", !h0VarI.isEmpty());
                if (str4.equals("MP4A-LATM")) {
                    a.d("Only supports cpresent=0 in AAC audio.", h0VarI.containsKey("cpresent") && ((String) h0VarI.get("cpresent")).equals("0"));
                    String str6 = (String) h0VarI.get("config");
                    if (str6 == null) {
                        throw new NullPointerException("AAC audio stream must include config fmtp parameter");
                    }
                    a.d("Malformat MPEG4 config: ".concat(str6), str6.length() % 2 == 0);
                    byte[] bArrT = T.v.t(str6);
                    o oVar = new o(bArrT.length, bArrT);
                    z5 = true;
                    a.d("Only supports audio mux version 0.", oVar.i(1) == 0);
                    a.d("Only supports allStreamsSameTimeFraming.", oVar.i(1) == 1);
                    oVar.t(6);
                    a.d("Only supports one program.", oVar.i(4) == 0);
                    a.d("Only supports one numLayer.", oVar.i(3) == 0);
                    z7 = false;
                    try {
                        C0801a c0801aQ = AbstractC0802b.q(oVar, false);
                        c0251p.f4786A = c0801aQ.f14712b;
                        c0251p.f4817z = c0801aQ.f14713c;
                        c0251p.b(c0801aQ.f14711a);
                    } catch (H e7) {
                        throw new IllegalArgumentException(e7);
                    }
                } else {
                    z5 = true;
                    z7 = false;
                }
                String str7 = (String) h0VarI.get("profile-level-id");
                if (str7 == null && str4.equals("MP4A-LATM")) {
                    str7 = "30";
                }
                a.d("missing profile-level-id param", (str7 == null || str7.isEmpty()) ? z7 : z5);
                c0251p.f4801i = "mp4a.40." + str7;
                c0251p.f4807o = I.B(AbstractC0802b.a(i10, i17));
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i18 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = uri;
                    } else {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case 1:
            case 2:
                i10 = i13;
                a.d("Multi channel AMR is not currently supported.", i9 == 1);
                a.d("fmtp parameters must include octet-align.", !h0VarI.isEmpty());
                a.d("Only octet aligned mode is currently supported.", h0VarI.containsKey("octet-align"));
                a.d("Interleaving mode is not currently supported.", !h0VarI.containsKey("interleaving"));
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i19 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case 3:
                a.e(i9 != -1);
                i10 = i13;
                a.d("Invalid OPUS clock rate.", i10 == 48000);
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i110 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case 4:
                a.e(!h0VarI.isEmpty());
                String str8 = (String) h0VarI.get("config");
                if (str8 != null) {
                    byte[] bArrT2 = T.v.t(str8);
                    c0251p.f4807o = I.B(bArrT2);
                    p pVar = new p(bArrT2);
                    int i20 = 0;
                    while (true) {
                        int i21 = i20 + 3;
                        if (i21 >= bArrT2.length) {
                            z8 = false;
                            break;
                        } else if (pVar.x() == 1 && (bArrT2[i21] & 240) == 32) {
                            z8 = true;
                            break;
                        } else {
                            pVar.G(pVar.f5546b - 2);
                            i20++;
                        }
                    }
                    a.d("Invalid input: VOL not found.", z8);
                    o oVar2 = new o(bArrT2.length, bArrT2);
                    oVar2.t((i20 + 4) * 8);
                    oVar2.t(1);
                    oVar2.t(8);
                    if (oVar2.h()) {
                        oVar2.t(4);
                        oVar2.t(3);
                    }
                    if (oVar2.i(4) == 15) {
                        oVar2.t(8);
                        oVar2.t(8);
                    }
                    if (oVar2.h()) {
                        i11 = 2;
                        oVar2.t(2);
                        oVar2.t(1);
                        if (oVar2.h()) {
                            oVar2.t(79);
                        }
                    } else {
                        i11 = 2;
                    }
                    a.d("Only supports rectangular video object layer shape.", oVar2.i(i11) == 0);
                    a.e(oVar2.h());
                    int i22 = oVar2.i(16);
                    a.e(oVar2.h());
                    if (oVar2.h()) {
                        a.e(i22 > 0);
                        int i23 = 0;
                        for (int i24 = i22 - 1; i24 > 0; i24 >>= 1) {
                            i23++;
                        }
                        oVar2.t(i23);
                    }
                    a.e(oVar2.h());
                    int i25 = oVar2.i(13);
                    a.e(oVar2.h());
                    int i26 = oVar2.i(13);
                    a.e(oVar2.h());
                    oVar2.t(1);
                    Pair pairCreate = Pair.create(Integer.valueOf(i25), Integer.valueOf(i26));
                    c0251p.f4810r = ((Integer) pairCreate.first).intValue();
                    c0251p.f4811s = ((Integer) pairCreate.second).intValue();
                } else {
                    c0251p.f4810r = 352;
                    c0251p.f4811s = 288;
                }
                String str9 = (String) h0VarI.get("profile-level-id");
                c0251p.f4801i = "mp4v.".concat(str9 == null ? "1" : str9);
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i111 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case 5:
                c0251p.h(352);
                c0251p.d(288);
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i112 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                a.d("missing attribute fmtp", !h0VarI.isEmpty());
                a.d("missing sprop parameter", h0VarI.containsKey("sprop-parameter-sets"));
                String str10 = (String) h0VarI.get("sprop-parameter-sets");
                a.h(str10);
                String[] strArrW = T.v.W(str10, ",");
                a.d("empty sprop value", strArrW.length == 2);
                c0 c0VarC = I.C(a(strArrW[0]), a(strArrW[1]));
                c0251p.e(c0VarC);
                byte[] bArr = (byte[]) c0VarC.get(0);
                f fVarD = g.d(bArr, 4, bArr.length);
                c0251p.f(fVarD.f5912g);
                c0251p.d(fVarD.f5911f);
                c0251p.h(fVarD.f5910e);
                C0243h c0243h = new C0243h();
                c0243h.f(fVarD.f5921p);
                c0243h.e(fVarD.f5922q);
                c0243h.g(fVarD.f5923r);
                c0243h.h(fVarD.f5913h + 8);
                c0243h.d(fVarD.f5914i + 8);
                c0251p.c(c0243h.b());
                String str11 = (String) h0VarI.get("profile-level-id");
                if (str11 != null) {
                    c0251p.b("avc1.".concat(str11));
                } else {
                    c0251p.b(a.b(fVarD.f5907a, fVarD.f5908b, fVarD.f5909c));
                }
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i113 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                a.d("missing attribute fmtp", !h0VarI.isEmpty());
                if (h0VarI.containsKey("sprop-max-don-diff")) {
                    String str12 = (String) h0VarI.get("sprop-max-don-diff");
                    a.h(str12);
                    int i27 = Integer.parseInt(str12);
                    a.d("non-zero sprop-max-don-diff " + i27 + " is not supported", i27 == 0);
                }
                a.d("missing sprop-vps parameter", h0VarI.containsKey("sprop-vps"));
                String str13 = (String) h0VarI.get("sprop-vps");
                a.h(str13);
                a.d("missing sprop-sps parameter", h0VarI.containsKey("sprop-sps"));
                String str14 = (String) h0VarI.get("sprop-sps");
                a.h(str14);
                a.d("missing sprop-pps parameter", h0VarI.containsKey("sprop-pps"));
                String str15 = (String) h0VarI.get("sprop-pps");
                a.h(str15);
                c0 c0VarD = I.D(a(str13), a(str14), a(str15));
                c0251p.e(c0VarD);
                byte[] bArr2 = (byte[]) c0VarD.get(1);
                d dVarC = g.c(bArr2, 4, bArr2.length);
                c0251p.f(dVarC.f5900k);
                c0251p.d(dVarC.f5899j);
                c0251p.h(dVarC.f5898i);
                C0243h c0243h2 = new C0243h();
                c0243h2.f(dVarC.f5902m);
                c0243h2.e(dVarC.f5903n);
                c0243h2.g(dVarC.f5904o);
                c0243h2.h(dVarC.f5894e + 8);
                c0243h2.d(dVarC.f5895f + 8);
                c0251p.c(c0243h2.b());
                c0251p.b(a.c(dVarC.f5891a, dVarC.f5892b, dVarC.f5893c, dVarC.d, dVarC.f5896g, dVarC.f5897h));
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i114 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                c0251p.f4810r = 320;
                c0251p.f4811s = 240;
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i115 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case 9:
                c0251p.f4810r = 320;
                c0251p.f4811s = 240;
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i116 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            case 10:
                a.e(str4.equals("L8") || str4.equals("L16"));
                c0251p.f4787B = str4.equals("L8") ? 3 : 268435456;
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i117 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
            default:
                i10 = i13;
                z5 = true;
                z7 = false;
                if (i10 > 0) {
                    z9 = z5;
                } else {
                    z9 = z7;
                }
                a.e(z9);
                this.f11818a = new k(c0251p.a(), c0664a.f11700a, i10, h0VarI, str4);
                str3 = (String) h0Var.get("control");
                int i118 = T.v.f5558a;
                uriBuild = Uri.parse(str3);
                if (!uriBuild.isAbsolute()) {
                    if (!TextUtils.isEmpty(nVar.c("Content-Base"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Base"));
                    } else if (TextUtils.isEmpty(nVar.c("Content-Location"))) {
                        uriBuild = Uri.parse(nVar.c("Content-Location"));
                    } else {
                        uriBuild = uri;
                    }
                    if (!str3.equals("*")) {
                        uriBuild = uriBuild.buildUpon().appendEncodedPath(str3).build();
                    }
                }
                this.f11819b = uriBuild;
                return;
        }
    }

    public static byte[] a(String str) {
        byte[] bArrDecode = Base64.decode(str, 0);
        byte[] bArr = new byte[bArrDecode.length + 4];
        System.arraycopy(g.f5925a, 0, bArr, 0, 4);
        System.arraycopy(bArrDecode, 0, bArr, 4, bArrDecode.length);
        return bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || v.class != obj.getClass()) {
            return false;
        }
        v vVar = (v) obj;
        return this.f11818a.equals(vVar.f11818a) && this.f11819b.equals(vVar.f11819b);
    }

    public final int hashCode() {
        return this.f11819b.hashCode() + ((this.f11818a.hashCode() + 217) * 31);
    }
}
