package J5;

import L5.C;
import L5.C0167j;
import R5.s;
import java.util.Set;
import p134s5.B;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f2450b = B2.h.G(K5.a.f2604z);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f2451c = S4.i.m0(new K5.a[]{K5.a.f2597A, K5.a.f2600D});
    public static final P5.f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final P5.f f2452e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p027d6.i f2453a;

    static {
        new P5.f(new int[]{1, 1, 2}, false);
        d = new P5.f(new int[]{1, 1, 11}, false);
        f2452e = new P5.f(new int[]{1, 1, 13}, false);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    public final p040f6.p a(B b8, p169x5.b bVar) {
        R4.g gVarH;
        p033e5.i.e(b8, "descriptor");
        p033e5.i.e(bVar, "kotlinClass");
        K5.b bVar2 = bVar.f15529b;
        String[] strArr = (String[]) bVar2.f2609e;
        if (strArr == null) {
            strArr = (String[]) bVar2.f2610f;
        }
        if (strArr != null) {
            if (!f2451c.contains((K5.a) bVar2.f2608c)) {
                strArr = null;
            }
        } else {
            strArr = null;
        }
        if (strArr == null) {
            return null;
        }
        P5.f fVar = (P5.f) bVar2.d;
        String[] strArr2 = (String[]) bVar2.f2611g;
        if (strArr2 == null) {
            return null;
        }
        try {
            try {
                gVarH = P5.h.h(strArr, strArr2);
            } catch (s e7) {
                throw new IllegalStateException("Could not read data from " + bVar.a(), e7);
            }
        } catch (Throwable th) {
            c().f9840c.getClass();
            p033e5.i.e(c().f9840c, "<this>");
            if (fVar.b(P5.f.f4461g)) {
                throw th;
            }
            gVarH = null;
        }
        if (gVarH == null) {
            return null;
        }
        P5.g gVar = (P5.g) gVarH.f5085w;
        C c5 = (C) gVarH.f5086x;
        d(bVar);
        e(bVar);
        f fVar2 = new f(bVar, c5, gVar, b(bVar));
        return new p040f6.p(b8, c5, gVar, fVar, fVar2, c(), "scope for " + fVar2 + " in " + b8, c.f2449x);
    }

    public final int b(p169x5.b bVar) {
        c().f9840c.getClass();
        int i8 = bVar.f15529b.f2607b;
        if (((i8 & 64) != 0) && (i8 & 32) == 0) {
            return 2;
        }
        return ((i8 & 16) == 0 || (i8 & 32) != 0) ? 1 : 3;
    }

    public final p027d6.i c() {
        p027d6.i iVar = this.f2453a;
        if (iVar != null) {
            return iVar;
        }
        p033e5.i.i("components");
        throw null;
    }

    public final p027d6.m d(p169x5.b bVar) {
        c().f9840c.getClass();
        P5.f fVar = (P5.f) bVar.f15529b.d;
        p033e5.i.e(c().f9840c, "<this>");
        P5.f fVar2 = P5.f.f4461g;
        if (fVar.b(fVar2)) {
            return null;
        }
        P5.f fVar3 = (P5.f) bVar.f15529b.d;
        p033e5.i.e(c().f9840c, "<this>");
        p033e5.i.e(c().f9840c, "<this>");
        fVar2.getClass();
        P5.f fVar4 = fVar3.f4463f ? fVar2 : P5.f.f4462h;
        fVar4.getClass();
        int i8 = fVar2.f3910b;
        int i9 = fVar4.f3910b;
        return new p027d6.m(fVar3, fVar2, fVar2, (i9 <= i8 && (i9 < i8 || fVar4.f3911c <= fVar2.f3911c)) ? fVar2 : fVar4, bVar.a(), AbstractC0894c.a(bVar.f15528a));
    }

    public final boolean e(p169x5.b bVar) {
        c().f9840c.getClass();
        c().f9840c.getClass();
        K5.b bVar2 = bVar.f15529b;
        return (bVar2.f2607b & 2) != 0 && ((P5.f) bVar2.d).equals(d);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001e  */
    public final p027d6.d f(p169x5.b bVar) {
        R4.g gVarF;
        K5.b bVar2 = bVar.f15529b;
        String[] strArr = (String[]) bVar2.f2609e;
        if (strArr == null) {
            strArr = (String[]) bVar2.f2610f;
        }
        if (strArr != null) {
            if (!f2450b.contains((K5.a) bVar2.f2608c)) {
                strArr = null;
            }
        } else {
            strArr = null;
        }
        if (strArr == null) {
            return null;
        }
        P5.f fVar = (P5.f) bVar2.d;
        String[] strArr2 = (String[]) bVar2.f2611g;
        if (strArr2 == null) {
            return null;
        }
        try {
            try {
                gVarF = P5.h.f(strArr, strArr2);
            } catch (s e7) {
                throw new IllegalStateException("Could not read data from " + bVar.a(), e7);
            }
        } catch (Throwable th) {
            c().f9840c.getClass();
            p033e5.i.e(c().f9840c, "<this>");
            if (fVar.b(P5.f.f4461g)) {
                throw th;
            }
            gVarF = null;
        }
        if (gVarF == null) {
            return null;
        }
        P5.g gVar = (P5.g) gVarF.f5085w;
        C0167j c0167j = (C0167j) gVarF.f5086x;
        d(bVar);
        e(bVar);
        return new p027d6.d(gVar, c0167j, fVar, new m(bVar, b(bVar)));
    }
}
