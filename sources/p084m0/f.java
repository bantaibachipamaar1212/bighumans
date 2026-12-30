package p084m0;

import B0.d;
import Q.C0251p;
import Q.C0252q;
import Q.G;
import Q.H;
import T.a;
import T.v;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import p151v0.AbstractC0802b;

/* JADX INFO: loaded from: classes.dex */
public final class f extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C0252q f12288e;

    public static ArrayList m(String str) {
        byte[][] bArr;
        ArrayList arrayList = new ArrayList();
        if (!TextUtils.isEmpty(str)) {
            byte[] bArrT = v.t(str);
            if (bArrT.length > 4) {
                int i8 = 0;
                while (true) {
                    byte[] bArr2 = a.f5500a;
                    if (i8 >= 4) {
                        ArrayList arrayList2 = new ArrayList();
                        int i9 = 0;
                        do {
                            arrayList2.add(Integer.valueOf(i9));
                            i9 += 4;
                            int length = bArrT.length - 4;
                            while (true) {
                                if (i9 > length) {
                                    i9 = -1;
                                    break;
                                }
                                if (bArrT.length - i9 > 4) {
                                    int i10 = 0;
                                    while (true) {
                                        if (i10 >= 4) {
                                            break;
                                        }
                                        if (bArrT[i9 + i10] != bArr2[i10]) {
                                            break;
                                        }
                                        i10++;
                                    }
                                }
                                i9++;
                            }
                        } while (i9 != -1);
                        byte[][] bArr3 = new byte[arrayList2.size()][];
                        int i11 = 0;
                        while (i11 < arrayList2.size()) {
                            int iIntValue = ((Integer) arrayList2.get(i11)).intValue();
                            int iIntValue2 = (i11 < arrayList2.size() + (-1) ? ((Integer) arrayList2.get(i11 + 1)).intValue() : bArrT.length) - iIntValue;
                            byte[] bArr4 = new byte[iIntValue2];
                            System.arraycopy(bArrT, iIntValue, bArr4, 0, iIntValue2);
                            bArr3[i11] = bArr4;
                            i11++;
                        }
                        bArr = bArr3;
                        break;
                    }
                    if (bArrT[i8] != bArr2[i8]) {
                        bArr = null;
                        break;
                    }
                    i8++;
                }
            } else {
                bArr = null;
                break;
            }
            if (bArr == null) {
                arrayList.add(bArrT);
            } else {
                Collections.addAll(arrayList, bArr);
            }
        }
        return arrayList;
    }

    @Override // p084m0.d
    public final Object b() {
        return this.f12288e;
    }

    /* JADX WARN: Code duplicated, block: B:81:0x0164  */
    @Override // p084m0.d
    public final void j(XmlPullParser xmlPullParser) throws H {
        String str;
        int i8;
        C0251p c0251p = new C0251p();
        String attributeValue = xmlPullParser.getAttributeValue(null, "FourCC");
        if (attributeValue == null) {
            throw new d(1, "FourCC");
        }
        if (attributeValue.equalsIgnoreCase("H264") || attributeValue.equalsIgnoreCase("X264") || attributeValue.equalsIgnoreCase("AVC1") || attributeValue.equalsIgnoreCase("DAVC")) {
            str = "video/avc";
        } else if (attributeValue.equalsIgnoreCase("AAC") || attributeValue.equalsIgnoreCase("AACL") || attributeValue.equalsIgnoreCase("AACH") || attributeValue.equalsIgnoreCase("AACP")) {
            str = "audio/mp4a-latm";
        } else if (attributeValue.equalsIgnoreCase("TTML") || attributeValue.equalsIgnoreCase("DFXP")) {
            str = "application/ttml+xml";
        } else if (attributeValue.equalsIgnoreCase("ac-3") || attributeValue.equalsIgnoreCase("dac3")) {
            str = "audio/ac3";
        } else if (attributeValue.equalsIgnoreCase("ec-3") || attributeValue.equalsIgnoreCase("dec3")) {
            str = "audio/eac3";
        } else if (attributeValue.equalsIgnoreCase("dtsc")) {
            str = "audio/vnd.dts";
        } else if (attributeValue.equalsIgnoreCase("dtsh") || attributeValue.equalsIgnoreCase("dtsl")) {
            str = "audio/vnd.dts.hd";
        } else if (attributeValue.equalsIgnoreCase("dtse")) {
            str = "audio/vnd.dts.hd;profile=lbr";
        } else {
            str = attributeValue.equalsIgnoreCase("opus") ? "audio/opus" : null;
        }
        int iIntValue = ((Integer) c("Type")).intValue();
        if (iIntValue == 2) {
            ArrayList arrayListM = m(xmlPullParser.getAttributeValue(null, "CodecPrivateData"));
            c0251p.f4803k = G.l("video/mp4");
            c0251p.f4810r = d.i(xmlPullParser, "MaxWidth");
            c0251p.f4811s = d.i(xmlPullParser, "MaxHeight");
            c0251p.f4807o = arrayListM;
        } else if (iIntValue == 1) {
            if (str == null) {
                str = "audio/mp4a-latm";
            }
            int i9 = d.i(xmlPullParser, "Channels");
            int i10 = d.i(xmlPullParser, "SamplingRate");
            ArrayList arrayListM2 = m(xmlPullParser.getAttributeValue(null, "CodecPrivateData"));
            boolean zIsEmpty = arrayListM2.isEmpty();
            List listSingletonList = arrayListM2;
            if (zIsEmpty && "audio/mp4a-latm".equals(str)) {
                listSingletonList = arrayListM2;
                listSingletonList = Collections.singletonList(AbstractC0802b.a(i10, i9));
            }
            listSingletonList = arrayListM2;
            c0251p.f4803k = G.l("audio/mp4");
            c0251p.f4817z = i9;
            c0251p.f4786A = i10;
            c0251p.f4807o = listSingletonList;
        } else if (iIntValue == 3) {
            String str2 = (String) c("Subtype");
            if (str2 == null) {
                i8 = 0;
            } else if (str2.equals("CAPT")) {
                i8 = 64;
            } else if (str2.equals("DESC")) {
                i8 = 1024;
            } else {
                i8 = 0;
            }
            c0251p.f4803k = G.l("application/mp4");
            c0251p.f4798f = i8;
        } else {
            c0251p.f4803k = G.l("application/mp4");
        }
        c0251p.f4794a = xmlPullParser.getAttributeValue(null, "Index");
        c0251p.f4795b = (String) c("Name");
        c0251p.f4804l = G.l(str);
        c0251p.f4799g = d.i(xmlPullParser, "Bitrate");
        c0251p.d = (String) c("Language");
        this.f12288e = new C0252q(c0251p);
    }
}
