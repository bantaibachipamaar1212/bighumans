package p151v0;

import Q.H;
import T.a;
import T.p;
import U.d;
import U.g;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f14812a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14813b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14814c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14817g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f14818h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14819i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f14820j;

    public w(List list, int i8, int i9, int i10, int i11, int i12, int i13, float f8, int i14, String str) {
        this.f14812a = list;
        this.f14813b = i8;
        this.f14814c = i9;
        this.d = i10;
        this.f14815e = i11;
        this.f14816f = i12;
        this.f14817g = i13;
        this.f14818h = f8;
        this.f14819i = i14;
        this.f14820j = str;
    }

    public static w a(p pVar) throws H {
        try {
            pVar.H(21);
            int iU = pVar.u() & 3;
            int iU2 = pVar.u();
            int i8 = pVar.f5546b;
            int i9 = 0;
            int i10 = 0;
            for (int i11 = 0; i11 < iU2; i11++) {
                pVar.H(1);
                int iA = pVar.A();
                for (int i12 = 0; i12 < iA; i12++) {
                    int iA2 = pVar.A();
                    i10 += iA2 + 4;
                    pVar.H(iA2);
                }
            }
            pVar.G(i8);
            byte[] bArr = new byte[i10];
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            int i18 = -1;
            float f8 = 1.0f;
            String strC = null;
            int i19 = 0;
            int i20 = 0;
            while (i19 < iU2) {
                int iU3 = pVar.u() & 63;
                int iA3 = pVar.A();
                int i21 = i9;
                while (i21 < iA3) {
                    int iA4 = pVar.A();
                    int i22 = iU2;
                    System.arraycopy(g.f5925a, i9, bArr, i20, 4);
                    int i23 = i20 + 4;
                    System.arraycopy(pVar.f5545a, pVar.f5546b, bArr, i23, iA4);
                    if (iU3 == 33 && i21 == 0) {
                        d dVarC = g.c(bArr, i23, i23 + iA4);
                        int i24 = dVarC.f5894e + 8;
                        i14 = dVarC.f5895f + 8;
                        i15 = dVarC.f5902m;
                        int i25 = dVarC.f5903n;
                        int i26 = dVarC.f5904o;
                        float f9 = dVarC.f5900k;
                        int i27 = dVarC.f5901l;
                        i13 = i24;
                        strC = a.c(dVarC.f5891a, dVarC.f5892b, dVarC.f5893c, dVarC.d, dVarC.f5896g, dVarC.f5897h);
                        i17 = i26;
                        i16 = i25;
                        i18 = i27;
                        f8 = f9;
                    }
                    i20 = i23 + iA4;
                    pVar.H(iA4);
                    i21++;
                    iU2 = i22;
                    iU3 = iU3;
                    iA3 = iA3;
                    i9 = 0;
                }
                i19++;
                i9 = 0;
            }
            return new w(i10 == 0 ? Collections.emptyList() : Collections.singletonList(bArr), iU + 1, i13, i14, i15, i16, i17, f8, i18, strC);
        } catch (ArrayIndexOutOfBoundsException e7) {
            throw H.a(e7, "Error parsing HEVC config");
        }
    }
}
