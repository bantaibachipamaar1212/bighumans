package L4;

import N2.I;
import N2.c0;
import Q.A;
import Q.C0240e;
import T.v;
import X.C0328d;
import X.C0338n;
import X.C0340p;
import X.E;
import X.F;
import X.H;
import X.a0;
import X.h0;
import X.r;
import android.content.Context;
import java.util.ArrayList;
import java.util.Random;
import p092n0.AbstractC0714a;
import p092n0.InterfaceC0738z;
import p092n0.Y;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M4.d f2830a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f2831b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p051h3.b f2832c;
    public final A.m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public r f2833e = b();

    public l(A.m mVar, A a8, p051h3.b bVar, M4.d dVar) {
        this.d = mVar;
        this.f2831b = a8;
        this.f2832c = bVar;
        this.f2830a = dVar;
    }

    public abstract M4.c a(r rVar);

    public final r b() {
        F f8;
        M4.d dVar = this.f2830a;
        switch (dVar.f3491a) {
            case 0:
                Context context = dVar.f3492b;
                C0340p c0340p = new C0340p(context);
                InterfaceC0738z interfaceC0738zU0 = dVar.f3493c.U0(context);
                T.a.j(!c0340p.f6901q);
                c0340p.d = new C0338n(0, interfaceC0738zU0);
                T.a.j(!c0340p.f6901q);
                c0340p.f6901q = true;
                f8 = new F(c0340p);
                break;
            default:
                Context context2 = dVar.f3492b;
                C0340p c0340p2 = new C0340p(context2);
                InterfaceC0738z interfaceC0738zU1 = dVar.f3493c.U0(context2);
                T.a.j(!c0340p2.f6901q);
                c0340p2.d = new C0338n(0, interfaceC0738zU1);
                T.a.j(!c0340p2.f6901q);
                c0340p2.f6901q = true;
                f8 = new F(c0340p2);
                break;
        }
        c0 c0VarB = I.B(this.f2831b);
        f8.J1();
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < c0VarB.f3818z; i8++) {
            arrayList.add(f8.f6573M.c((A) c0VarB.get(i8)));
        }
        f8.J1();
        f8.o1(f8.z0);
        f8.l1();
        f8.f6586Z++;
        ArrayList arrayList2 = f8.f6571K;
        if (!arrayList2.isEmpty()) {
            int size = arrayList2.size();
            for (int i9 = size - 1; i9 >= 0; i9--) {
                arrayList2.remove(i9);
            }
            Y y7 = f8.f6590d0;
            int[] iArr = y7.f12805b;
            int[] iArr2 = new int[iArr.length - size];
            int i10 = 0;
            for (int i11 = 0; i11 < iArr.length; i11++) {
                int i12 = iArr[i11];
                if (i12 < 0 || i12 >= size) {
                    int i13 = i11 - i10;
                    if (i12 >= 0) {
                        i12 -= size;
                    }
                    iArr2[i13] = i12;
                } else {
                    i10++;
                }
            }
            f8.f6590d0 = new Y(iArr2, new Random(y7.f12804a.nextLong()));
        }
        ArrayList arrayList3 = new ArrayList();
        for (int i14 = 0; i14 < arrayList.size(); i14++) {
            a0 a0Var = new a0((AbstractC0714a) arrayList.get(i14), f8.f6572L);
            arrayList3.add(a0Var);
            arrayList2.add(i14, new E(a0Var.f6744b, a0Var.f6743a));
        }
        f8.f6590d0 = f8.f6590d0.a(arrayList3.size());
        h0 h0Var = new h0(arrayList2, f8.f6590d0);
        boolean zP = h0Var.p();
        int i15 = h0Var.d;
        if (!zP && -1 >= i15) {
            throw new L2.b();
        }
        int iA = h0Var.a(false);
        X.c0 c0VarT1 = f8.t1(f8.z0, h0Var, f8.u1(h0Var, iA, -9223372036854775807L));
        int i16 = c0VarT1.f6766e;
        if (iA != -1 && i16 != 1) {
            i16 = (h0Var.p() || iA >= i15) ? 4 : 2;
        }
        X.c0 c0VarG = c0VarT1.g(i16);
        f8.f6567G.f6634D.a(17, new H(arrayList3, f8.f6590d0, iA, v.M(-9223372036854775807L))).b();
        f8.H1(c0VarG, 0, (f8.z0.f6764b.f12662a.equals(c0VarG.f6764b.f12662a) || f8.z0.f6763a.p()) ? false : true, 4, f8.m1(c0VarG), -1);
        f8.w1();
        M4.c cVarA = a(f8);
        T.k kVar = f8.f6568H;
        kVar.a(cVarA);
        boolean z5 = this.f2832c.f11097w;
        C0240e c0240e = new C0240e(3);
        f8.J1();
        if (!f8.f6609w0) {
            if (!v.a(f8.f6603q0, c0240e)) {
                f8.f6603q0 = c0240e;
                f8.z1(1, 3, c0240e);
                kVar.c(20, new O4.H(13, c0240e));
            }
            C0240e c0240e2 = !z5 ? c0240e : null;
            C0328d c0328d = f8.f6581U;
            c0328d.b(c0240e2);
            f8.f6565D.a(c0240e);
            boolean zQ1 = f8.q1();
            f8.J1();
            int iD = c0328d.d(f8.z0.f6766e, zQ1);
            f8.G1(iD, iD == -1 ? 2 : 1, zQ1);
            kVar.b();
        }
        return f8;
    }

    public void c() {
        ((F) this.f2833e).x1();
    }
}
