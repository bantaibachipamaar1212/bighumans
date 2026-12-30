package D0;

import N2.F;
import N2.G;
import N2.I;
import N2.c0;
import Q.H;
import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String[] f424a = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String[] f425b = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String[] f426c = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    public static c a(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!T.a.u(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw H.a(null, "Couldn't find xmp metadata");
        }
        G g8 = I.f3778x;
        c0 c0VarB = c0.f3816A;
        long j2 = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (T.a.u(xmlPullParserNewPullParser, "rdf:Description")) {
                String[] strArr = f424a;
                for (int i8 = 0; i8 < 4; i8++) {
                    String strP = T.a.p(xmlPullParserNewPullParser, strArr[i8]);
                    if (strP != null) {
                        if (Integer.parseInt(strP) != 1) {
                            break loop0;
                        }
                        String[] strArr2 = f425b;
                        int i9 = 0;
                        while (true) {
                            if (i9 < 4) {
                                String strP2 = T.a.p(xmlPullParserNewPullParser, strArr2[i9]);
                                if (strP2 != null) {
                                    j2 = Long.parseLong(strP2);
                                    if (j2 != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i9++;
                            }
                            j2 = -9223372036854775807L;
                            break;
                        }
                        String[] strArr3 = f426c;
                        int i10 = 0;
                        while (true) {
                            if (i10 >= 2) {
                                G g9 = I.f3778x;
                                c0VarB = c0.f3816A;
                                break;
                            }
                            String strP3 = T.a.p(xmlPullParserNewPullParser, strArr3[i10]);
                            if (strP3 != null) {
                                c0VarB = I.C(new b(0L, 0L, "image/jpeg"), new b(Long.parseLong(strP3), 0L, "video/mp4"));
                                break;
                            }
                            i10++;
                        }
                    }
                }
                return null;
            }
            if (T.a.u(xmlPullParserNewPullParser, "Container:Directory")) {
                c0VarB = b(xmlPullParserNewPullParser, "Container", "Item");
            } else if (T.a.u(xmlPullParserNewPullParser, "GContainer:Directory")) {
                c0VarB = b(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!T.a.s(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (c0VarB.isEmpty()) {
            return null;
        }
        return new c(j2, c0VarB, 0);
    }

    public static c0 b(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        F fU = I.u();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (T.a.u(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strP = T.a.p(xmlPullParser, strConcat3);
                String strP2 = T.a.p(xmlPullParser, strConcat4);
                String strP3 = T.a.p(xmlPullParser, strConcat5);
                String strP4 = T.a.p(xmlPullParser, strConcat6);
                if (strP == null || strP2 == null) {
                    return c0.f3816A;
                }
                fU.a(new b(strP3 != null ? Long.parseLong(strP3) : 0L, strP4 != null ? Long.parseLong(strP4) : 0L, strP));
            }
        } while (!T.a.s(xmlPullParser, strConcat2));
        return fU.h();
    }
}
