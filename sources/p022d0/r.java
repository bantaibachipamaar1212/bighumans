package p022d0;

import J0.m;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import Q.E;
import Q.F;
import java.util.Map;
import p016c0.j;
import p092n0.U;
import p121r0.f;

/* JADX INFO: loaded from: classes.dex */
public final class r extends U {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final Map f9682H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public C0249n f9683I;

    public r(f fVar, j jVar, p016c0.f fVar2, Map map) {
        super(fVar, jVar, fVar2);
        this.f9682H = map;
    }

    @Override // p092n0.U
    public final C0252q k(C0252q c0252q) {
        C0249n c0249n;
        C0249n c0249n2 = this.f9683I;
        if (c0249n2 == null) {
            c0249n2 = c0252q.f4843q;
        }
        if (c0249n2 != null && (c0249n = (C0249n) this.f9682H.get(c0249n2.f4783y)) != null) {
            c0249n2 = c0249n;
        }
        F f8 = c0252q.f4837k;
        F f9 = null;
        if (f8 == null) {
            f8 = f9;
        } else {
            E[] eArr = f8.f4650w;
            int length = eArr.length;
            int i8 = 0;
            int i9 = 0;
            while (true) {
                if (i9 >= length) {
                    i9 = -1;
                    break;
                }
                E e7 = eArr[i9];
                if ((e7 instanceof m) && "com.apple.streaming.transportStreamTimestamp".equals(((m) e7).f2302x)) {
                    break;
                }
                i9++;
            }
            if (i9 != -1) {
                if (length != 1) {
                    E[] eArr2 = new E[length - 1];
                    while (i8 < length) {
                        if (i8 != i9) {
                            eArr2[i8 < i9 ? i8 : i8 - 1] = eArr[i8];
                        }
                        i8++;
                    }
                    f9 = new F(eArr2);
                }
                f8 = f9;
            }
        }
        if (c0249n2 != c0252q.f4843q || f8 != c0252q.f4837k) {
            C0251p c0251pA = c0252q.a();
            c0251pA.f4808p = c0249n2;
            c0251pA.f4802j = f8;
            c0252q = new C0252q(c0251pA);
        }
        return super.k(c0252q);
    }
}
