package L0;

import Q.E;
import Q.F;
import Q6.l;
import T.o;
import T.p;
import T.u;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f2652a = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f2653b = new o();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public u f2654c;

    /* JADX WARN: Code duplicated, block: B:14:0x0019  */
    @Override // Q6.l
    public final F j(E0.a aVar, ByteBuffer byteBuffer) {
        E fVar;
        int i8;
        int i9;
        long j2;
        ArrayList arrayList;
        long j7;
        long j8;
        boolean z5;
        boolean z7;
        boolean z8;
        int iA;
        int iU;
        int iU2;
        long jW;
        boolean z9;
        List list;
        long j9;
        long j10;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        int i10;
        int i11;
        int iU3;
        boolean z14;
        long j11;
        int i12 = 32;
        boolean z15 = true;
        u uVar = this.f2654c;
        if (uVar != null) {
            long j12 = aVar.F;
            synchronized (uVar) {
                j11 = uVar.f5556b;
            }
            if (j12 != j11) {
                u uVar2 = new u(aVar.f6429C);
                this.f2654c = uVar2;
                uVar2.a(aVar.f6429C - aVar.F);
            }
        } else {
            u uVar3 = new u(aVar.f6429C);
            this.f2654c = uVar3;
            uVar3.a(aVar.f6429C - aVar.F);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        p pVar = this.f2652a;
        pVar.E(iLimit, bArrArray);
        o oVar = this.f2653b;
        oVar.o(iLimit, bArrArray);
        oVar.t(39);
        long jI = (((long) oVar.i(1)) << 32) | ((long) oVar.i(32));
        oVar.t(20);
        int i13 = oVar.i(12);
        int i14 = oVar.i(8);
        pVar.H(14);
        if (i14 == 0) {
            fVar = new f();
        } else if (i14 != 255) {
            long j13 = 1;
            long jW2 = -9223372036854775807L;
            if (i14 == 4) {
                int iU4 = pVar.u();
                ArrayList arrayList2 = new ArrayList(iU4);
                int i15 = 0;
                while (i15 < iU4) {
                    long jW3 = pVar.w();
                    boolean z16 = (pVar.u() & 128) != 0 ? z15 : false;
                    ArrayList arrayList3 = new ArrayList();
                    if (z16) {
                        i8 = i12;
                        i9 = i15;
                        j2 = j13;
                        arrayList = arrayList3;
                        j7 = -9223372036854775807L;
                        j8 = -9223372036854775807L;
                        z5 = false;
                        z7 = false;
                        z8 = false;
                        iA = 0;
                        iU = 0;
                        iU2 = 0;
                    } else {
                        int iU5 = pVar.u();
                        boolean z17 = (iU5 & 128) != 0 ? z15 : false;
                        boolean z18 = (iU5 & 64) != 0 ? z15 : false;
                        boolean z19 = (iU5 & i12) != 0 ? z15 : false;
                        long jW4 = z18 ? pVar.w() : -9223372036854775807L;
                        if (z18) {
                            i9 = i15;
                        } else {
                            int iU6 = pVar.u();
                            ArrayList arrayList4 = new ArrayList(iU6);
                            int i16 = 0;
                            while (i16 < iU6) {
                                arrayList4.add(new g(pVar.w(), pVar.u()));
                                i16++;
                                i15 = i15;
                            }
                            i9 = i15;
                            arrayList3 = arrayList4;
                        }
                        if (z19) {
                            long jU = pVar.u();
                            z9 = (jU & 128) != 0;
                            j2 = 1;
                            i8 = 32;
                            jW = ((((jU & 1) << 32) | pVar.w()) * 1000) / 90;
                        } else {
                            i8 = 32;
                            j2 = 1;
                            jW = -9223372036854775807L;
                            z9 = false;
                        }
                        j8 = jW;
                        z8 = z9;
                        arrayList = arrayList3;
                        z5 = z17;
                        z7 = z18;
                        j7 = jW4;
                        iA = pVar.A();
                        iU = pVar.u();
                        iU2 = pVar.u();
                    }
                    arrayList2.add(new h(jW3, z16, z5, z7, arrayList, j7, z8, j8, iA, iU, iU2));
                    i15 = i9 + 1;
                    z15 = true;
                    i12 = i8;
                    j13 = j2;
                }
                fVar = new i(arrayList2);
            } else if (i14 == 5) {
                u uVar4 = this.f2654c;
                long jW5 = pVar.w();
                boolean z20 = (pVar.u() & 128) != 0;
                List listEmptyList = Collections.emptyList();
                if (z20) {
                    list = listEmptyList;
                    j9 = -9223372036854775807L;
                    j10 = -9223372036854775807L;
                    z10 = false;
                    z11 = false;
                    z12 = false;
                    z13 = false;
                    i10 = 0;
                    i11 = 0;
                    iU3 = 0;
                } else {
                    int iU7 = pVar.u();
                    boolean z21 = (iU7 & 128) != 0;
                    boolean z22 = (iU7 & 64) != 0;
                    boolean z23 = (iU7 & 32) != 0;
                    boolean z24 = (iU7 & 16) != 0;
                    long jA = (!z22 || z24) ? -9223372036854775807L : j.a(jI, pVar);
                    if (!z22) {
                        int iU8 = pVar.u();
                        ArrayList arrayList5 = new ArrayList(iU8);
                        for (int i17 = 0; i17 < iU8; i17++) {
                            int iU9 = pVar.u();
                            long jA2 = !z24 ? j.a(jI, pVar) : -9223372036854775807L;
                            arrayList5.add(new d(iU9, jA2, uVar4.b(jA2)));
                        }
                        listEmptyList = arrayList5;
                    }
                    if (z23) {
                        long jU2 = pVar.u();
                        z14 = (jU2 & 128) != 0;
                        jW2 = ((((jU2 & 1) << 32) | pVar.w()) * 1000) / 90;
                    } else {
                        z14 = false;
                    }
                    int iA2 = pVar.A();
                    int iU10 = pVar.u();
                    z13 = z14;
                    i10 = iA2;
                    list = listEmptyList;
                    iU3 = pVar.u();
                    i11 = iU10;
                    z10 = z21;
                    j10 = jW2;
                    j9 = jA;
                    z12 = z24;
                    z11 = z22;
                }
                fVar = new e(jW5, z20, z10, z11, z12, j9, uVar4.b(j9), list, z13, j10, i10, i11, iU3);
            } else if (i14 != 6) {
                fVar = null;
            } else {
                u uVar5 = this.f2654c;
                long jA3 = j.a(jI, pVar);
                fVar = new j(jA3, uVar5.b(jA3));
            }
        } else {
            long jW6 = pVar.w();
            int i18 = i13 - 4;
            byte[] bArr = new byte[i18];
            pVar.f(bArr, 0, i18);
            fVar = new a(jW6, bArr, jI);
        }
        return fVar == null ? new F(new E[0]) : new F(fVar);
    }
}
