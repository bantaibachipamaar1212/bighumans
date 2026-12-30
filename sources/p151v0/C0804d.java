package p151v0;

import Q.H;
import T.a;
import T.p;
import U.f;
import U.g;
import java.util.ArrayList;

/* JADX INFO: renamed from: v0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0804d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f14742a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f14743b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14744c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f14745e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f14746f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14747g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f14748h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f14749i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f14750j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f14751k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f14752l;

    public C0804d(ArrayList arrayList, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, float f8, String str) {
        this.f14742a = arrayList;
        this.f14743b = i8;
        this.f14744c = i9;
        this.d = i10;
        this.f14745e = i11;
        this.f14746f = i12;
        this.f14747g = i13;
        this.f14748h = i14;
        this.f14749i = i15;
        this.f14750j = i16;
        this.f14751k = f8;
        this.f14752l = str;
    }

    public static C0804d a(p pVar) throws H {
        byte[] bArr;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        float f8;
        String strB;
        int i15;
        try {
            pVar.H(4);
            int iU = (pVar.u() & 3) + 1;
            if (iU == 3) {
                throw new IllegalStateException();
            }
            ArrayList arrayList = new ArrayList();
            int iU2 = pVar.u() & 31;
            int i16 = 0;
            while (true) {
                bArr = a.f5500a;
                if (i16 >= iU2) {
                    break;
                }
                int iA = pVar.A();
                int i17 = pVar.f5546b;
                pVar.H(iA);
                byte[] bArr2 = pVar.f5545a;
                byte[] bArr3 = new byte[iA + 4];
                System.arraycopy(bArr, 0, bArr3, 0, 4);
                System.arraycopy(bArr2, i17, bArr3, 4, iA);
                arrayList.add(bArr3);
                i16++;
            }
            int iU3 = pVar.u();
            for (int i18 = 0; i18 < iU3; i18++) {
                int iA2 = pVar.A();
                int i19 = pVar.f5546b;
                pVar.H(iA2);
                byte[] bArr4 = pVar.f5545a;
                byte[] bArr5 = new byte[iA2 + 4];
                System.arraycopy(bArr, 0, bArr5, 0, 4);
                System.arraycopy(bArr4, i19, bArr5, 4, iA2);
                arrayList.add(bArr5);
            }
            if (iU2 > 0) {
                f fVarD = g.d((byte[]) arrayList.get(0), iU, ((byte[]) arrayList.get(0)).length);
                int i20 = fVarD.f5910e;
                int i21 = fVarD.f5911f;
                int i22 = fVarD.f5913h + 8;
                int i23 = fVarD.f5914i + 8;
                int i24 = fVarD.f5921p;
                int i25 = fVarD.f5922q;
                int i26 = fVarD.f5923r;
                int i27 = fVarD.f5924s;
                float f9 = fVarD.f5912g;
                strB = a.b(fVarD.f5907a, fVarD.f5908b, fVarD.f5909c);
                i13 = i25;
                i14 = i26;
                i15 = i27;
                f8 = f9;
                i9 = i21;
                i10 = i22;
                i11 = i23;
                i12 = i24;
                i8 = i20;
            } else {
                i8 = -1;
                i9 = -1;
                i10 = -1;
                i11 = -1;
                i12 = -1;
                i13 = -1;
                i14 = -1;
                f8 = 1.0f;
                strB = null;
                i15 = 16;
            }
            return new C0804d(arrayList, iU, i8, i9, i10, i11, i12, i13, i14, i15, f8, strB);
        } catch (ArrayIndexOutOfBoundsException e7) {
            throw H.a(e7, "Error parsing AVC config");
        }
    }
}
