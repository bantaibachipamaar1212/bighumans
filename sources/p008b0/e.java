package p008b0;

import A.m;
import N2.r;
import Q.AbstractC0242g;
import Q.C0248m;
import Q.H;
import Q6.l;
import T.a;
import T.v;
import V.j;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xml.sax.helpers.DefaultHandler;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p121r0.q;

/* JADX INFO: loaded from: classes.dex */
public final class e extends DefaultHandler implements q {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final XmlPullParserFactory f8373w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Pattern f8370x = Pattern.compile("(\\d+)(?:/(\\d+))?");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Pattern f8371y = Pattern.compile("CC([1-4])=.*");

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Pattern f8372z = Pattern.compile("([1-9]|[1-5][0-9]|6[0-3])=.*");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[] f8369A = {-1, 1, 2, 3, 4, 5, 6, 8, 2, 3, 4, 7, 8, 24, 8, 12, 10, 12, 14, 12, 14};

    public e() {
        try {
            this.f8373w = XmlPullParserFactory.newInstance();
        } catch (XmlPullParserException e7) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e7);
        }
    }

    public static long a(ArrayList arrayList, long j2, long j7, int i8, long j8) {
        int i9;
        if (i8 >= 0) {
            i9 = i8 + 1;
        } else {
            int i10 = v.f5558a;
            i9 = (int) ((((j8 - j2) + j7) - 1) / j7);
        }
        for (int i11 = 0; i11 < i9; i11++) {
            arrayList.add(new q(j2, j7));
            j2 += j7;
        }
        return j2;
    }

    public static void b(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        if (a.t(xmlPullParser)) {
            int i8 = 1;
            while (i8 != 0) {
                xmlPullParser.next();
                if (a.t(xmlPullParser)) {
                    i8++;
                } else if (xmlPullParser.getEventType() == 3) {
                    i8--;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ef A[PHI: r0
      0x00ef: PHI (r0v10 int) = (r0v3 int), (r0v0 int), (r0v4 int), (r0v5 int), (r0v6 int), (r0v7 int), (r0v8 int), (r0v13 int) binds: [B:85:0x00fe, B:74:0x00e3, B:79:0x00ee, B:78:0x00ec, B:77:0x00ea, B:76:0x00e7, B:51:0x009c, B:42:0x0083] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Switch 'out' block B:80:0x00ef for B:74:0x00e3 already processed. Defaulting to fallback option. */
    public static int c(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int iL = 6;
        byte b8 = 4;
        int iL2 = -1;
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = null;
        }
        attributeValue.getClass();
        switch (attributeValue) {
            case "urn:dts:dash:audio_channel_configuration:2012":
            case "tag:dts.com,2014:dash:audio_channel_configuration:2012":
                iL = l(xmlPullParser, "value", -1);
                if (iL > 0 && iL < 33) {
                    iL2 = iL;
                    break;
                }
                break;
            case "urn:mpeg:dash:23003:3:audio_channel_configuration:2011":
                iL2 = l(xmlPullParser, "value", -1);
                break;
            case "tag:dolby.com,2014:dash:audio_channel_configuration:2011":
            case "urn:dolby:dash:audio_channel_configuration:2011":
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue2 != null) {
                    String strB = l.B(attributeValue2);
                    strB.getClass();
                    switch (strB.hashCode()) {
                        case 1596796:
                            b8 = !strB.equals("4000") ? (byte) -1 : (byte) 0;
                            break;
                        case 2937391:
                            b8 = !strB.equals("a000") ? (byte) -1 : (byte) 1;
                            break;
                        case 3094034:
                            b8 = !strB.equals("f800") ? (byte) -1 : (byte) 2;
                            break;
                        case 3094035:
                            b8 = !strB.equals("f801") ? (byte) -1 : (byte) 3;
                            break;
                        case 3133436:
                            if (!strB.equals("fa01")) {
                                b8 = -1;
                            }
                            break;
                        default:
                            b8 = -1;
                            break;
                    }
                    switch (b8) {
                        case 0:
                            iL = 1;
                            break;
                        case 1:
                            iL = 2;
                            break;
                        case 2:
                            iL = 5;
                            break;
                        case 3:
                            break;
                        case 4:
                            iL = 8;
                            break;
                        default:
                            iL = -1;
                            break;
                    }
                } else {
                    iL = -1;
                }
                iL2 = iL;
                break;
            case "urn:mpeg:mpegB:cicp:ChannelConfiguration":
                int iL3 = l(xmlPullParser, "value", -1);
                if (iL3 >= 0) {
                    int[] iArr = f8369A;
                    if (iL3 < iArr.length) {
                        iL2 = iArr[iL3];
                        break;
                    }
                }
                break;
            case "tag:dts.com,2018:uhd:audio_channel_configuration":
                String attributeValue3 = xmlPullParser.getAttributeValue(null, "value");
                if (attributeValue3 != null && (iL = Integer.bitCount(Integer.parseInt(attributeValue3, 16))) != 0) {
                    iL2 = iL;
                    break;
                }
                break;
        }
        do {
            xmlPullParser.next();
        } while (!a.s(xmlPullParser, "AudioChannelConfiguration"));
        return iL2;
    }

    public static long d(XmlPullParser xmlPullParser, long j2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "availabilityTimeOffset");
        if (attributeValue == null) {
            return j2;
        }
        if ("INF".equals(attributeValue)) {
            return Long.MAX_VALUE;
        }
        return (long) (Float.parseFloat(attributeValue) * 1000000.0f);
    }

    public static ArrayList e(XmlPullParser xmlPullParser, List list, boolean z5) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "dvb:priority");
        int i8 = attributeValue != null ? Integer.parseInt(attributeValue) : z5 ? 1 : Integer.MIN_VALUE;
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "dvb:weight");
        int i9 = attributeValue2 != null ? Integer.parseInt(attributeValue2) : 1;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "serviceLocation");
        String text = "";
        do {
            xmlPullParser.next();
            if (xmlPullParser.getEventType() == 4) {
                text = xmlPullParser.getText();
            } else {
                b(xmlPullParser);
            }
        } while (!a.s(xmlPullParser, "BaseURL"));
        if (text != null && a.q(text)[0] != -1) {
            if (attributeValue3 == null) {
                attributeValue3 = text;
            }
            return r.p(new b(i8, i9, text, attributeValue3));
        }
        ArrayList arrayList = new ArrayList();
        for (int i10 = 0; i10 < list.size(); i10++) {
            b bVar = (b) list.get(i10);
            String strX = a.x(bVar.f8348a, text);
            String str = attributeValue3 == null ? strX : attributeValue3;
            if (z5) {
                i8 = bVar.f8350c;
                i9 = bVar.d;
                str = bVar.f8349b;
            }
            arrayList.add(new b(i8, i9, strX, str));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00be  */
    /* JADX WARN: Code duplicated, block: B:81:0x0139 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x013b  */
    /* JADX WARN: Code duplicated, block: B:89:0x015e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    /* JADX WARN: Type inference failed for: r8v4, types: [byte[]] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static Pair f(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String attributeValue;
        UUID uuid;
        UUID uuid2;
        ?? text;
        ?? A6;
        UUID uuid3;
        String attributeValue2;
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue3 != null) {
            String strB = l.B(attributeValue3);
            strB.getClass();
            switch (strB) {
                case "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e":
                    uuid = AbstractC0242g.f4758c;
                    attributeValue = null;
                    uuid2 = null;
                    text = uuid2;
                    A6 = uuid2;
                    break;
                case "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95":
                    uuid = AbstractC0242g.f4759e;
                    attributeValue = null;
                    uuid2 = null;
                    text = uuid2;
                    A6 = uuid2;
                    break;
                case "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed":
                    uuid = AbstractC0242g.d;
                    attributeValue = null;
                    uuid2 = null;
                    text = uuid2;
                    A6 = uuid2;
                    break;
                case "urn:mpeg:dash:mp4protection:2011":
                    attributeValue = xmlPullParser.getAttributeValue(null, "value");
                    int attributeCount = xmlPullParser.getAttributeCount();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= attributeCount) {
                            attributeValue2 = null;
                            break;
                        }
                        String attributeName = xmlPullParser.getAttributeName(i8);
                        int iIndexOf = attributeName.indexOf(58);
                        if (iIndexOf != -1) {
                            attributeName = attributeName.substring(iIndexOf + 1);
                        }
                        if (attributeName.equals("default_KID")) {
                            attributeValue2 = xmlPullParser.getAttributeValue(i8);
                            break;
                        }
                        i8++;
                    }
                    if (!TextUtils.isEmpty(attributeValue2) && !"00000000-0000-0000-0000-000000000000".equals(attributeValue2)) {
                        String[] strArrSplit = attributeValue2.split("\\s+");
                        UUID[] uuidArr = new UUID[strArrSplit.length];
                        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
                            uuidArr[i9] = UUID.fromString(strArrSplit[i9]);
                        }
                        uuid = AbstractC0242g.f4757b;
                        text = 0;
                        A6 = P0.r.a(uuid, uuidArr, null);
                        break;
                    } else {
                        a.A("MpdParser", "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute.");
                        uuid = null;
                        uuid2 = uuid;
                        text = uuid2;
                        A6 = uuid2;
                        break;
                    }
                    break;
                default:
                    attributeValue = null;
                    uuid = null;
                    uuid2 = uuid;
                    text = uuid2;
                    A6 = uuid2;
                    break;
            }
        } else {
            attributeValue = null;
            uuid = null;
            uuid2 = uuid;
            text = uuid2;
            A6 = uuid2;
        }
        do {
            xmlPullParser.next();
            if ((a.u(xmlPullParser, "clearkey:Laurl") || a.u(xmlPullParser, "dashif:Laurl")) && xmlPullParser.next() == 4) {
                A6 = A6;
                text = xmlPullParser.getText();
            } else if (a.u(xmlPullParser, "ms:laurl")) {
                A6 = A6;
                text = xmlPullParser.getAttributeValue(null, "licenseUrl");
            } else if (A6 == 0 && a.t(xmlPullParser)) {
                String name = xmlPullParser.getName();
                int iIndexOf2 = name.indexOf(58);
                if (iIndexOf2 != -1) {
                    name = name.substring(iIndexOf2 + 1);
                }
                if (name.equals("pssh") && xmlPullParser.next() == 4) {
                    byte[] bArrDecode = Base64.decode(xmlPullParser.getText(), 0);
                    m mVarH = P0.r.h(bArrDecode);
                    UUID uuid4 = mVarH == null ? null : (UUID) mVarH.f11x;
                    if (uuid4 == null) {
                        a.A("MpdParser", "Skipping malformed cenc:pssh data");
                        uuid = uuid4;
                        A6 = 0;
                        text = text;
                    } else {
                        UUID uuid5 = uuid4;
                        A6 = bArrDecode;
                        uuid = uuid5;
                        text = text;
                    }
                } else if (A6 == 0) {
                    uuid3 = AbstractC0242g.f4759e;
                    if (!uuid3.equals(uuid)) {
                        b(xmlPullParser);
                        A6 = A6;
                        text = text;
                    } else {
                        b(xmlPullParser);
                        A6 = A6;
                        text = text;
                    }
                } else {
                    b(xmlPullParser);
                    A6 = A6;
                    text = text;
                }
            } else if (A6 == 0) {
                uuid3 = AbstractC0242g.f4759e;
                if (!uuid3.equals(uuid) && a.u(xmlPullParser, "mspr:pro") && xmlPullParser.next() == 4) {
                    A6 = P0.r.a(uuid3, null, Base64.decode(xmlPullParser.getText(), 0));
                    text = text;
                } else {
                    b(xmlPullParser);
                    A6 = A6;
                    text = text;
                }
            } else {
                b(xmlPullParser);
                A6 = A6;
                text = text;
            }
        } while (!a.s(xmlPullParser, "ContentProtection"));
        return Pair.create(attributeValue, uuid != null ? new C0248m(uuid, text, "video/mp4", A6) : null);
    }

    public static int g(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "contentType");
        if (TextUtils.isEmpty(attributeValue)) {
            return -1;
        }
        if ("audio".equals(attributeValue)) {
            return 1;
        }
        if ("video".equals(attributeValue)) {
            return 2;
        }
        if ("text".equals(attributeValue)) {
            return 3;
        }
        return "image".equals(attributeValue) ? 4 : -1;
    }

    public static f h(XmlPullParser xmlPullParser, String str) throws XmlPullParserException, IOException {
        String attributeValue = xmlPullParser.getAttributeValue(null, "schemeIdUri");
        if (attributeValue == null) {
            attributeValue = "";
        }
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "value");
        if (attributeValue2 == null) {
            attributeValue2 = null;
        }
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "id");
        String str2 = attributeValue3 != null ? attributeValue3 : null;
        do {
            xmlPullParser.next();
        } while (!a.s(xmlPullParser, str));
        return new f(attributeValue, attributeValue2, str2);
    }

    public static long i(XmlPullParser xmlPullParser, String str, long j2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return j2;
        }
        Matcher matcher = v.f5565i.matcher(attributeValue);
        if (!matcher.matches()) {
            return (long) (Double.parseDouble(attributeValue) * 3600.0d * 1000.0d);
        }
        boolean zIsEmpty = TextUtils.isEmpty(matcher.group(1));
        String strGroup = matcher.group(3);
        double d = strGroup != null ? Double.parseDouble(strGroup) * 3.1556908E7d : 0.0d;
        String strGroup2 = matcher.group(5);
        double d8 = d + (strGroup2 != null ? Double.parseDouble(strGroup2) * 2629739.0d : 0.0d);
        String strGroup3 = matcher.group(7);
        double d9 = d8 + (strGroup3 != null ? Double.parseDouble(strGroup3) * 86400.0d : 0.0d);
        String strGroup4 = matcher.group(10);
        double d10 = d9 + (strGroup4 != null ? Double.parseDouble(strGroup4) * 3600.0d : 0.0d);
        String strGroup5 = matcher.group(12);
        double d11 = d10 + (strGroup5 != null ? Double.parseDouble(strGroup5) * 60.0d : 0.0d);
        String strGroup6 = matcher.group(14);
        long j7 = (long) ((d11 + (strGroup6 != null ? Double.parseDouble(strGroup6) : 0.0d)) * 1000.0d);
        return !zIsEmpty ? -j7 : j7;
    }

    public static float k(XmlPullParser xmlPullParser, float f8) {
        String attributeValue = xmlPullParser.getAttributeValue(null, "frameRate");
        if (attributeValue == null) {
            return f8;
        }
        Matcher matcher = f8370x.matcher(attributeValue);
        if (!matcher.matches()) {
            return f8;
        }
        int i8 = Integer.parseInt(matcher.group(1));
        String strGroup = matcher.group(2);
        return !TextUtils.isEmpty(strGroup) ? i8 / Integer.parseInt(strGroup) : i8;
    }

    public static int l(XmlPullParser xmlPullParser, String str, int i8) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? i8 : Integer.parseInt(attributeValue);
    }

    public static long m(XmlPullParser xmlPullParser, String str, long j2) {
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        return attributeValue == null ? j2 : Long.parseLong(attributeValue);
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 52061. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public static p008b0.c n(org.xmlpull.v1.XmlPullParser r155, android.net.Uri r156) {
        /*
            Method dump skipped, instruction units count: 5206
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p008b0.e.n(org.xmlpull.v1.XmlPullParser, android.net.Uri):b0.c");
    }

    public static j o(XmlPullParser xmlPullParser, String str, String str2) {
        long j2;
        long j7;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        String attributeValue2 = xmlPullParser.getAttributeValue(null, str2);
        if (attributeValue2 != null) {
            String[] strArrSplit = attributeValue2.split("-");
            j2 = Long.parseLong(strArrSplit[0]);
            if (strArrSplit.length == 2) {
                j7 = (Long.parseLong(strArrSplit[1]) - j2) + 1;
            }
            return new j(j2, j7, attributeValue);
        }
        j2 = 0;
        j7 = -1;
        return new j(j2, j7, attributeValue);
    }

    public static int p(String str) {
        if (str == null) {
            return 0;
        }
        switch (str) {
            case "subtitle":
            case "forced_subtitle":
            case "forced-subtitle":
                return 128;
            case "description":
                return 512;
            case "enhanced-audio-intelligibility":
                return 2048;
            case "alternate":
                return 2;
            case "dub":
                return 16;
            case "main":
                return 1;
            case "sign":
                return 256;
            case "caption":
                return 64;
            case "commentary":
                return 8;
            case "emergency":
                return 32;
            case "supplementary":
                return 4;
            default:
                return 0;
        }
    }

    public static int q(ArrayList arrayList) {
        int i8 = 0;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            if (l.n("http://dashif.org/guidelines/trickmode", ((f) arrayList.get(i9)).f8374a)) {
                i8 = 16384;
            }
        }
        return i8;
    }

    public static r r(XmlPullParser xmlPullParser, r rVar) throws XmlPullParserException, IOException {
        long j2;
        long j7;
        long jM = m(xmlPullParser, "timescale", rVar != null ? rVar.f8411b : 1L);
        long jM2 = m(xmlPullParser, "presentationTimeOffset", rVar != null ? rVar.f8412c : 0L);
        long j8 = rVar != null ? rVar.d : 0L;
        long j9 = rVar != null ? rVar.f8409e : 0L;
        String attributeValue = xmlPullParser.getAttributeValue(null, "indexRange");
        if (attributeValue != null) {
            String[] strArrSplit = attributeValue.split("-");
            long j10 = Long.parseLong(strArrSplit[0]);
            j2 = (Long.parseLong(strArrSplit[1]) - j10) + 1;
            j7 = j10;
        } else {
            j2 = j9;
            j7 = j8;
        }
        j jVarO = rVar != null ? rVar.f8410a : null;
        do {
            xmlPullParser.next();
            if (a.u(xmlPullParser, "Initialization")) {
                jVarO = o(xmlPullParser, "sourceURL", "range");
            } else {
                b(xmlPullParser);
            }
        } while (!a.s(xmlPullParser, "SegmentBase"));
        return new r(jVarO, jM, jM2, j7, j2);
    }

    public static o s(XmlPullParser xmlPullParser, o oVar, long j2, long j7, long j8, long j9, long j10) throws XmlPullParserException, IOException {
        long jM = m(xmlPullParser, "timescale", oVar != null ? oVar.f8411b : 1L);
        long jM2 = m(xmlPullParser, "presentationTimeOffset", oVar != null ? oVar.f8412c : 0L);
        long jM3 = m(xmlPullParser, "duration", oVar != null ? oVar.f8398e : -9223372036854775807L);
        long jM4 = m(xmlPullParser, "startNumber", oVar != null ? oVar.d : 1L);
        long j11 = j9 == -9223372036854775807L ? j8 : j9;
        long j12 = j11 == Long.MAX_VALUE ? -9223372036854775807L : j11;
        List arrayList = null;
        j jVarO = null;
        List listU = null;
        do {
            xmlPullParser.next();
            if (a.u(xmlPullParser, "Initialization")) {
                jVarO = o(xmlPullParser, "sourceURL", "range");
            } else if (a.u(xmlPullParser, "SegmentTimeline")) {
                listU = u(xmlPullParser, jM, j7);
            } else if (a.u(xmlPullParser, "SegmentURL")) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(o(xmlPullParser, "media", "mediaRange"));
            } else {
                b(xmlPullParser);
            }
        } while (!a.s(xmlPullParser, "SegmentList"));
        if (oVar != null) {
            if (jVarO == null) {
                jVarO = oVar.f8410a;
            }
            if (listU == null) {
                listU = oVar.f8399f;
            }
            if (arrayList == null) {
                arrayList = oVar.f8403j;
            }
        }
        return new o(jVarO, jM, jM2, jM4, jM3, listU, j12, arrayList, v.M(j10), v.M(j2));
    }

    public static p t(XmlPullParser xmlPullParser, p pVar, List list, long j2, long j7, long j8, long j9, long j10) throws XmlPullParserException, IOException {
        long j11;
        long jM = m(xmlPullParser, "timescale", pVar != null ? pVar.f8411b : 1L);
        long jM2 = m(xmlPullParser, "presentationTimeOffset", pVar != null ? pVar.f8412c : 0L);
        long jM3 = m(xmlPullParser, "duration", pVar != null ? pVar.f8398e : -9223372036854775807L);
        long jM4 = m(xmlPullParser, "startNumber", pVar != null ? pVar.d : 1L);
        int i8 = 0;
        while (true) {
            if (i8 >= list.size()) {
                j11 = -1;
                break;
            }
            f fVar = (f) list.get(i8);
            if (l.n("http://dashif.org/guidelines/last-segment-number", fVar.f8374a)) {
                j11 = Long.parseLong(fVar.f8375b);
                break;
            }
            i8++;
        }
        long j12 = j11;
        long j13 = j9 == -9223372036854775807L ? j8 : j9;
        long j14 = j13 == Long.MAX_VALUE ? -9223372036854775807L : j13;
        j jVarO = null;
        T1.m mVarV = v(xmlPullParser, "media", pVar != null ? pVar.f8405k : null);
        T1.m mVarV2 = v(xmlPullParser, "initialization", pVar != null ? pVar.f8404j : null);
        List listU = null;
        do {
            xmlPullParser.next();
            if (a.u(xmlPullParser, "Initialization")) {
                jVarO = o(xmlPullParser, "sourceURL", "range");
            } else if (a.u(xmlPullParser, "SegmentTimeline")) {
                listU = u(xmlPullParser, jM, j7);
            } else {
                b(xmlPullParser);
            }
        } while (!a.s(xmlPullParser, "SegmentTemplate"));
        if (pVar != null) {
            if (jVarO == null) {
                jVarO = pVar.f8410a;
            }
            if (listU == null) {
                listU = pVar.f8399f;
            }
        }
        return new p(jVarO, jM, jM2, jM4, j12, jM3, listU, j14, mVarV2, mVarV, v.M(j10), v.M(j2));
    }

    public static ArrayList u(XmlPullParser xmlPullParser, long j2, long j7) throws XmlPullParserException, IOException {
        ArrayList arrayList = new ArrayList();
        long jA = 0;
        long j8 = -9223372036854775807L;
        boolean z5 = false;
        int iL = 0;
        do {
            xmlPullParser.next();
            if (a.u(xmlPullParser, "S")) {
                long jM = m(xmlPullParser, "t", -9223372036854775807L);
                if (z5) {
                    jA = a(arrayList, jA, j8, iL, jM);
                }
                if (jM == -9223372036854775807L) {
                    jM = jA;
                }
                long jM2 = m(xmlPullParser, "d", -9223372036854775807L);
                iL = l(xmlPullParser, "r", 0);
                z5 = true;
                j8 = jM2;
                jA = jM;
            } else {
                b(xmlPullParser);
            }
        } while (!a.s(xmlPullParser, "SegmentTimeline"));
        if (z5) {
            int i8 = v.f5558a;
            a(arrayList, jA, j8, iL, v.U(j7, j2, 1000L, RoundingMode.FLOOR));
        }
        return arrayList;
    }

    public static T1.m v(XmlPullParser xmlPullParser, String str, T1.m mVar) {
        String strSubstring;
        String attributeValue = xmlPullParser.getAttributeValue(null, str);
        if (attributeValue == null) {
            return mVar;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add("");
        int length = 0;
        while (length < attributeValue.length()) {
            int iIndexOf = attributeValue.indexOf("$", length);
            if (iIndexOf == -1) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(length));
                length = attributeValue.length();
            } else if (iIndexOf != length) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + attributeValue.substring(length, iIndexOf));
                length = iIndexOf;
            } else if (attributeValue.startsWith("$$", length)) {
                arrayList.set(arrayList2.size(), ((String) arrayList.get(arrayList2.size())) + "$");
                length += 2;
            } else {
                arrayList3.add("");
                int i8 = length + 1;
                int iIndexOf2 = attributeValue.indexOf("$", i8);
                String strSubstring2 = attributeValue.substring(i8, iIndexOf2);
                if (strSubstring2.equals("RepresentationID")) {
                    arrayList2.add(1);
                } else {
                    int iIndexOf3 = strSubstring2.indexOf("%0");
                    if (iIndexOf3 != -1) {
                        strSubstring = strSubstring2.substring(iIndexOf3);
                        if (!strSubstring.endsWith("d") && !strSubstring.endsWith("x") && !strSubstring.endsWith("X")) {
                            strSubstring = strSubstring.concat("d");
                        }
                        strSubstring2 = strSubstring2.substring(0, iIndexOf3);
                    } else {
                        strSubstring = "%01d";
                    }
                    strSubstring2.getClass();
                    switch (strSubstring2) {
                        case "Number":
                            arrayList2.add(2);
                            break;
                        case "Time":
                            arrayList2.add(4);
                            break;
                        case "Bandwidth":
                            arrayList2.add(3);
                            break;
                        default:
                            throw new IllegalArgumentException("Invalid template: ".concat(attributeValue));
                    }
                    arrayList3.set(arrayList2.size() - 1, strSubstring);
                }
                arrayList.add("");
                length = iIndexOf2 + 1;
            }
        }
        return new T1.m(arrayList, arrayList2, arrayList3, 16);
    }

    @Override // p121r0.q
    public final Object j(Uri uri, j jVar) throws H {
        try {
            XmlPullParser xmlPullParserNewPullParser = this.f8373w.newPullParser();
            xmlPullParserNewPullParser.setInput(jVar, null);
            if (xmlPullParserNewPullParser.next() == 2 && "MPD".equals(xmlPullParserNewPullParser.getName())) {
                return n(xmlPullParserNewPullParser, uri);
            }
            throw H.b("inputStream does not contain a valid media presentation description", null);
        } catch (XmlPullParserException e7) {
            throw H.b(null, e7);
        }
    }
}
