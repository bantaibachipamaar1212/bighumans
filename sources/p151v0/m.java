package p151v0;

import A0.e;
import B0.b;
import H.j;
import I2.C;
import I2.Z0;
import N0.d;
import N2.G;
import N2.I;
import N2.c0;
import P0.l;
import P0.o;
import T.u;
import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p009b1.A;
import p009b1.C0400a;
import p009b1.C0402c;
import p009b1.C0403d;
import p009b1.C0405f;
import p009b1.D;
import p095n3.i;
import p159w0.a;

/* JADX INFO: loaded from: classes.dex */
public final class m implements r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int[] f14786A = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Z0 f14787B = new Z0(new i(6));

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final Z0 f14788C = new Z0(new i(7));

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public c0 f14789w;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f14792z;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C f14791y = new C(23);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f14790x = true;

    public final void a(int i8, ArrayList arrayList) {
        switch (i8) {
            case 0:
                arrayList.add(new C0400a());
                break;
            case 1:
                arrayList.add(new C0402c());
                break;
            case 2:
                arrayList.add(new C0403d());
                break;
            case 3:
                arrayList.add(new a());
                break;
            case 4:
                o oVarM = f14787B.m(0);
                if (oVarM == null) {
                    arrayList.add(new e());
                } else {
                    arrayList.add(oVarM);
                }
                break;
            case 5:
                arrayList.add(new b());
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                arrayList.add(new d(this.f14791y, this.f14790x ? 0 : 2));
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                arrayList.add(new O0.d());
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                C c5 = this.f14791y;
                int i9 = this.f14790x ? 0 : 32;
                G g8 = I.f3778x;
                arrayList.add(new l(c5, i9, null, null, c0.f3816A, null));
                arrayList.add(new o(this.f14791y, this.f14790x ? 0 : 16));
                break;
            case 9:
                arrayList.add(new Q0.d());
                break;
            case 10:
                arrayList.add(new A());
                break;
            case 11:
                if (this.f14789w == null) {
                    G g9 = I.f3778x;
                    this.f14789w = c0.f3816A;
                }
                arrayList.add(new D(1, !this.f14790x ? 1 : 0, this.f14791y, new u(0L), new C0405f(0, this.f14789w)));
                break;
            case 12:
                arrayList.add(new p017c1.d());
                break;
            case 14:
                arrayList.add(new R0.a(this.f14792z));
                break;
            case 15:
                o oVarM2 = f14788C.m(new Object[0]);
                if (oVarM2 != null) {
                    arrayList.add(oVarM2);
                }
                break;
            case 16:
                arrayList.add(new p166x0.b(!this.f14790x ? 1 : 0, this.f14791y));
                break;
            case 17:
                arrayList.add(new R0.a(0, (byte) 0));
                break;
            case 18:
                arrayList.add(new C0.a(1));
                break;
            case 19:
                arrayList.add(new R0.a(1, (byte) 0));
                break;
            case 20:
                arrayList.add(new C0.a(0));
                break;
            case 21:
                arrayList.add(new C0.a(2));
                break;
        }
    }

    @Override // p151v0.r
    public final synchronized o[] d() {
        return f(Uri.EMPTY, new HashMap());
    }

    @Override // p151v0.r
    public final synchronized o[] f(Uri uri, Map map) {
        o[] oVarArr;
        try {
            int[] iArr = f14786A;
            ArrayList arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            int iZ = d7.e.z((list == null || list.isEmpty()) ? null : (String) list.get(0));
            if (iZ != -1) {
                a(iZ, arrayList);
            }
            int iA = d7.e.A(uri);
            if (iA != -1 && iA != iZ) {
                a(iA, arrayList);
            }
            for (int i8 = 0; i8 < 21; i8++) {
                int i9 = iArr[i8];
                if (i9 != iZ && i9 != iA) {
                    a(i9, arrayList);
                }
            }
            oVarArr = new o[arrayList.size()];
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                o mVar = (o) arrayList.get(i10);
                if (this.f14790x && !(mVar.c() instanceof l) && !(mVar.c() instanceof o) && !(mVar.c() instanceof D) && !(mVar.c() instanceof p166x0.b) && !(mVar.c() instanceof d)) {
                    mVar = new S0.m(mVar, this.f14791y);
                }
                oVarArr[i10] = mVar;
            }
        } catch (Throwable th) {
            throw th;
        }
        return oVarArr;
    }
}
