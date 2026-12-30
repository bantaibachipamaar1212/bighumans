package p084m0;

import B0.d;
import Q.C0252q;
import Q.H;
import Q6.l;
import T.v;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.LinkedList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public final class h extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f12298e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedList f12299f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12300g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f12301h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f12302i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f12303j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f12304k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12305l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f12306m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f12307n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f12308o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public String f12309p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f12310q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public long f12311r;

    public h(d dVar, String str) {
        super(dVar, str, "StreamIndex");
        this.f12298e = str;
        this.f12299f = new LinkedList();
    }

    @Override // p084m0.d
    public final void a(Object obj) {
        if (obj instanceof C0252q) {
            this.f12299f.add((C0252q) obj);
        }
    }

    @Override // p084m0.d
    public final Object b() {
        int i8;
        int i9;
        ArrayList arrayList;
        ArrayList arrayList2;
        RoundingMode roundingMode;
        long[] jArr;
        int i10;
        ArrayList arrayList3;
        long[] jArr2;
        LinkedList linkedList = this.f12299f;
        C0252q[] c0252qArr = new C0252q[linkedList.size()];
        linkedList.toArray(c0252qArr);
        String str = this.f12304k;
        int i11 = this.f12300g;
        String str2 = this.f12301h;
        long j2 = this.f12302i;
        String str3 = this.f12303j;
        int i12 = this.f12305l;
        int i13 = this.f12306m;
        int i14 = this.f12307n;
        int i15 = this.f12308o;
        String str4 = this.f12309p;
        ArrayList arrayList4 = this.f12310q;
        long j7 = this.f12311r;
        int i16 = v.f5558a;
        RoundingMode roundingMode2 = RoundingMode.FLOOR;
        int size = arrayList4.size();
        long[] jArr3 = new long[size];
        if (j2 < 1000000 || j2 % 1000000 != 0) {
            i8 = i14;
            i9 = i12;
            if (j2 >= 1000000 || 1000000 % j2 != 0) {
                int i17 = 0;
                while (i17 < size) {
                    long jLongValue = ((Long) arrayList4.get(i17)).longValue();
                    if (jLongValue == 0) {
                        arrayList2 = arrayList4;
                        roundingMode = roundingMode2;
                        jArr = jArr3;
                        i10 = i17;
                    } else {
                        if (j2 < jLongValue || j2 % jLongValue != 0) {
                            arrayList = arrayList4;
                            if (j2 >= jLongValue || jLongValue % j2 != 0) {
                                arrayList2 = arrayList;
                                roundingMode = roundingMode2;
                                jArr = jArr3;
                                i10 = i17;
                                jArr[i10] = v.V(jLongValue, 1000000L, j2, roundingMode);
                            } else {
                                jArr3[i17] = l.x(1000000L, l.m(jLongValue, j2, RoundingMode.UNNECESSARY));
                            }
                        } else {
                            arrayList = arrayList4;
                            jArr3[i17] = l.m(1000000L, l.m(j2, jLongValue, RoundingMode.UNNECESSARY), roundingMode2);
                        }
                        jArr = jArr3;
                        i10 = i17;
                        arrayList2 = arrayList;
                        roundingMode = roundingMode2;
                    }
                    i17 = i10 + 1;
                    arrayList4 = arrayList2;
                    roundingMode2 = roundingMode;
                    size = size;
                    jArr3 = jArr;
                }
            } else {
                long jM = l.m(1000000L, j2, RoundingMode.UNNECESSARY);
                for (int i18 = 0; i18 < size; i18++) {
                    jArr3[i18] = l.x(((Long) arrayList4.get(i18)).longValue(), jM);
                }
            }
            arrayList3 = arrayList4;
            jArr2 = jArr3;
        } else {
            long jM2 = l.m(j2, 1000000L, RoundingMode.UNNECESSARY);
            int i19 = 0;
            while (i19 < size) {
                jArr3[i19] = l.m(((Long) arrayList4.get(i19)).longValue(), jM2, roundingMode2);
                i19++;
                i12 = i12;
                i14 = i14;
            }
            arrayList3 = arrayList4;
            jArr2 = jArr3;
            i8 = i14;
            i9 = i12;
        }
        return new b(this.f12298e, str, i11, str2, j2, str3, i9, i13, i8, i15, str4, c0252qArr, arrayList3, jArr2, v.U(j7, 1000000L, j2, RoundingMode.FLOOR));
    }

    @Override // p084m0.d
    public final boolean d(String str) {
        return "c".equals(str);
    }

    @Override // p084m0.d
    public final void j(XmlPullParser xmlPullParser) throws H {
        int i8 = 1;
        if (!"c".equals(xmlPullParser.getName())) {
            String attributeValue = xmlPullParser.getAttributeValue(null, "Type");
            if (attributeValue == null) {
                throw new d(1, "Type");
            }
            if (!"audio".equalsIgnoreCase(attributeValue)) {
                if ("video".equalsIgnoreCase(attributeValue)) {
                    i8 = 2;
                } else {
                    if (!"text".equalsIgnoreCase(attributeValue)) {
                        throw H.b("Invalid key value[" + attributeValue + "]", null);
                    }
                    i8 = 3;
                }
            }
            this.f12300g = i8;
            l(Integer.valueOf(i8), "Type");
            if (this.f12300g == 3) {
                String attributeValue2 = xmlPullParser.getAttributeValue(null, "Subtype");
                if (attributeValue2 == null) {
                    throw new d(1, "Subtype");
                }
                this.f12301h = attributeValue2;
            } else {
                this.f12301h = xmlPullParser.getAttributeValue(null, "Subtype");
            }
            l(this.f12301h, "Subtype");
            String attributeValue3 = xmlPullParser.getAttributeValue(null, "Name");
            this.f12303j = attributeValue3;
            l(attributeValue3, "Name");
            String attributeValue4 = xmlPullParser.getAttributeValue(null, "Url");
            if (attributeValue4 == null) {
                throw new d(1, "Url");
            }
            this.f12304k = attributeValue4;
            this.f12305l = d.g(xmlPullParser, "MaxWidth");
            this.f12306m = d.g(xmlPullParser, "MaxHeight");
            this.f12307n = d.g(xmlPullParser, "DisplayWidth");
            this.f12308o = d.g(xmlPullParser, "DisplayHeight");
            String attributeValue5 = xmlPullParser.getAttributeValue(null, "Language");
            this.f12309p = attributeValue5;
            l(attributeValue5, "Language");
            long jG = d.g(xmlPullParser, "TimeScale");
            this.f12302i = jG;
            if (jG == -1) {
                this.f12302i = ((Long) c("TimeScale")).longValue();
            }
            this.f12310q = new ArrayList();
            return;
        }
        int size = this.f12310q.size();
        long jH = d.h(xmlPullParser, "t", -9223372036854775807L);
        if (jH == -9223372036854775807L) {
            if (size == 0) {
                jH = 0;
            } else {
                if (this.f12311r == -1) {
                    throw H.b("Unable to infer start time", null);
                }
                jH = this.f12311r + ((Long) this.f12310q.get(size - 1)).longValue();
            }
        }
        this.f12310q.add(Long.valueOf(jH));
        this.f12311r = d.h(xmlPullParser, "d", -9223372036854775807L);
        long jH2 = d.h(xmlPullParser, "r", 1L);
        if (jH2 > 1 && this.f12311r == -9223372036854775807L) {
            throw H.b("Repeated chunk with unspecified duration", null);
        }
        while (true) {
            long j2 = i8;
            if (j2 >= jH2) {
                return;
            }
            this.f12310q.add(Long.valueOf((this.f12311r * j2) + jH));
            i8++;
        }
    }
}
