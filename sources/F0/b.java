package F0;

import M2.e;
import Q.F;
import Q6.l;
import T.o;
import T.p;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f797a;

    public static G0.a I(p pVar) {
        String strP = pVar.p();
        strP.getClass();
        String strP2 = pVar.p();
        strP2.getClass();
        return new G0.a(strP, strP2, pVar.o(), pVar.o(), Arrays.copyOfRange(pVar.f5545a, pVar.f5546b, pVar.f5547c));
    }

    @Override // Q6.l
    public final F j(E0.a aVar, ByteBuffer byteBuffer) {
        switch (this.f797a) {
            case 0:
                if (byteBuffer.get() == 116) {
                    o oVar = new o(byteBuffer.limit(), byteBuffer.array());
                    int i8 = 12;
                    oVar.t(12);
                    int iF = (oVar.f() + oVar.i(12)) - 4;
                    oVar.t(44);
                    oVar.u(oVar.i(12));
                    oVar.t(16);
                    ArrayList arrayList = new ArrayList();
                    while (oVar.f() < iF) {
                        oVar.t(48);
                        int i9 = oVar.i(8);
                        oVar.t(4);
                        int iF2 = oVar.f() + oVar.i(i8);
                        String str = null;
                        String str2 = null;
                        while (oVar.f() < iF2) {
                            int i10 = oVar.i(8);
                            int i11 = oVar.i(8);
                            int iF3 = oVar.f() + i11;
                            if (i10 == 2) {
                                int i12 = oVar.i(16);
                                oVar.t(8);
                                if (i12 == 3) {
                                    while (oVar.f() < iF3) {
                                        int i13 = oVar.i(8);
                                        Charset charset = e.f3431a;
                                        byte[] bArr = new byte[i13];
                                        oVar.l(i13, bArr);
                                        String str3 = new String(bArr, charset);
                                        int i14 = oVar.i(8);
                                        for (int i15 = 0; i15 < i14; i15++) {
                                            oVar.u(oVar.i(8));
                                        }
                                        str = str3;
                                    }
                                }
                            } else if (i10 == 21) {
                                Charset charset2 = e.f3431a;
                                byte[] bArr2 = new byte[i11];
                                oVar.l(i11, bArr2);
                                str2 = new String(bArr2, charset2);
                            }
                            oVar.q(iF3 * 8);
                        }
                        oVar.q(iF2 * 8);
                        if (str != null && str2 != null) {
                            arrayList.add(new a(i9, str.concat(str2)));
                        }
                        i8 = 12;
                    }
                    if (!arrayList.isEmpty()) {
                        return new F(arrayList);
                    }
                }
                return null;
            default:
                return new F(I(new p(byteBuffer.limit(), byteBuffer.array())));
        }
    }
}
