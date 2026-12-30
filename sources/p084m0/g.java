package p084m0;

import B0.d;
import Q.C0248m;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.H;
import T.a;
import T.v;
import java.math.RoundingMode;
import java.util.LinkedList;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes.dex */
public final class g extends d {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedList f12289e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12290f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12291g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f12292h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f12293i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f12294j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f12295k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f12296l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public a f12297m;

    public g(String str) {
        super(null, str, "SmoothStreamingMedia");
        this.f12295k = -1;
        this.f12297m = null;
        this.f12289e = new LinkedList();
    }

    @Override // p084m0.d
    public final void a(Object obj) {
        if (obj instanceof b) {
            this.f12289e.add((b) obj);
        } else if (obj instanceof a) {
            a.j(this.f12297m == null);
            this.f12297m = (a) obj;
        }
    }

    @Override // p084m0.d
    public final Object b() {
        long jU;
        long jU2;
        LinkedList linkedList = this.f12289e;
        int size = linkedList.size();
        b[] bVarArr = new b[size];
        linkedList.toArray(bVarArr);
        a aVar = this.f12297m;
        if (aVar != null) {
            C0249n c0249n = new C0249n(new C0248m(aVar.f12257a, null, "video/mp4", aVar.f12258b));
            for (int i8 = 0; i8 < size; i8++) {
                b bVar = bVarArr[i8];
                int i9 = bVar.f12260a;
                if (i9 == 2 || i9 == 1) {
                    int i10 = 0;
                    while (true) {
                        C0252q[] c0252qArr = bVar.f12268j;
                        if (i10 < c0252qArr.length) {
                            C0251p c0251pA = c0252qArr[i10].a();
                            c0251pA.f4808p = c0249n;
                            c0252qArr[i10] = new C0252q(c0251pA);
                            i10++;
                        }
                    }
                }
            }
        }
        int i11 = this.f12290f;
        int i12 = this.f12291g;
        long j2 = this.f12292h;
        long j7 = this.f12293i;
        long j8 = this.f12294j;
        int i13 = this.f12295k;
        boolean z5 = this.f12296l;
        a aVar2 = this.f12297m;
        if (j7 == 0) {
            jU = -9223372036854775807L;
        } else {
            int i14 = v.f5558a;
            jU = v.U(j7, 1000000L, j2, RoundingMode.FLOOR);
        }
        if (j8 == 0) {
            jU2 = -9223372036854775807L;
        } else {
            int i15 = v.f5558a;
            jU2 = v.U(j8, 1000000L, j2, RoundingMode.FLOOR);
        }
        return new c(i11, i12, jU, jU2, i13, z5, aVar2, bVarArr);
    }

    @Override // p084m0.d
    public final void j(XmlPullParser xmlPullParser) throws H {
        this.f12290f = d.i(xmlPullParser, "MajorVersion");
        this.f12291g = d.i(xmlPullParser, "MinorVersion");
        this.f12292h = d.h(xmlPullParser, "TimeScale", 10000000L);
        String attributeValue = xmlPullParser.getAttributeValue(null, "Duration");
        if (attributeValue == null) {
            throw new d(1, "Duration");
        }
        try {
            this.f12293i = Long.parseLong(attributeValue);
            this.f12294j = d.h(xmlPullParser, "DVRWindowLength", 0L);
            this.f12295k = d.g(xmlPullParser, "LookaheadCount");
            String attributeValue2 = xmlPullParser.getAttributeValue(null, "IsLive");
            this.f12296l = attributeValue2 != null ? Boolean.parseBoolean(attributeValue2) : false;
            l(Long.valueOf(this.f12292h), "TimeScale");
        } catch (NumberFormatException e7) {
            throw H.b(null, e7);
        }
    }
}
