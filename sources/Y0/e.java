package Y0;

import C.h;
import N2.M;
import N2.N;
import N2.i0;
import N2.l0;
import N2.p0;
import N2.r;
import Q.C0246k;
import S0.k;
import S0.l;
import T.v;
import android.text.Layout;
import android.text.TextUtils;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public final class e implements l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final XmlPullParserFactory f7047w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Pattern f7044x = Pattern.compile("^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$");

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Pattern f7045y = Pattern.compile("^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$");

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Pattern f7046z = Pattern.compile("^(([0-9]*.)?[0-9]+)(px|em|%)$");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Pattern f7039A = Pattern.compile("^([-+]?\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Pattern f7040B = Pattern.compile("^(\\d+\\.?\\d*?)% (\\d+\\.?\\d*?)%$");

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Pattern f7041C = Pattern.compile("^(\\d+\\.?\\d*?)px (\\d+\\.?\\d*?)px$");

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Pattern f7042D = Pattern.compile("^(\\d+) (\\d+)$");

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final d f7043E = new d(30.0f, 1, 1);

    public e() {
        try {
            XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
            this.f7047w = xmlPullParserFactoryNewInstance;
            xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        } catch (XmlPullParserException e7) {
            throw new RuntimeException("Couldn't create XmlPullParserFactory instance", e7);
        }
    }

    public static g a(g gVar) {
        return gVar == null ? new g() : gVar;
    }

    public static boolean b(String str) {
        return str.equals("tt") || str.equals("head") || str.equals("body") || str.equals("div") || str.equals("p") || str.equals("span") || str.equals("br") || str.equals("style") || str.equals("styling") || str.equals("layout") || str.equals("region") || str.equals("metadata") || str.equals("image") || str.equals("data") || str.equals("information");
    }

    public static int c(XmlPullParser xmlPullParser) {
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "cellResolution");
        if (attributeValue == null) {
            return 15;
        }
        Matcher matcher = f7042D.matcher(attributeValue);
        if (!matcher.matches()) {
            T.a.A("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
        boolean z5 = true;
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            int i8 = Integer.parseInt(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            int i9 = Integer.parseInt(strGroup2);
            if (i8 == 0 || i9 == 0) {
                z5 = false;
            }
            T.a.d("Invalid cell resolution " + i8 + " " + i9, z5);
            return i9;
        } catch (NumberFormatException unused) {
            T.a.A("TtmlParser", "Ignoring malformed cell resolution: ".concat(attributeValue));
            return 15;
        }
    }

    public static void e(String str, g gVar) throws S0.f {
        Matcher matcher;
        int i8 = v.f5558a;
        String[] strArrSplit = str.split("\\s+", -1);
        int length = strArrSplit.length;
        Pattern pattern = f7046z;
        if (length == 1) {
            matcher = pattern.matcher(str);
        } else {
            if (strArrSplit.length != 2) {
                throw new S0.f(h.n(new StringBuilder("Invalid number of entries for fontSize: "), strArrSplit.length, "."));
            }
            matcher = pattern.matcher(strArrSplit[1]);
            T.a.A("TtmlParser", "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first.");
        }
        if (!matcher.matches()) {
            throw new S0.f(p068j6.f.g("Invalid expression for fontSize: '", str, "'."));
        }
        String strGroup = matcher.group(3);
        strGroup.getClass();
        switch (strGroup) {
            case "%":
                gVar.f7065j = 3;
                break;
            case "em":
                gVar.f7065j = 2;
                break;
            case "px":
                gVar.f7065j = 1;
                break;
            default:
                throw new S0.f(p068j6.f.g("Invalid unit for fontSize: '", strGroup, "'."));
        }
        String strGroup2 = matcher.group(1);
        strGroup2.getClass();
        gVar.f7066k = Float.parseFloat(strGroup2);
    }

    public static d f(XmlPullParser xmlPullParser) {
        float f8;
        String attributeValue = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRate");
        int i8 = attributeValue != null ? Integer.parseInt(attributeValue) : 30;
        String attributeValue2 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "frameRateMultiplier");
        if (attributeValue2 != null) {
            int i9 = v.f5558a;
            String[] strArrSplit = attributeValue2.split(" ", -1);
            T.a.d("frameRateMultiplier doesn't have 2 parts", strArrSplit.length == 2);
            f8 = Integer.parseInt(strArrSplit[0]) / Integer.parseInt(strArrSplit[1]);
        } else {
            f8 = 1.0f;
        }
        d dVar = f7043E;
        int i10 = dVar.f7037b;
        String attributeValue3 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "subFrameRate");
        if (attributeValue3 != null) {
            i10 = Integer.parseInt(attributeValue3);
        }
        String attributeValue4 = xmlPullParser.getAttributeValue("http://www.w3.org/ns/ttml#parameter", "tickRate");
        return new d(i8 * f8, i10, attributeValue4 != null ? Integer.parseInt(attributeValue4) : dVar.f7038c);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x024d A[LOOP:0: B:3:0x000a->B:104:0x024d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:44:0x0122  */
    /* JADX WARN: Code duplicated, block: B:46:0x0128 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x012a  */
    /* JADX WARN: Code duplicated, block: B:52:0x015e  */
    /* JADX WARN: Code duplicated, block: B:54:0x016d  */
    /* JADX WARN: Code duplicated, block: B:57:0x0176  */
    /* JADX WARN: Code duplicated, block: B:58:0x017a  */
    /* JADX WARN: Code duplicated, block: B:59:0x0182  */
    /* JADX WARN: Code duplicated, block: B:62:0x0192  */
    /* JADX WARN: Code duplicated, block: B:64:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:65:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:69:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:80:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:81:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:84:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ef  */
    public static void g(XmlPullParser xmlPullParser, HashMap map, int i8, C0246k c0246k, HashMap map2, HashMap map3) throws XmlPullParserException, IOException {
        String strP;
        float f8;
        float f9;
        String strP2;
        Matcher matcher;
        Matcher matcher2;
        float f10;
        float f11;
        String strP3;
        int i9;
        String strP4;
        int i10;
        String strB;
        String strB2;
        String[] strArrSplit;
        int i11 = -1;
        int i12 = 0;
        while (true) {
            xmlPullParser.next();
            if (T.a.u(xmlPullParser, "style")) {
                String strP5 = T.a.p(xmlPullParser, "style");
                g gVarI = i(xmlPullParser, new g());
                if (strP5 != null) {
                    String strTrim = strP5.trim();
                    if (strTrim.isEmpty()) {
                        strArrSplit = new String[i12];
                    } else {
                        int i13 = v.f5558a;
                        strArrSplit = strTrim.split("\\s+", i11);
                    }
                    int length = strArrSplit.length;
                    for (int i14 = i12; i14 < length; i14++) {
                        gVarI.a((g) map.get(strArrSplit[i14]));
                    }
                }
                String str = gVarI.f7067l;
                if (str != null) {
                    map.put(str, gVarI);
                }
            } else {
                if (T.a.u(xmlPullParser, "region")) {
                    String strP6 = T.a.p(xmlPullParser, "id");
                    f fVar = null;
                    if (strP6 != null) {
                        String strP7 = T.a.p(xmlPullParser, "origin");
                        if (strP7 != null) {
                            Pattern pattern = f7040B;
                            Matcher matcher3 = pattern.matcher(strP7);
                            Pattern pattern2 = f7041C;
                            Matcher matcher4 = pattern2.matcher(strP7);
                            if (matcher3.matches()) {
                                try {
                                    String strGroup = matcher3.group(1);
                                    strGroup.getClass();
                                    float f12 = Float.parseFloat(strGroup) / 100.0f;
                                    String strGroup2 = matcher3.group(2);
                                    strGroup2.getClass();
                                    f8 = Float.parseFloat(strGroup2) / 100.0f;
                                    f9 = f12;
                                    strP2 = T.a.p(xmlPullParser, "extent");
                                    if (strP2 != null) {
                                        matcher = pattern.matcher(strP2);
                                        matcher2 = pattern2.matcher(strP2);
                                        if (matcher.matches()) {
                                            try {
                                                String strGroup3 = matcher.group(1);
                                                strGroup3.getClass();
                                                float f13 = Float.parseFloat(strGroup3) / 100.0f;
                                                String strGroup4 = matcher.group(2);
                                                strGroup4.getClass();
                                                f10 = f13;
                                                f11 = Float.parseFloat(strGroup4) / 100.0f;
                                                strP3 = T.a.p(xmlPullParser, "displayAlign");
                                                if (strP3 != null) {
                                                    strB2 = Q6.l.B(strP3);
                                                    strB2.getClass();
                                                    if (!strB2.equals("center")) {
                                                        f8 = (f11 / 2.0f) + f8;
                                                        i9 = 1;
                                                    } else if (strB2.equals("after")) {
                                                        f8 += f11;
                                                        i9 = 2;
                                                    } else {
                                                        i9 = 0;
                                                    }
                                                } else {
                                                    i9 = 0;
                                                }
                                                float f14 = 1.0f / i8;
                                                strP4 = T.a.p(xmlPullParser, "writingMode");
                                                if (strP4 != null) {
                                                    strB = Q6.l.B(strP4);
                                                    strB.getClass();
                                                    switch (strB) {
                                                        case "tb":
                                                        case "tblr":
                                                            i10 = 2;
                                                            break;
                                                        case "tbrl":
                                                            i10 = 1;
                                                            break;
                                                        default:
                                                            i10 = Integer.MIN_VALUE;
                                                            break;
                                                    }
                                                } else {
                                                    i10 = Integer.MIN_VALUE;
                                                }
                                                fVar = new f(strP6, f9, f8, 0, i9, f10, f11, 1, f14, i10);
                                            } catch (NumberFormatException unused) {
                                                T.a.A("TtmlParser", "Ignoring region with malformed extent: ".concat(strP7));
                                            }
                                        } else if (matcher2.matches()) {
                                            T.a.A("TtmlParser", "Ignoring region with unsupported extent: ".concat(strP7));
                                        } else if (c0246k == null) {
                                            T.a.A("TtmlParser", "Ignoring region with missing tts:extent: ".concat(strP7));
                                        } else {
                                            try {
                                                String strGroup5 = matcher2.group(1);
                                                strGroup5.getClass();
                                                int i15 = Integer.parseInt(strGroup5);
                                                String strGroup6 = matcher2.group(2);
                                                strGroup6.getClass();
                                                float f15 = Integer.parseInt(strGroup6);
                                                f10 = i15 / c0246k.f4772b;
                                                f11 = f15 / c0246k.f4773c;
                                                strP3 = T.a.p(xmlPullParser, "displayAlign");
                                                if (strP3 != null) {
                                                    strB2 = Q6.l.B(strP3);
                                                    strB2.getClass();
                                                    if (!strB2.equals("center")) {
                                                        f8 = (f11 / 2.0f) + f8;
                                                        i9 = 1;
                                                    } else if (strB2.equals("after")) {
                                                        i9 = 0;
                                                    } else {
                                                        f8 += f11;
                                                        i9 = 2;
                                                    }
                                                } else {
                                                    i9 = 0;
                                                }
                                                float f16 = 1.0f / i8;
                                                strP4 = T.a.p(xmlPullParser, "writingMode");
                                                if (strP4 != null) {
                                                    strB = Q6.l.B(strP4);
                                                    strB.getClass();
                                                    switch (strB) {
                                                        case 3694:
                                                            if (!strB.equals("tb")) {
                                                            }
                                                            break;
                                                        case 3553396:
                                                            if (!strB.equals("tblr")) {
                                                            }
                                                            break;
                                                        case 3553576:
                                                            if (!strB.equals("tbrl")) {
                                                            }
                                                            break;
                                                        default:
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
                                                        	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                                                        	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
                                                        	at jadx.core.codegen.RegionGen.connectElseIf(RegionGen.java:157)
                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:136)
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
                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                        	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:320)
                                                        	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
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
                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                        	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                                                        	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                        	at jadx.core.dex.regions.Region.generate(Region.java:35)
                                                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                                                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                                                        	at jadx.core.codegen.RegionGen.makeLoop(RegionGen.java:175)
                                                        	at jadx.core.dex.regions.loops.LoopRegion.generate(LoopRegion.java:173)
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
                                                        Method dump skipped, instruction units count: 618
                                                        To view this dump change 'Code comments level' option to 'DEBUG'
                                                    */
                                                    throw new UnsupportedOperationException("Method not decompiled: Y0.e.g(org.xmlpull.v1.XmlPullParser, java.util.HashMap, int, Q.k, java.util.HashMap, java.util.HashMap):void");
                                                }

                                                /* JADX WARN: Code duplicated, block: B:70:0x00fb  */
                                                public static c h(XmlPullParser xmlPullParser, c cVar, HashMap map, d dVar) throws S0.f {
                                                    long j2;
                                                    long j7;
                                                    String[] strArrSplit;
                                                    int attributeCount = xmlPullParser.getAttributeCount();
                                                    g gVarI = i(xmlPullParser, null);
                                                    String[] strArr = null;
                                                    String strSubstring = null;
                                                    String str = "";
                                                    long j8 = -9223372036854775807L;
                                                    long j9 = -9223372036854775807L;
                                                    long j10 = -9223372036854775807L;
                                                    for (int i8 = 0; i8 < attributeCount; i8++) {
                                                        String attributeName = xmlPullParser.getAttributeName(i8);
                                                        String attributeValue = xmlPullParser.getAttributeValue(i8);
                                                        attributeName.getClass();
                                                        switch (attributeName) {
                                                            case "region":
                                                                if (map.containsKey(attributeValue)) {
                                                                    str = attributeValue;
                                                                    continue;
                                                                }
                                                                break;
                                                            case "dur":
                                                                j10 = j(attributeValue, dVar);
                                                                break;
                                                            case "end":
                                                                j9 = j(attributeValue, dVar);
                                                                break;
                                                            case "begin":
                                                                j8 = j(attributeValue, dVar);
                                                                break;
                                                            case "style":
                                                                String strTrim = attributeValue.trim();
                                                                if (strTrim.isEmpty()) {
                                                                    strArrSplit = new String[0];
                                                                } else {
                                                                    int i9 = v.f5558a;
                                                                    strArrSplit = strTrim.split("\\s+", -1);
                                                                }
                                                                if (strArrSplit.length > 0) {
                                                                    strArr = strArrSplit;
                                                                    break;
                                                                }
                                                                break;
                                                            case "backgroundImage":
                                                                if (attributeValue.startsWith("#")) {
                                                                    strSubstring = attributeValue.substring(1);
                                                                    break;
                                                                }
                                                                break;
                                                        }
                                                    }
                                                    if (cVar != null) {
                                                        long j11 = cVar.d;
                                                        j2 = -9223372036854775807L;
                                                        if (j11 != -9223372036854775807L) {
                                                            if (j8 != -9223372036854775807L) {
                                                                j8 += j11;
                                                            }
                                                            if (j9 != -9223372036854775807L) {
                                                                j9 += j11;
                                                            }
                                                        }
                                                    } else {
                                                        j2 = -9223372036854775807L;
                                                    }
                                                    if (j9 != j2) {
                                                        j7 = j9;
                                                    } else if (j10 != j2) {
                                                        j7 = j8 + j10;
                                                    } else if (cVar != null) {
                                                        long j12 = cVar.f7027e;
                                                        if (j12 != j2) {
                                                            j7 = j12;
                                                        } else {
                                                            j7 = j9;
                                                        }
                                                    } else {
                                                        j7 = j9;
                                                    }
                                                    return new c(xmlPullParser.getName(), null, j8, j7, gVarI, strArr, str, strSubstring, cVar);
                                                }

                                                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                                                /* JADX WARN: Code duplicated, block: B:114:0x018c  */
                                                /* JADX WARN: Code duplicated, block: B:142:0x01ff  */
                                                /* JADX WARN: Code duplicated, block: B:180:0x02aa  */
                                                /* JADX WARN: Code duplicated, block: B:182:0x02af  */
                                                /* JADX WARN: Code duplicated, block: B:188:0x02bf  */
                                                /* JADX WARN: Code duplicated, block: B:190:0x02c7  */
                                                /* JADX WARN: Code duplicated, block: B:191:0x02c9  */
                                                /* JADX WARN: Code duplicated, block: B:193:0x02cf  */
                                                /* JADX WARN: Code duplicated, block: B:194:0x02d1  */
                                                /* JADX WARN: Code duplicated, block: B:196:0x02d4  */
                                                /* JADX WARN: Code duplicated, block: B:198:0x02d7  */
                                                /* JADX WARN: Code duplicated, block: B:199:0x02d9  */
                                                /* JADX WARN: Code duplicated, block: B:200:0x02db  */
                                                /* JADX WARN: Code duplicated, block: B:229:0x039b  */
                                                /* JADX WARN: Code duplicated, block: B:267:0x044b  */
                                                /* JADX WARN: Code duplicated, block: B:293:0x04b9  */
                                                /* JADX WARN: Code duplicated, block: B:6:0x0031  */
                                                /* JADX WARN: Code duplicated, block: B:71:0x0103  */
                                                /* JADX WARN: Failed to find 'out' block for switch in B:67:0x00eb. Please report as an issue. */
                                                /* JADX WARN: Multi-variable type inference failed */
                                                /* JADX WARN: Type inference failed for: r11v117, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r12v14, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r16v0 */
                                                /* JADX WARN: Type inference failed for: r16v1, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r16v10, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r16v11 */
                                                /* JADX WARN: Type inference failed for: r16v2, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r16v3, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r16v4 */
                                                /* JADX WARN: Type inference failed for: r16v5 */
                                                /* JADX WARN: Type inference failed for: r16v6 */
                                                /* JADX WARN: Type inference failed for: r16v7 */
                                                /* JADX WARN: Type inference failed for: r16v8, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r16v9, types: [android.text.Layout$Alignment] */
                                                /* JADX WARN: Type inference failed for: r1v50, types: [Y0.b] */
                                                public static g i(XmlPullParser xmlPullParser, g gVar) {
                                                    int i8;
                                                    M mU;
                                                    byte b8;
                                                    int i9;
                                                    String str;
                                                    int iHashCode;
                                                    byte b9;
                                                    int i10;
                                                    b bVar;
                                                    String str2 = "after";
                                                    int attributeCount = xmlPullParser.getAttributeCount();
                                                    g gVarA = gVar;
                                                    int i11 = 0;
                                                    while (i11 < attributeCount) {
                                                        String attributeValue = xmlPullParser.getAttributeValue(i11);
                                                        String attributeName = xmlPullParser.getAttributeName(i11);
                                                        attributeName.getClass();
                                                        ?? bVar2 = null;
                                                        switch (attributeName) {
                                                            case "fontStyle":
                                                                str2 = str2;
                                                                gVarA = a(gVarA);
                                                                gVarA.f7064i = "italic".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                                i8 = 1;
                                                                break;
                                                            case "fontFamily":
                                                                str2 = str2;
                                                                gVarA = a(gVarA);
                                                                gVarA.f7057a = attributeValue;
                                                                i8 = 1;
                                                                break;
                                                            case "textAlign":
                                                                str2 = str2;
                                                                gVarA = a(gVarA);
                                                                String strB = Q6.l.B(attributeValue);
                                                                strB.getClass();
                                                                switch (strB) {
                                                                    case "center":
                                                                        bVar2 = Layout.Alignment.ALIGN_CENTER;
                                                                        break;
                                                                    case "end":
                                                                    case "right":
                                                                        bVar2 = Layout.Alignment.ALIGN_OPPOSITE;
                                                                        break;
                                                                    case "left":
                                                                    case "start":
                                                                        bVar2 = Layout.Alignment.ALIGN_NORMAL;
                                                                        break;
                                                                }
                                                                gVarA.f7070o = bVar2;
                                                                i8 = 1;
                                                                break;
                                                            case "textDecoration":
                                                                str2 = str2;
                                                                String strB2 = Q6.l.B(attributeValue);
                                                                strB2.getClass();
                                                                switch (strB2) {
                                                                    case "nounderline":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7062g = 0;
                                                                        break;
                                                                    case "underline":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7062g = 1;
                                                                        break;
                                                                    case "nolinethrough":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7061f = 0;
                                                                        break;
                                                                    case "linethrough":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7061f = 1;
                                                                    default:
                                                                        break;
                                                                }
                                                                i8 = 1;
                                                                break;
                                                            case "fontWeight":
                                                                str2 = str2;
                                                                gVarA = a(gVarA);
                                                                gVarA.f7063h = "bold".equalsIgnoreCase(attributeValue) ? 1 : 0;
                                                                i8 = 1;
                                                                break;
                                                            case "id":
                                                                str2 = str2;
                                                                if ("style".equals(xmlPullParser.getName())) {
                                                                    gVarA = a(gVarA);
                                                                    gVarA.f7067l = attributeValue;
                                                                }
                                                                i8 = 1;
                                                                break;
                                                            case "ruby":
                                                                str2 = str2;
                                                                String strB3 = Q6.l.B(attributeValue);
                                                                strB3.getClass();
                                                                switch (strB3) {
                                                                    case "baseContainer":
                                                                    case "base":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7068m = 2;
                                                                        break;
                                                                    case "container":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7068m = 1;
                                                                        break;
                                                                    case "delimiter":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7068m = 4;
                                                                        break;
                                                                    case "textContainer":
                                                                    case "text":
                                                                        gVarA = a(gVarA);
                                                                        gVarA.f7068m = 3;
                                                                        break;
                                                                    default:
                                                                        break;
                                                                }
                                                                i8 = 1;
                                                                break;
                                                            case "color":
                                                                str2 = str2;
                                                                gVarA = a(gVarA);
                                                                try {
                                                                    gVarA.f7058b = T.b.a(attributeValue, false);
                                                                    gVarA.f7059c = true;
                                                                    break;
                                                                } catch (IllegalArgumentException unused) {
                                                                    p001a0.a.t("Failed parsing color value: ", attributeValue, "TtmlParser");
                                                                }
                                                                i8 = 1;
                                                                break;
                                                            case "shear":
                                                                str2 = str2;
                                                                g gVarA2 = a(gVarA);
                                                                Matcher matcher = f7039A.matcher(attributeValue);
                                                                float fMin = Float.MAX_VALUE;
                                                                if (matcher.matches()) {
                                                                    try {
                                                                        String strGroup = matcher.group(1);
                                                                        strGroup.getClass();
                                                                        fMin = Math.min(100.0f, Math.max(-100.0f, Float.parseFloat(strGroup)));
                                                                        break;
                                                                    } catch (NumberFormatException e7) {
                                                                        T.a.B("TtmlParser", "Failed to parse shear: " + attributeValue, e7);
                                                                    }
                                                                } else {
                                                                    p001a0.a.t("Invalid value for shear: ", attributeValue, "TtmlParser");
                                                                }
                                                                gVarA2.f7074s = fMin;
                                                                gVarA = gVarA2;
                                                                i8 = 1;
                                                                break;
                                                            case "textCombine":
                                                                str2 = str2;
                                                                String strB4 = Q6.l.B(attributeValue);
                                                                strB4.getClass();
                                                                if (strB4.equals("all")) {
                                                                    gVarA = a(gVarA);
                                                                    gVarA.f7072q = 1;
                                                                } else if (strB4.equals("none")) {
                                                                    gVarA = a(gVarA);
                                                                    gVarA.f7072q = 0;
                                                                }
                                                                i8 = 1;
                                                                break;
                                                            case "fontSize":
                                                                str2 = str2;
                                                                try {
                                                                    gVarA = a(gVarA);
                                                                    e(attributeValue, gVarA);
                                                                    break;
                                                                } catch (S0.f unused2) {
                                                                    p001a0.a.t("Failed parsing fontSize value: ", attributeValue, "TtmlParser");
                                                                }
                                                                i8 = 1;
                                                                break;
                                                            case "textEmphasis":
                                                                gVarA = a(gVarA);
                                                                Pattern pattern = b.d;
                                                                if (attributeValue == null) {
                                                                    str2 = str2;
                                                                } else {
                                                                    String strB5 = Q6.l.B(attributeValue.trim());
                                                                    if (strB5.isEmpty()) {
                                                                        str2 = str2;
                                                                    } else {
                                                                        String[] strArrSplit = TextUtils.split(strB5, b.d);
                                                                        int length = strArrSplit.length;
                                                                        if (length != 0) {
                                                                            mU = length != 1 ? M.u(strArrSplit.length, (Object[]) strArrSplit.clone()) : new p0(strArrSplit[0]);
                                                                        } else {
                                                                            mU = i0.F;
                                                                        }
                                                                        String str3 = (String) r.k(r.n(b.f7020h, mU), "outside");
                                                                        int iHashCode2 = str3.hashCode();
                                                                        if (iHashCode2 != -1392885889) {
                                                                            if (iHashCode2 != -1106037339) {
                                                                                if (iHashCode2 == 92734940 && str3.equals(str2)) {
                                                                                    b8 = 0;
                                                                                } else {
                                                                                    b8 = -1;
                                                                                }
                                                                            } else if (str3.equals("outside")) {
                                                                                b8 = 1;
                                                                            } else {
                                                                                b8 = -1;
                                                                            }
                                                                        } else if (str3.equals("before")) {
                                                                            b8 = 2;
                                                                        } else {
                                                                            b8 = -1;
                                                                        }
                                                                        if (b8 != 0) {
                                                                            i9 = b8 != 1 ? 1 : -2;
                                                                        } else {
                                                                            i9 = 2;
                                                                        }
                                                                        l0 l0VarN = r.n(b.f7017e, mU);
                                                                        if (l0VarN.isEmpty()) {
                                                                            l0 l0VarN2 = r.n(b.f7019g, mU);
                                                                            l0 l0VarN3 = r.n(b.f7018f, mU);
                                                                            if (l0VarN2.isEmpty() && l0VarN3.isEmpty()) {
                                                                                str2 = str2;
                                                                                bVar2 = new b(-1, 0, i9);
                                                                            } else {
                                                                                String str4 = (String) r.k(l0VarN2, "filled");
                                                                                int iHashCode3 = str4.hashCode();
                                                                                if (iHashCode3 != -1274499742) {
                                                                                    int i12 = (iHashCode3 == 3417674 && str4.equals("open")) ? 2 : 1;
                                                                                    str = (String) r.k(l0VarN3, "circle");
                                                                                    iHashCode = str.hashCode();
                                                                                    if (iHashCode != -1360216880) {
                                                                                        if (iHashCode != -905816648) {
                                                                                            if (iHashCode != 99657 && str.equals("dot")) {
                                                                                                b9 = 0;
                                                                                            } else {
                                                                                                b9 = -1;
                                                                                            }
                                                                                        } else if (str.equals("sesame")) {
                                                                                            b9 = 1;
                                                                                        } else {
                                                                                            b9 = -1;
                                                                                        }
                                                                                    } else if (str.equals("circle")) {
                                                                                        b9 = 2;
                                                                                    } else {
                                                                                        b9 = -1;
                                                                                    }
                                                                                    if (b9 != 0) {
                                                                                        i10 = 2;
                                                                                    } else if (b9 != 1) {
                                                                                        i10 = 1;
                                                                                    } else {
                                                                                        i10 = 3;
                                                                                    }
                                                                                    bVar = new b(i10, i12, i9);
                                                                                } else {
                                                                                    str4.equals("filled");
                                                                                }
                                                                                str = (String) r.k(l0VarN3, "circle");
                                                                                iHashCode = str.hashCode();
                                                                                if (iHashCode != -1360216880) {
                                                                                    if (iHashCode != -905816648) {
                                                                                        if (iHashCode != 99657) {
                                                                                            b9 = -1;
                                                                                        } else {
                                                                                            b9 = 0;
                                                                                        }
                                                                                    } else if (str.equals("sesame")) {
                                                                                        b9 = 1;
                                                                                    } else {
                                                                                        b9 = -1;
                                                                                    }
                                                                                } else if (str.equals("circle")) {
                                                                                    b9 = 2;
                                                                                } else {
                                                                                    b9 = -1;
                                                                                }
                                                                                if (b9 != 0) {
                                                                                    i10 = 2;
                                                                                } else if (b9 != 1) {
                                                                                    i10 = 1;
                                                                                } else {
                                                                                    i10 = 3;
                                                                                }
                                                                                bVar = new b(i10, i12, i9);
                                                                            }
                                                                        } else {
                                                                            String str5 = (String) new N(l0VarN).next();
                                                                            int iHashCode4 = str5.hashCode();
                                                                            if (iHashCode4 != 3005871) {
                                                                                int i13 = (iHashCode4 == 3387192 && str5.equals("none")) ? 0 : -1;
                                                                                bVar = new b(i13, 0, i9);
                                                                            } else {
                                                                                str5.equals("auto");
                                                                            }
                                                                            bVar = new b(i13, 0, i9);
                                                                        }
                                                                        bVar2 = bVar;
                                                                    }
                                                                }
                                                                gVarA.f7073r = bVar2;
                                                                i8 = 1;
                                                                break;
                                                            case "rubyPosition":
                                                                String strB6 = Q6.l.B(attributeValue);
                                                                strB6.getClass();
                                                                if (strB6.equals("before")) {
                                                                    gVarA = a(gVarA);
                                                                    gVarA.f7069n = 1;
                                                                } else if (strB6.equals(str2)) {
                                                                    gVarA = a(gVarA);
                                                                    gVarA.f7069n = 2;
                                                                }
                                                                str2 = str2;
                                                                i8 = 1;
                                                                break;
                                                            case "backgroundColor":
                                                                gVarA = a(gVarA);
                                                                try {
                                                                    gVarA.d = T.b.a(attributeValue, false);
                                                                    gVarA.f7060e = true;
                                                                    break;
                                                                } catch (IllegalArgumentException unused3) {
                                                                    p001a0.a.t("Failed parsing background value: ", attributeValue, "TtmlParser");
                                                                }
                                                                str2 = str2;
                                                                i8 = 1;
                                                                break;
                                                            case "multiRowAlign":
                                                                gVarA = a(gVarA);
                                                                String strB7 = Q6.l.B(attributeValue);
                                                                strB7.getClass();
                                                                switch (strB7) {
                                                                    case "center":
                                                                        bVar2 = Layout.Alignment.ALIGN_CENTER;
                                                                        break;
                                                                    case "end":
                                                                    case "right":
                                                                        bVar2 = Layout.Alignment.ALIGN_OPPOSITE;
                                                                        break;
                                                                    case "left":
                                                                    case "start":
                                                                        bVar2 = Layout.Alignment.ALIGN_NORMAL;
                                                                        break;
                                                                }
                                                                gVarA.f7071p = bVar2;
                                                                str2 = str2;
                                                                i8 = 1;
                                                                break;
                                                            default:
                                                                str2 = str2;
                                                                i8 = 1;
                                                                break;
                                                        }
                                                        i11 += i8;
                                                        str2 = str2;
                                                    }
                                                    return gVarA;
                                                }

                                                public static long j(String str, d dVar) throws S0.f {
                                                    double d;
                                                    double d8;
                                                    byte b8 = 4;
                                                    Matcher matcher = f7044x.matcher(str);
                                                    if (matcher.matches()) {
                                                        String strGroup = matcher.group(1);
                                                        strGroup.getClass();
                                                        double d9 = Long.parseLong(strGroup) * 3600;
                                                        String strGroup2 = matcher.group(2);
                                                        strGroup2.getClass();
                                                        double d10 = d9 + (Long.parseLong(strGroup2) * 60);
                                                        String strGroup3 = matcher.group(3);
                                                        strGroup3.getClass();
                                                        double d11 = d10 + Long.parseLong(strGroup3);
                                                        String strGroup4 = matcher.group(4);
                                                        double d12 = d11 + (strGroup4 != null ? Double.parseDouble(strGroup4) : 0.0d);
                                                        String strGroup5 = matcher.group(5);
                                                        double d13 = d12 + (strGroup5 != null ? Long.parseLong(strGroup5) / dVar.f7036a : 0.0d);
                                                        String strGroup6 = matcher.group(6);
                                                        return (long) ((d13 + (strGroup6 != null ? (Long.parseLong(strGroup6) / ((double) dVar.f7037b)) / ((double) dVar.f7036a) : 0.0d)) * 1000000.0d);
                                                    }
                                                    Matcher matcher2 = f7045y.matcher(str);
                                                    if (!matcher2.matches()) {
                                                        throw new S0.f(h.m("Malformed time expression: ", str));
                                                    }
                                                    String strGroup7 = matcher2.group(1);
                                                    strGroup7.getClass();
                                                    double d14 = Double.parseDouble(strGroup7);
                                                    String strGroup8 = matcher2.group(2);
                                                    strGroup8.getClass();
                                                    switch (strGroup8.hashCode()) {
                                                        case 102:
                                                            b8 = !strGroup8.equals("f") ? (byte) -1 : (byte) 0;
                                                            break;
                                                        case 104:
                                                            b8 = !strGroup8.equals("h") ? (byte) -1 : (byte) 1;
                                                            break;
                                                        case 109:
                                                            b8 = !strGroup8.equals("m") ? (byte) -1 : (byte) 2;
                                                            break;
                                                        case 116:
                                                            b8 = !strGroup8.equals("t") ? (byte) -1 : (byte) 3;
                                                            break;
                                                        case 3494:
                                                            if (!strGroup8.equals("ms")) {
                                                                b8 = -1;
                                                            }
                                                            break;
                                                        default:
                                                            b8 = -1;
                                                            break;
                                                    }
                                                    switch (b8) {
                                                        case 0:
                                                            d = dVar.f7036a;
                                                            d14 /= d;
                                                            return (long) (d14 * 1000000.0d);
                                                        case 1:
                                                            d8 = 3600.0d;
                                                            break;
                                                        case 2:
                                                            d8 = 60.0d;
                                                            break;
                                                        case 3:
                                                            d = dVar.f7038c;
                                                            d14 /= d;
                                                            return (long) (d14 * 1000000.0d);
                                                        case 4:
                                                            d = 1000.0d;
                                                            d14 /= d;
                                                            return (long) (d14 * 1000000.0d);
                                                        default:
                                                            return (long) (d14 * 1000000.0d);
                                                    }
                                                    d14 *= d8;
                                                    return (long) (d14 * 1000000.0d);
                                                }

                                                public static C0246k k(XmlPullParser xmlPullParser) {
                                                    String strP = T.a.p(xmlPullParser, "extent");
                                                    if (strP == null) {
                                                        return null;
                                                    }
                                                    Matcher matcher = f7041C.matcher(strP);
                                                    if (!matcher.matches()) {
                                                        T.a.A("TtmlParser", "Ignoring non-pixel tts extent: ".concat(strP));
                                                        return null;
                                                    }
                                                    try {
                                                        String strGroup = matcher.group(1);
                                                        strGroup.getClass();
                                                        int i8 = Integer.parseInt(strGroup);
                                                        String strGroup2 = matcher.group(2);
                                                        strGroup2.getClass();
                                                        return new C0246k(i8, Integer.parseInt(strGroup2), 3);
                                                    } catch (NumberFormatException unused) {
                                                        T.a.A("TtmlParser", "Ignoring malformed tts extent: ".concat(strP));
                                                        return null;
                                                    }
                                                }

                                                @Override // S0.l
                                                public final S0.d l(byte[] bArr, int i8, int i9) {
                                                    d dVar;
                                                    try {
                                                        XmlPullParser xmlPullParserNewPullParser = this.f7047w.newPullParser();
                                                        HashMap map = new HashMap();
                                                        HashMap map2 = new HashMap();
                                                        HashMap map3 = new HashMap();
                                                        map2.put("", new f("", -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE));
                                                        C0246k c0246kK = null;
                                                        xmlPullParserNewPullParser.setInput(new ByteArrayInputStream(bArr, i8, i9), null);
                                                        ArrayDeque arrayDeque = new ArrayDeque();
                                                        d dVarF = f7043E;
                                                        int iC = 15;
                                                        E5.e eVar = null;
                                                        int i10 = 0;
                                                        for (int eventType = xmlPullParserNewPullParser.getEventType(); eventType != 1; eventType = xmlPullParserNewPullParser.getEventType()) {
                                                            c cVar = (c) arrayDeque.peek();
                                                            if (i10 == 0) {
                                                                String name = xmlPullParserNewPullParser.getName();
                                                                if (eventType == 2) {
                                                                    if ("tt".equals(name)) {
                                                                        dVarF = f(xmlPullParserNewPullParser);
                                                                        iC = c(xmlPullParserNewPullParser);
                                                                        c0246kK = k(xmlPullParserNewPullParser);
                                                                    }
                                                                    C0246k c0246k = c0246kK;
                                                                    d dVar2 = dVarF;
                                                                    int i11 = iC;
                                                                    if (b(name)) {
                                                                        if ("head".equals(name)) {
                                                                            dVar = dVar2;
                                                                            g(xmlPullParserNewPullParser, map, i11, c0246k, map2, map3);
                                                                        } else {
                                                                            dVar = dVar2;
                                                                            try {
                                                                                c cVarH = h(xmlPullParserNewPullParser, cVar, map2, dVar);
                                                                                arrayDeque.push(cVarH);
                                                                                if (cVar != null) {
                                                                                    if (cVar.f7035m == null) {
                                                                                        cVar.f7035m = new ArrayList();
                                                                                    }
                                                                                    cVar.f7035m.add(cVarH);
                                                                                }
                                                                            } catch (S0.f e7) {
                                                                                T.a.B("TtmlParser", "Suppressing parser error", e7);
                                                                                i10++;
                                                                            }
                                                                        }
                                                                        dVarF = dVar;
                                                                    } else {
                                                                        T.a.r("TtmlParser", "Ignoring unsupported tag: " + xmlPullParserNewPullParser.getName());
                                                                        i10++;
                                                                        dVarF = dVar2;
                                                                    }
                                                                    c0246kK = c0246k;
                                                                    iC = i11;
                                                                } else if (eventType == 4) {
                                                                    cVar.getClass();
                                                                    c cVarA = c.a(xmlPullParserNewPullParser.getText());
                                                                    if (cVar.f7035m == null) {
                                                                        cVar.f7035m = new ArrayList();
                                                                    }
                                                                    cVar.f7035m.add(cVarA);
                                                                } else if (eventType == 3) {
                                                                    if (xmlPullParserNewPullParser.getName().equals("tt")) {
                                                                        c cVar2 = (c) arrayDeque.peek();
                                                                        cVar2.getClass();
                                                                        eVar = new E5.e(cVar2, map, map2, map3);
                                                                    }
                                                                    arrayDeque.pop();
                                                                }
                                                            } else if (eventType == 2) {
                                                                i10++;
                                                            } else if (eventType == 3) {
                                                                i10--;
                                                            }
                                                            xmlPullParserNewPullParser.next();
                                                        }
                                                        eVar.getClass();
                                                        return eVar;
                                                    } catch (IOException e8) {
                                                        throw new IllegalStateException("Unexpected error when reading input.", e8);
                                                    } catch (XmlPullParserException e9) {
                                                        throw new IllegalStateException("Unable to decode source", e9);
                                                    }
                                                }

                                                @Override // S0.l
                                                public final void m(byte[] bArr, int i8, int i9, k kVar, T.c cVar) {
                                                    X6.a.E(l(bArr, i8, i9), kVar, cVar);
                                                }

                                                @Override // S0.l
                                                public final int q() {
                                                    return 1;
                                                }
                                            }
