package N6;

import B2.h;
import I6.m;
import I6.p;
import I6.u;
import I6.v;
import I6.w;
import I6.x;
import L1.r;
import M6.k;
import P6.C0233a;
import V6.AbstractC0317b;
import Z2.o;
import java.io.IOException;
import java.net.ProtocolException;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f3956a;

    public b(boolean z5) {
        this.f3956a = z5;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0171  */
    /* JADX WARN: Code duplicated, block: B:108:0x0184 A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a2 A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:113:0x01ac A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:118:0x01bb A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01bf A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:124:0x01cc A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:126:0x01df A[Catch: IOException -> 0x0182, TryCatch #10 {IOException -> 0x0182, blocks: (B:101:0x016d, B:105:0x0175, B:109:0x0192, B:111:0x01a2, B:118:0x01bb, B:120:0x01bf, B:124:0x01cc, B:126:0x01df, B:128:0x01e9, B:129:0x01f3, B:113:0x01ac, B:108:0x0184), top: B:156:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:132:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:134:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:135:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:137:0x0200  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:74:0x0101  */
    /* JADX WARN: Code duplicated, block: B:77:0x010b A[Catch: IOException -> 0x011a, TryCatch #0 {IOException -> 0x011a, blocks: (B:75:0x0102, B:77:0x010b, B:82:0x011c), top: B:139:0x0102 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0117 A[PHI: r16
      0x0117: PHI (r16v3 I6.v) = (r16v2 I6.v), (r16v4 I6.v) binds: [B:73:0x00ff, B:76:0x0109] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0135  */
    /* JADX WARN: Code duplicated, block: B:87:0x0137  */
    /* JADX WARN: Code duplicated, block: B:94:0x0149 A[Catch: IOException -> 0x0166, TryCatch #8 {IOException -> 0x0166, blocks: (B:84:0x0125, B:92:0x0140, B:94:0x0149, B:96:0x0151, B:99:0x0168), top: B:152:0x0125 }] */
    @Override // I6.p
    public final w a(f fVar) throws Throwable {
        v vVarC;
        IOException iOException;
        v vVar;
        IOException iOException2;
        w wVarA;
        int i8;
        w wVarA2;
        x xVar;
        long jA;
        x xVar2;
        Long lValueOf;
        IOException iOException3;
        u uVar;
        v vVarC2;
        boolean z5;
        boolean z7;
        M6.d dVar = fVar.d;
        i.b(dVar);
        M6.i iVar = (M6.i) dVar.f3521b;
        d dVar2 = (d) dVar.d;
        k kVar = (k) dVar.f3523e;
        o oVar = fVar.f3961e;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z8 = true;
        try {
            try {
                i.e(iVar, "call");
                dVar2.f(oVar);
                try {
                    if (!h.z((String) oVar.f7415x) || (uVar = (u) oVar.f7411A) == null) {
                        iOException3 = null;
                        iVar.f(dVar, true, false, null);
                        vVarC = null;
                    } else {
                        try {
                            if ("100-continue".equalsIgnoreCase(((m) oVar.f7417z).e("Expect"))) {
                                try {
                                    dVar2.c();
                                    vVarC2 = dVar.c(true);
                                    try {
                                        i.e(iVar, "call");
                                        z5 = false;
                                    } catch (IOException e7) {
                                        e = e7;
                                        vVarC = vVarC2;
                                        if (e instanceof C0233a) {
                                            throw e;
                                        }
                                        if (!dVar.f3520a) {
                                            throw e;
                                        }
                                        iOException = e;
                                        if (vVarC != null) {
                                            vVar = vVarC;
                                            vVar.f2167a = oVar;
                                            vVar.f2170e = kVar.f3552e;
                                            vVar.f2176k = jCurrentTimeMillis;
                                            iOException2 = iOException;
                                            vVar.f2177l = System.currentTimeMillis();
                                            wVarA = vVar.a();
                                            i8 = wVarA.f2190z;
                                            if (i8 != 100) {
                                                v vVarC3 = dVar.c(false);
                                                i.b(vVarC3);
                                                if (z8) {
                                                    i.e(iVar, "call");
                                                }
                                                vVarC3.f2167a = oVar;
                                                vVarC3.f2170e = kVar.f3552e;
                                                vVarC3.f2176k = jCurrentTimeMillis;
                                                vVarC3.f2177l = System.currentTimeMillis();
                                                wVarA = vVarC3.a();
                                                i8 = wVarA.f2190z;
                                            } else {
                                                v vVarC4 = dVar.c(false);
                                                i.b(vVarC4);
                                                if (z8) {
                                                    i.e(iVar, "call");
                                                }
                                                vVarC4.f2167a = oVar;
                                                vVarC4.f2170e = kVar.f3552e;
                                                vVarC4.f2176k = jCurrentTimeMillis;
                                                vVarC4.f2177l = System.currentTimeMillis();
                                                wVarA = vVarC4.a();
                                                i8 = wVarA.f2190z;
                                            }
                                            i.e(iVar, "call");
                                            if (this.f3956a) {
                                                v vVarC5 = wVarA.c();
                                                vVarC5.f2172g = dVar.b(wVarA);
                                                wVarA2 = vVarC5.a();
                                            } else {
                                                v vVarC6 = wVarA.c();
                                                vVarC6.f2172g = dVar.b(wVarA);
                                                wVarA2 = vVarC6.a();
                                            }
                                            if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                                dVar2.h().k();
                                            } else {
                                                dVar2.h().k();
                                            }
                                            if (i8 != 204) {
                                                xVar = wVarA2.f2181C;
                                                if (xVar != null) {
                                                    jA = xVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    StringBuilder sb = new StringBuilder("HTTP ");
                                                    sb.append(i8);
                                                    sb.append(" had non-zero Content-Length: ");
                                                    xVar2 = wVarA2.f2181C;
                                                    if (xVar2 != null) {
                                                        lValueOf = Long.valueOf(xVar2.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb.append(lValueOf);
                                                    throw new ProtocolException(sb.toString());
                                                }
                                            } else {
                                                xVar = wVarA2.f2181C;
                                                if (xVar != null) {
                                                    jA = xVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    StringBuilder sb2 = new StringBuilder("HTTP ");
                                                    sb2.append(i8);
                                                    sb2.append(" had non-zero Content-Length: ");
                                                    xVar2 = wVarA2.f2181C;
                                                    if (xVar2 != null) {
                                                        lValueOf = Long.valueOf(xVar2.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb2.append(lValueOf);
                                                    throw new ProtocolException(sb2.toString());
                                                }
                                            }
                                            return wVarA2;
                                        }
                                        try {
                                            vVarC = dVar.c(false);
                                            i.b(vVarC);
                                            if (z8) {
                                                i.e(iVar, "call");
                                                vVar = vVarC;
                                                z8 = false;
                                            } else {
                                                vVar = vVarC;
                                            }
                                            vVar.f2167a = oVar;
                                            vVar.f2170e = kVar.f3552e;
                                            vVar.f2176k = jCurrentTimeMillis;
                                            iOException2 = iOException;
                                            try {
                                                vVar.f2177l = System.currentTimeMillis();
                                                wVarA = vVar.a();
                                                i8 = wVarA.f2190z;
                                                if (i8 != 100) {
                                                    v vVarC7 = dVar.c(false);
                                                    i.b(vVarC7);
                                                    if (z8) {
                                                        i.e(iVar, "call");
                                                    }
                                                    vVarC7.f2167a = oVar;
                                                    vVarC7.f2170e = kVar.f3552e;
                                                    vVarC7.f2176k = jCurrentTimeMillis;
                                                    vVarC7.f2177l = System.currentTimeMillis();
                                                    wVarA = vVarC7.a();
                                                    i8 = wVarA.f2190z;
                                                } else {
                                                    v vVarC8 = dVar.c(false);
                                                    i.b(vVarC8);
                                                    if (z8) {
                                                        i.e(iVar, "call");
                                                    }
                                                    vVarC8.f2167a = oVar;
                                                    vVarC8.f2170e = kVar.f3552e;
                                                    vVarC8.f2176k = jCurrentTimeMillis;
                                                    vVarC8.f2177l = System.currentTimeMillis();
                                                    wVarA = vVarC8.a();
                                                    i8 = wVarA.f2190z;
                                                }
                                                i.e(iVar, "call");
                                                try {
                                                    if (this.f3956a) {
                                                        v vVarC9 = wVarA.c();
                                                        vVarC9.f2172g = dVar.b(wVarA);
                                                        wVarA2 = vVarC9.a();
                                                    } else {
                                                        v vVarC10 = wVarA.c();
                                                        vVarC10.f2172g = dVar.b(wVarA);
                                                        wVarA2 = vVarC10.a();
                                                    }
                                                    if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                                        dVar2.h().k();
                                                    } else {
                                                        dVar2.h().k();
                                                    }
                                                    if (i8 != 204) {
                                                        xVar = wVarA2.f2181C;
                                                        if (xVar != null) {
                                                            jA = xVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            StringBuilder sb3 = new StringBuilder("HTTP ");
                                                            sb3.append(i8);
                                                            sb3.append(" had non-zero Content-Length: ");
                                                            xVar2 = wVarA2.f2181C;
                                                            if (xVar2 != null) {
                                                                lValueOf = Long.valueOf(xVar2.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb3.append(lValueOf);
                                                            throw new ProtocolException(sb3.toString());
                                                        }
                                                    } else {
                                                        xVar = wVarA2.f2181C;
                                                        if (xVar != null) {
                                                            jA = xVar.a();
                                                        } else {
                                                            jA = -1;
                                                        }
                                                        if (jA > 0) {
                                                            StringBuilder sb4 = new StringBuilder("HTTP ");
                                                            sb4.append(i8);
                                                            sb4.append(" had non-zero Content-Length: ");
                                                            xVar2 = wVarA2.f2181C;
                                                            if (xVar2 != null) {
                                                                lValueOf = Long.valueOf(xVar2.a());
                                                            } else {
                                                                lValueOf = null;
                                                            }
                                                            sb4.append(lValueOf);
                                                            throw new ProtocolException(sb4.toString());
                                                        }
                                                    }
                                                    return wVarA2;
                                                } catch (IOException e8) {
                                                    e = e8;
                                                }
                                            } catch (IOException e9) {
                                                e = e9;
                                            }
                                        } catch (IOException e10) {
                                            e = e10;
                                            iOException2 = iOException;
                                        }
                                        if (iOException2 != null) {
                                            throw e;
                                        }
                                        IOException iOException4 = iOException2;
                                        r.b(iOException4, e);
                                        throw iOException4;
                                    }
                                } catch (IOException e11) {
                                    i.e(iVar, "call");
                                    dVar.d(e11);
                                    throw e11;
                                }
                            } else {
                                z5 = true;
                                vVarC2 = null;
                            }
                            try {
                                if (vVarC2 == null) {
                                    try {
                                        i.b(uVar);
                                        long j2 = uVar.f2164a;
                                        i.e(iVar, "call");
                                        vVarC = vVarC2;
                                        try {
                                            z7 = z5;
                                            V6.x xVarC = AbstractC0317b.c(new M6.b(dVar, dVar2.a(oVar, j2), j2));
                                            byte[] bArr = (byte[]) uVar.d;
                                            if (xVarC.f6422y) {
                                                throw new IllegalStateException("closed");
                                            }
                                            xVarC.f6421x.F(bArr, uVar.f2165b, uVar.f2164a);
                                            xVarC.a();
                                            xVarC.close();
                                        } catch (IOException e12) {
                                            e = e12;
                                            boolean z9 = z5;
                                            z8 = z9;
                                            if (e instanceof C0233a) {
                                                throw e;
                                            }
                                            if (!dVar.f3520a) {
                                                throw e;
                                            }
                                            iOException = e;
                                            if (vVarC != null) {
                                                vVar = vVarC;
                                                vVar.f2167a = oVar;
                                                vVar.f2170e = kVar.f3552e;
                                                vVar.f2176k = jCurrentTimeMillis;
                                                iOException2 = iOException;
                                                vVar.f2177l = System.currentTimeMillis();
                                                wVarA = vVar.a();
                                                i8 = wVarA.f2190z;
                                                if (i8 != 100) {
                                                    v vVarC11 = dVar.c(false);
                                                    i.b(vVarC11);
                                                    if (z8) {
                                                        i.e(iVar, "call");
                                                    }
                                                    vVarC11.f2167a = oVar;
                                                    vVarC11.f2170e = kVar.f3552e;
                                                    vVarC11.f2176k = jCurrentTimeMillis;
                                                    vVarC11.f2177l = System.currentTimeMillis();
                                                    wVarA = vVarC11.a();
                                                    i8 = wVarA.f2190z;
                                                } else {
                                                    v vVarC12 = dVar.c(false);
                                                    i.b(vVarC12);
                                                    if (z8) {
                                                        i.e(iVar, "call");
                                                    }
                                                    vVarC12.f2167a = oVar;
                                                    vVarC12.f2170e = kVar.f3552e;
                                                    vVarC12.f2176k = jCurrentTimeMillis;
                                                    vVarC12.f2177l = System.currentTimeMillis();
                                                    wVarA = vVarC12.a();
                                                    i8 = wVarA.f2190z;
                                                }
                                                i.e(iVar, "call");
                                                if (this.f3956a) {
                                                    v vVarC13 = wVarA.c();
                                                    vVarC13.f2172g = dVar.b(wVarA);
                                                    wVarA2 = vVarC13.a();
                                                } else {
                                                    v vVarC14 = wVarA.c();
                                                    vVarC14.f2172g = dVar.b(wVarA);
                                                    wVarA2 = vVarC14.a();
                                                }
                                                if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                                    dVar2.h().k();
                                                } else {
                                                    dVar2.h().k();
                                                }
                                                if (i8 != 204) {
                                                    xVar = wVarA2.f2181C;
                                                    if (xVar != null) {
                                                        jA = xVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        StringBuilder sb5 = new StringBuilder("HTTP ");
                                                        sb5.append(i8);
                                                        sb5.append(" had non-zero Content-Length: ");
                                                        xVar2 = wVarA2.f2181C;
                                                        if (xVar2 != null) {
                                                            lValueOf = Long.valueOf(xVar2.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb5.append(lValueOf);
                                                        throw new ProtocolException(sb5.toString());
                                                    }
                                                } else {
                                                    xVar = wVarA2.f2181C;
                                                    if (xVar != null) {
                                                        jA = xVar.a();
                                                    } else {
                                                        jA = -1;
                                                    }
                                                    if (jA > 0) {
                                                        StringBuilder sb6 = new StringBuilder("HTTP ");
                                                        sb6.append(i8);
                                                        sb6.append(" had non-zero Content-Length: ");
                                                        xVar2 = wVarA2.f2181C;
                                                        if (xVar2 != null) {
                                                            lValueOf = Long.valueOf(xVar2.a());
                                                        } else {
                                                            lValueOf = null;
                                                        }
                                                        sb6.append(lValueOf);
                                                        throw new ProtocolException(sb6.toString());
                                                    }
                                                }
                                                return wVarA2;
                                            }
                                            vVarC = dVar.c(false);
                                            i.b(vVarC);
                                            if (z8) {
                                                i.e(iVar, "call");
                                                vVar = vVarC;
                                                z8 = false;
                                            } else {
                                                vVar = vVarC;
                                            }
                                            vVar.f2167a = oVar;
                                            vVar.f2170e = kVar.f3552e;
                                            vVar.f2176k = jCurrentTimeMillis;
                                            iOException2 = iOException;
                                            vVar.f2177l = System.currentTimeMillis();
                                            wVarA = vVar.a();
                                            i8 = wVarA.f2190z;
                                            if (i8 != 100) {
                                                v vVarC15 = dVar.c(false);
                                                i.b(vVarC15);
                                                if (z8) {
                                                    i.e(iVar, "call");
                                                }
                                                vVarC15.f2167a = oVar;
                                                vVarC15.f2170e = kVar.f3552e;
                                                vVarC15.f2176k = jCurrentTimeMillis;
                                                vVarC15.f2177l = System.currentTimeMillis();
                                                wVarA = vVarC15.a();
                                                i8 = wVarA.f2190z;
                                            } else {
                                                v vVarC16 = dVar.c(false);
                                                i.b(vVarC16);
                                                if (z8) {
                                                    i.e(iVar, "call");
                                                }
                                                vVarC16.f2167a = oVar;
                                                vVarC16.f2170e = kVar.f3552e;
                                                vVarC16.f2176k = jCurrentTimeMillis;
                                                vVarC16.f2177l = System.currentTimeMillis();
                                                wVarA = vVarC16.a();
                                                i8 = wVarA.f2190z;
                                            }
                                            i.e(iVar, "call");
                                            if (this.f3956a) {
                                                v vVarC17 = wVarA.c();
                                                vVarC17.f2172g = dVar.b(wVarA);
                                                wVarA2 = vVarC17.a();
                                            } else {
                                                v vVarC18 = wVarA.c();
                                                vVarC18.f2172g = dVar.b(wVarA);
                                                wVarA2 = vVarC18.a();
                                            }
                                            if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                                dVar2.h().k();
                                            } else {
                                                dVar2.h().k();
                                            }
                                            if (i8 != 204) {
                                                xVar = wVarA2.f2181C;
                                                if (xVar != null) {
                                                    jA = xVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    StringBuilder sb7 = new StringBuilder("HTTP ");
                                                    sb7.append(i8);
                                                    sb7.append(" had non-zero Content-Length: ");
                                                    xVar2 = wVarA2.f2181C;
                                                    if (xVar2 != null) {
                                                        lValueOf = Long.valueOf(xVar2.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb7.append(lValueOf);
                                                    throw new ProtocolException(sb7.toString());
                                                }
                                            } else {
                                                xVar = wVarA2.f2181C;
                                                if (xVar != null) {
                                                    jA = xVar.a();
                                                } else {
                                                    jA = -1;
                                                }
                                                if (jA > 0) {
                                                    StringBuilder sb8 = new StringBuilder("HTTP ");
                                                    sb8.append(i8);
                                                    sb8.append(" had non-zero Content-Length: ");
                                                    xVar2 = wVarA2.f2181C;
                                                    if (xVar2 != null) {
                                                        lValueOf = Long.valueOf(xVar2.a());
                                                    } else {
                                                        lValueOf = null;
                                                    }
                                                    sb8.append(lValueOf);
                                                    throw new ProtocolException(sb8.toString());
                                                }
                                            }
                                            return wVarA2;
                                            if (iOException2 != null) {
                                                throw e;
                                            }
                                            IOException iOException5 = iOException2;
                                            r.b(iOException5, e);
                                            throw iOException5;
                                        }
                                    } catch (IOException e13) {
                                        e = e13;
                                        vVarC = vVarC2;
                                    }
                                } else {
                                    vVarC = vVarC2;
                                    z7 = z5;
                                    iVar.f(dVar, true, false, null);
                                    if (kVar.f3554g == null) {
                                        z8 = false;
                                    }
                                    if (!z8) {
                                        dVar2.h().k();
                                    }
                                }
                                z8 = z7;
                                iOException3 = null;
                            } catch (IOException e14) {
                                e = e14;
                            }
                        } catch (IOException e15) {
                            e = e15;
                            vVarC = null;
                            if (e instanceof C0233a) {
                                throw e;
                            }
                            if (!dVar.f3520a) {
                                throw e;
                            }
                            iOException = e;
                            if (vVarC != null) {
                                vVar = vVarC;
                                vVar.f2167a = oVar;
                                vVar.f2170e = kVar.f3552e;
                                vVar.f2176k = jCurrentTimeMillis;
                                iOException2 = iOException;
                                vVar.f2177l = System.currentTimeMillis();
                                wVarA = vVar.a();
                                i8 = wVarA.f2190z;
                                if (i8 != 100) {
                                    v vVarC19 = dVar.c(false);
                                    i.b(vVarC19);
                                    if (z8) {
                                        i.e(iVar, "call");
                                    }
                                    vVarC19.f2167a = oVar;
                                    vVarC19.f2170e = kVar.f3552e;
                                    vVarC19.f2176k = jCurrentTimeMillis;
                                    vVarC19.f2177l = System.currentTimeMillis();
                                    wVarA = vVarC19.a();
                                    i8 = wVarA.f2190z;
                                } else {
                                    v vVarC110 = dVar.c(false);
                                    i.b(vVarC110);
                                    if (z8) {
                                        i.e(iVar, "call");
                                    }
                                    vVarC110.f2167a = oVar;
                                    vVarC110.f2170e = kVar.f3552e;
                                    vVarC110.f2176k = jCurrentTimeMillis;
                                    vVarC110.f2177l = System.currentTimeMillis();
                                    wVarA = vVarC110.a();
                                    i8 = wVarA.f2190z;
                                }
                                i.e(iVar, "call");
                                if (this.f3956a) {
                                    v vVarC111 = wVarA.c();
                                    vVarC111.f2172g = dVar.b(wVarA);
                                    wVarA2 = vVarC111.a();
                                } else {
                                    v vVarC112 = wVarA.c();
                                    vVarC112.f2172g = dVar.b(wVarA);
                                    wVarA2 = vVarC112.a();
                                }
                                if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                    dVar2.h().k();
                                } else {
                                    dVar2.h().k();
                                }
                                if (i8 != 204) {
                                    xVar = wVarA2.f2181C;
                                    if (xVar != null) {
                                        jA = xVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        StringBuilder sb9 = new StringBuilder("HTTP ");
                                        sb9.append(i8);
                                        sb9.append(" had non-zero Content-Length: ");
                                        xVar2 = wVarA2.f2181C;
                                        if (xVar2 != null) {
                                            lValueOf = Long.valueOf(xVar2.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb9.append(lValueOf);
                                        throw new ProtocolException(sb9.toString());
                                    }
                                } else {
                                    xVar = wVarA2.f2181C;
                                    if (xVar != null) {
                                        jA = xVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        StringBuilder sb10 = new StringBuilder("HTTP ");
                                        sb10.append(i8);
                                        sb10.append(" had non-zero Content-Length: ");
                                        xVar2 = wVarA2.f2181C;
                                        if (xVar2 != null) {
                                            lValueOf = Long.valueOf(xVar2.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb10.append(lValueOf);
                                        throw new ProtocolException(sb10.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            vVarC = dVar.c(false);
                            i.b(vVarC);
                            if (z8) {
                                i.e(iVar, "call");
                                vVar = vVarC;
                                z8 = false;
                            } else {
                                vVar = vVarC;
                            }
                            vVar.f2167a = oVar;
                            vVar.f2170e = kVar.f3552e;
                            vVar.f2176k = jCurrentTimeMillis;
                            iOException2 = iOException;
                            vVar.f2177l = System.currentTimeMillis();
                            wVarA = vVar.a();
                            i8 = wVarA.f2190z;
                            if (i8 != 100) {
                                v vVarC113 = dVar.c(false);
                                i.b(vVarC113);
                                if (z8) {
                                    i.e(iVar, "call");
                                }
                                vVarC113.f2167a = oVar;
                                vVarC113.f2170e = kVar.f3552e;
                                vVarC113.f2176k = jCurrentTimeMillis;
                                vVarC113.f2177l = System.currentTimeMillis();
                                wVarA = vVarC113.a();
                                i8 = wVarA.f2190z;
                            } else {
                                v vVarC114 = dVar.c(false);
                                i.b(vVarC114);
                                if (z8) {
                                    i.e(iVar, "call");
                                }
                                vVarC114.f2167a = oVar;
                                vVarC114.f2170e = kVar.f3552e;
                                vVarC114.f2176k = jCurrentTimeMillis;
                                vVarC114.f2177l = System.currentTimeMillis();
                                wVarA = vVarC114.a();
                                i8 = wVarA.f2190z;
                            }
                            i.e(iVar, "call");
                            if (this.f3956a) {
                                v vVarC115 = wVarA.c();
                                vVarC115.f2172g = dVar.b(wVarA);
                                wVarA2 = vVarC115.a();
                            } else {
                                v vVarC116 = wVarA.c();
                                vVarC116.f2172g = dVar.b(wVarA);
                                wVarA2 = vVarC116.a();
                            }
                            if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                dVar2.h().k();
                            } else {
                                dVar2.h().k();
                            }
                            if (i8 != 204) {
                                xVar = wVarA2.f2181C;
                                if (xVar != null) {
                                    jA = xVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    StringBuilder sb11 = new StringBuilder("HTTP ");
                                    sb11.append(i8);
                                    sb11.append(" had non-zero Content-Length: ");
                                    xVar2 = wVarA2.f2181C;
                                    if (xVar2 != null) {
                                        lValueOf = Long.valueOf(xVar2.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb11.append(lValueOf);
                                    throw new ProtocolException(sb11.toString());
                                }
                            } else {
                                xVar = wVarA2.f2181C;
                                if (xVar != null) {
                                    jA = xVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    StringBuilder sb12 = new StringBuilder("HTTP ");
                                    sb12.append(i8);
                                    sb12.append(" had non-zero Content-Length: ");
                                    xVar2 = wVarA2.f2181C;
                                    if (xVar2 != null) {
                                        lValueOf = Long.valueOf(xVar2.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb12.append(lValueOf);
                                    throw new ProtocolException(sb12.toString());
                                }
                            }
                            return wVarA2;
                            if (iOException2 != null) {
                                throw e;
                            }
                            IOException iOException6 = iOException2;
                            r.b(iOException6, e);
                            throw iOException6;
                        }
                    }
                    try {
                        dVar2.b();
                        iOException = iOException3;
                        if (vVarC != null) {
                            vVarC = dVar.c(false);
                            i.b(vVarC);
                            if (z8) {
                                i.e(iVar, "call");
                                vVar = vVarC;
                                z8 = false;
                            } else {
                                vVar = vVarC;
                            }
                            vVar.f2167a = oVar;
                            vVar.f2170e = kVar.f3552e;
                            vVar.f2176k = jCurrentTimeMillis;
                            iOException2 = iOException;
                            vVar.f2177l = System.currentTimeMillis();
                            wVarA = vVar.a();
                            i8 = wVarA.f2190z;
                            if (i8 != 100 || (102 <= i8 && i8 < 200)) {
                                v vVarC117 = dVar.c(false);
                                i.b(vVarC117);
                                if (z8) {
                                    i.e(iVar, "call");
                                }
                                vVarC117.f2167a = oVar;
                                vVarC117.f2170e = kVar.f3552e;
                                vVarC117.f2176k = jCurrentTimeMillis;
                                vVarC117.f2177l = System.currentTimeMillis();
                                wVarA = vVarC117.a();
                                i8 = wVarA.f2190z;
                            }
                            i.e(iVar, "call");
                            if (this.f3956a || i8 != 101) {
                                v vVarC118 = wVarA.c();
                                vVarC118.f2172g = dVar.b(wVarA);
                                wVarA2 = vVarC118.a();
                            } else {
                                v vVarC20 = wVarA.c();
                                vVarC20.f2172g = J6.b.f2486c;
                                wVarA2 = vVarC20.a();
                            }
                            if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection")) || "close".equalsIgnoreCase(w.a(wVarA2, "Connection"))) {
                                dVar2.h().k();
                            }
                            if (i8 != 204 || i8 == 205) {
                                xVar = wVarA2.f2181C;
                                if (xVar != null) {
                                    jA = xVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    StringBuilder sb13 = new StringBuilder("HTTP ");
                                    sb13.append(i8);
                                    sb13.append(" had non-zero Content-Length: ");
                                    xVar2 = wVarA2.f2181C;
                                    if (xVar2 != null) {
                                        lValueOf = Long.valueOf(xVar2.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb13.append(lValueOf);
                                    throw new ProtocolException(sb13.toString());
                                }
                            }
                            return wVarA2;
                        }
                        vVar = vVarC;
                        vVar.f2167a = oVar;
                        vVar.f2170e = kVar.f3552e;
                        vVar.f2176k = jCurrentTimeMillis;
                        iOException2 = iOException;
                        vVar.f2177l = System.currentTimeMillis();
                        wVarA = vVar.a();
                        i8 = wVarA.f2190z;
                        if (i8 != 100) {
                            v vVarC119 = dVar.c(false);
                            i.b(vVarC119);
                            if (z8) {
                                i.e(iVar, "call");
                            }
                            vVarC119.f2167a = oVar;
                            vVarC119.f2170e = kVar.f3552e;
                            vVarC119.f2176k = jCurrentTimeMillis;
                            vVarC119.f2177l = System.currentTimeMillis();
                            wVarA = vVarC119.a();
                            i8 = wVarA.f2190z;
                        } else {
                            v vVarC1110 = dVar.c(false);
                            i.b(vVarC1110);
                            if (z8) {
                                i.e(iVar, "call");
                            }
                            vVarC1110.f2167a = oVar;
                            vVarC1110.f2170e = kVar.f3552e;
                            vVarC1110.f2176k = jCurrentTimeMillis;
                            vVarC1110.f2177l = System.currentTimeMillis();
                            wVarA = vVarC1110.a();
                            i8 = wVarA.f2190z;
                        }
                        i.e(iVar, "call");
                        if (this.f3956a) {
                            v vVarC1111 = wVarA.c();
                            vVarC1111.f2172g = dVar.b(wVarA);
                            wVarA2 = vVarC1111.a();
                        } else {
                            v vVarC1112 = wVarA.c();
                            vVarC1112.f2172g = dVar.b(wVarA);
                            wVarA2 = vVarC1112.a();
                        }
                        if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                            dVar2.h().k();
                        } else {
                            dVar2.h().k();
                        }
                        if (i8 != 204) {
                            xVar = wVarA2.f2181C;
                            if (xVar != null) {
                                jA = xVar.a();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0) {
                                StringBuilder sb14 = new StringBuilder("HTTP ");
                                sb14.append(i8);
                                sb14.append(" had non-zero Content-Length: ");
                                xVar2 = wVarA2.f2181C;
                                if (xVar2 != null) {
                                    lValueOf = Long.valueOf(xVar2.a());
                                } else {
                                    lValueOf = null;
                                }
                                sb14.append(lValueOf);
                                throw new ProtocolException(sb14.toString());
                            }
                        } else {
                            xVar = wVarA2.f2181C;
                            if (xVar != null) {
                                jA = xVar.a();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0) {
                                StringBuilder sb15 = new StringBuilder("HTTP ");
                                sb15.append(i8);
                                sb15.append(" had non-zero Content-Length: ");
                                xVar2 = wVarA2.f2181C;
                                if (xVar2 != null) {
                                    lValueOf = Long.valueOf(xVar2.a());
                                } else {
                                    lValueOf = null;
                                }
                                sb15.append(lValueOf);
                                throw new ProtocolException(sb15.toString());
                            }
                        }
                        return wVarA2;
                        if (iOException2 != null) {
                            throw e;
                        }
                        IOException iOException7 = iOException2;
                        r.b(iOException7, e);
                        throw iOException7;
                    } catch (IOException e16) {
                        try {
                            dVar.d(e16);
                            throw e16;
                        } catch (IOException e17) {
                            e = e17;
                            if (e instanceof C0233a) {
                                throw e;
                            }
                            if (!dVar.f3520a) {
                                throw e;
                            }
                            iOException = e;
                            if (vVarC != null) {
                                vVar = vVarC;
                                vVar.f2167a = oVar;
                                vVar.f2170e = kVar.f3552e;
                                vVar.f2176k = jCurrentTimeMillis;
                                iOException2 = iOException;
                                vVar.f2177l = System.currentTimeMillis();
                                wVarA = vVar.a();
                                i8 = wVarA.f2190z;
                                if (i8 != 100) {
                                    v vVarC1113 = dVar.c(false);
                                    i.b(vVarC1113);
                                    if (z8) {
                                        i.e(iVar, "call");
                                    }
                                    vVarC1113.f2167a = oVar;
                                    vVarC1113.f2170e = kVar.f3552e;
                                    vVarC1113.f2176k = jCurrentTimeMillis;
                                    vVarC1113.f2177l = System.currentTimeMillis();
                                    wVarA = vVarC1113.a();
                                    i8 = wVarA.f2190z;
                                } else {
                                    v vVarC1114 = dVar.c(false);
                                    i.b(vVarC1114);
                                    if (z8) {
                                        i.e(iVar, "call");
                                    }
                                    vVarC1114.f2167a = oVar;
                                    vVarC1114.f2170e = kVar.f3552e;
                                    vVarC1114.f2176k = jCurrentTimeMillis;
                                    vVarC1114.f2177l = System.currentTimeMillis();
                                    wVarA = vVarC1114.a();
                                    i8 = wVarA.f2190z;
                                }
                                i.e(iVar, "call");
                                if (this.f3956a) {
                                    v vVarC1115 = wVarA.c();
                                    vVarC1115.f2172g = dVar.b(wVarA);
                                    wVarA2 = vVarC1115.a();
                                } else {
                                    v vVarC1116 = wVarA.c();
                                    vVarC1116.f2172g = dVar.b(wVarA);
                                    wVarA2 = vVarC1116.a();
                                }
                                if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                    dVar2.h().k();
                                } else {
                                    dVar2.h().k();
                                }
                                if (i8 != 204) {
                                    xVar = wVarA2.f2181C;
                                    if (xVar != null) {
                                        jA = xVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        StringBuilder sb16 = new StringBuilder("HTTP ");
                                        sb16.append(i8);
                                        sb16.append(" had non-zero Content-Length: ");
                                        xVar2 = wVarA2.f2181C;
                                        if (xVar2 != null) {
                                            lValueOf = Long.valueOf(xVar2.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb16.append(lValueOf);
                                        throw new ProtocolException(sb16.toString());
                                    }
                                } else {
                                    xVar = wVarA2.f2181C;
                                    if (xVar != null) {
                                        jA = xVar.a();
                                    } else {
                                        jA = -1;
                                    }
                                    if (jA > 0) {
                                        StringBuilder sb17 = new StringBuilder("HTTP ");
                                        sb17.append(i8);
                                        sb17.append(" had non-zero Content-Length: ");
                                        xVar2 = wVarA2.f2181C;
                                        if (xVar2 != null) {
                                            lValueOf = Long.valueOf(xVar2.a());
                                        } else {
                                            lValueOf = null;
                                        }
                                        sb17.append(lValueOf);
                                        throw new ProtocolException(sb17.toString());
                                    }
                                }
                                return wVarA2;
                            }
                            vVarC = dVar.c(false);
                            i.b(vVarC);
                            if (z8) {
                                i.e(iVar, "call");
                                vVar = vVarC;
                                z8 = false;
                            } else {
                                vVar = vVarC;
                            }
                            vVar.f2167a = oVar;
                            vVar.f2170e = kVar.f3552e;
                            vVar.f2176k = jCurrentTimeMillis;
                            iOException2 = iOException;
                            vVar.f2177l = System.currentTimeMillis();
                            wVarA = vVar.a();
                            i8 = wVarA.f2190z;
                            if (i8 != 100) {
                                v vVarC1117 = dVar.c(false);
                                i.b(vVarC1117);
                                if (z8) {
                                    i.e(iVar, "call");
                                }
                                vVarC1117.f2167a = oVar;
                                vVarC1117.f2170e = kVar.f3552e;
                                vVarC1117.f2176k = jCurrentTimeMillis;
                                vVarC1117.f2177l = System.currentTimeMillis();
                                wVarA = vVarC1117.a();
                                i8 = wVarA.f2190z;
                            } else {
                                v vVarC1118 = dVar.c(false);
                                i.b(vVarC1118);
                                if (z8) {
                                    i.e(iVar, "call");
                                }
                                vVarC1118.f2167a = oVar;
                                vVarC1118.f2170e = kVar.f3552e;
                                vVarC1118.f2176k = jCurrentTimeMillis;
                                vVarC1118.f2177l = System.currentTimeMillis();
                                wVarA = vVarC1118.a();
                                i8 = wVarA.f2190z;
                            }
                            i.e(iVar, "call");
                            if (this.f3956a) {
                                v vVarC1119 = wVarA.c();
                                vVarC1119.f2172g = dVar.b(wVarA);
                                wVarA2 = vVarC1119.a();
                            } else {
                                v vVarC11110 = wVarA.c();
                                vVarC11110.f2172g = dVar.b(wVarA);
                                wVarA2 = vVarC11110.a();
                            }
                            if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                                dVar2.h().k();
                            } else {
                                dVar2.h().k();
                            }
                            if (i8 != 204) {
                                xVar = wVarA2.f2181C;
                                if (xVar != null) {
                                    jA = xVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    StringBuilder sb18 = new StringBuilder("HTTP ");
                                    sb18.append(i8);
                                    sb18.append(" had non-zero Content-Length: ");
                                    xVar2 = wVarA2.f2181C;
                                    if (xVar2 != null) {
                                        lValueOf = Long.valueOf(xVar2.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb18.append(lValueOf);
                                    throw new ProtocolException(sb18.toString());
                                }
                            } else {
                                xVar = wVarA2.f2181C;
                                if (xVar != null) {
                                    jA = xVar.a();
                                } else {
                                    jA = -1;
                                }
                                if (jA > 0) {
                                    StringBuilder sb19 = new StringBuilder("HTTP ");
                                    sb19.append(i8);
                                    sb19.append(" had non-zero Content-Length: ");
                                    xVar2 = wVarA2.f2181C;
                                    if (xVar2 != null) {
                                        lValueOf = Long.valueOf(xVar2.a());
                                    } else {
                                        lValueOf = null;
                                    }
                                    sb19.append(lValueOf);
                                    throw new ProtocolException(sb19.toString());
                                }
                            }
                            return wVarA2;
                            if (iOException2 != null) {
                                throw e;
                            }
                            IOException iOException8 = iOException2;
                            r.b(iOException8, e);
                            throw iOException8;
                        }
                    }
                } catch (IOException e18) {
                    e = e18;
                    vVarC = null;
                    if (e instanceof C0233a) {
                        throw e;
                    }
                    if (!dVar.f3520a) {
                        throw e;
                    }
                    iOException = e;
                    if (vVarC != null) {
                        vVar = vVarC;
                        vVar.f2167a = oVar;
                        vVar.f2170e = kVar.f3552e;
                        vVar.f2176k = jCurrentTimeMillis;
                        iOException2 = iOException;
                        vVar.f2177l = System.currentTimeMillis();
                        wVarA = vVar.a();
                        i8 = wVarA.f2190z;
                        if (i8 != 100) {
                            v vVarC11111 = dVar.c(false);
                            i.b(vVarC11111);
                            if (z8) {
                                i.e(iVar, "call");
                            }
                            vVarC11111.f2167a = oVar;
                            vVarC11111.f2170e = kVar.f3552e;
                            vVarC11111.f2176k = jCurrentTimeMillis;
                            vVarC11111.f2177l = System.currentTimeMillis();
                            wVarA = vVarC11111.a();
                            i8 = wVarA.f2190z;
                        } else {
                            v vVarC11112 = dVar.c(false);
                            i.b(vVarC11112);
                            if (z8) {
                                i.e(iVar, "call");
                            }
                            vVarC11112.f2167a = oVar;
                            vVarC11112.f2170e = kVar.f3552e;
                            vVarC11112.f2176k = jCurrentTimeMillis;
                            vVarC11112.f2177l = System.currentTimeMillis();
                            wVarA = vVarC11112.a();
                            i8 = wVarA.f2190z;
                        }
                        i.e(iVar, "call");
                        if (this.f3956a) {
                            v vVarC11113 = wVarA.c();
                            vVarC11113.f2172g = dVar.b(wVarA);
                            wVarA2 = vVarC11113.a();
                        } else {
                            v vVarC11114 = wVarA.c();
                            vVarC11114.f2172g = dVar.b(wVarA);
                            wVarA2 = vVarC11114.a();
                        }
                        if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                            dVar2.h().k();
                        } else {
                            dVar2.h().k();
                        }
                        if (i8 != 204) {
                            xVar = wVarA2.f2181C;
                            if (xVar != null) {
                                jA = xVar.a();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0) {
                                StringBuilder sb110 = new StringBuilder("HTTP ");
                                sb110.append(i8);
                                sb110.append(" had non-zero Content-Length: ");
                                xVar2 = wVarA2.f2181C;
                                if (xVar2 != null) {
                                    lValueOf = Long.valueOf(xVar2.a());
                                } else {
                                    lValueOf = null;
                                }
                                sb110.append(lValueOf);
                                throw new ProtocolException(sb110.toString());
                            }
                        } else {
                            xVar = wVarA2.f2181C;
                            if (xVar != null) {
                                jA = xVar.a();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0) {
                                StringBuilder sb111 = new StringBuilder("HTTP ");
                                sb111.append(i8);
                                sb111.append(" had non-zero Content-Length: ");
                                xVar2 = wVarA2.f2181C;
                                if (xVar2 != null) {
                                    lValueOf = Long.valueOf(xVar2.a());
                                } else {
                                    lValueOf = null;
                                }
                                sb111.append(lValueOf);
                                throw new ProtocolException(sb111.toString());
                            }
                        }
                        return wVarA2;
                    }
                    vVarC = dVar.c(false);
                    i.b(vVarC);
                    if (z8) {
                        i.e(iVar, "call");
                        vVar = vVarC;
                        z8 = false;
                    } else {
                        vVar = vVarC;
                    }
                    vVar.f2167a = oVar;
                    vVar.f2170e = kVar.f3552e;
                    vVar.f2176k = jCurrentTimeMillis;
                    iOException2 = iOException;
                    vVar.f2177l = System.currentTimeMillis();
                    wVarA = vVar.a();
                    i8 = wVarA.f2190z;
                    if (i8 != 100) {
                        v vVarC11115 = dVar.c(false);
                        i.b(vVarC11115);
                        if (z8) {
                            i.e(iVar, "call");
                        }
                        vVarC11115.f2167a = oVar;
                        vVarC11115.f2170e = kVar.f3552e;
                        vVarC11115.f2176k = jCurrentTimeMillis;
                        vVarC11115.f2177l = System.currentTimeMillis();
                        wVarA = vVarC11115.a();
                        i8 = wVarA.f2190z;
                    } else {
                        v vVarC11116 = dVar.c(false);
                        i.b(vVarC11116);
                        if (z8) {
                            i.e(iVar, "call");
                        }
                        vVarC11116.f2167a = oVar;
                        vVarC11116.f2170e = kVar.f3552e;
                        vVarC11116.f2176k = jCurrentTimeMillis;
                        vVarC11116.f2177l = System.currentTimeMillis();
                        wVarA = vVarC11116.a();
                        i8 = wVarA.f2190z;
                    }
                    i.e(iVar, "call");
                    if (this.f3956a) {
                        v vVarC11117 = wVarA.c();
                        vVarC11117.f2172g = dVar.b(wVarA);
                        wVarA2 = vVarC11117.a();
                    } else {
                        v vVarC11118 = wVarA.c();
                        vVarC11118.f2172g = dVar.b(wVarA);
                        wVarA2 = vVarC11118.a();
                    }
                    if ("close".equalsIgnoreCase(((m) wVarA2.f2187w.f7417z).e("Connection"))) {
                        dVar2.h().k();
                    } else {
                        dVar2.h().k();
                    }
                    if (i8 != 204) {
                        xVar = wVarA2.f2181C;
                        if (xVar != null) {
                            jA = xVar.a();
                        } else {
                            jA = -1;
                        }
                        if (jA > 0) {
                            StringBuilder sb112 = new StringBuilder("HTTP ");
                            sb112.append(i8);
                            sb112.append(" had non-zero Content-Length: ");
                            xVar2 = wVarA2.f2181C;
                            if (xVar2 != null) {
                                lValueOf = Long.valueOf(xVar2.a());
                            } else {
                                lValueOf = null;
                            }
                            sb112.append(lValueOf);
                            throw new ProtocolException(sb112.toString());
                        }
                    } else {
                        xVar = wVarA2.f2181C;
                        if (xVar != null) {
                            jA = xVar.a();
                        } else {
                            jA = -1;
                        }
                        if (jA > 0) {
                            StringBuilder sb113 = new StringBuilder("HTTP ");
                            sb113.append(i8);
                            sb113.append(" had non-zero Content-Length: ");
                            xVar2 = wVarA2.f2181C;
                            if (xVar2 != null) {
                                lValueOf = Long.valueOf(xVar2.a());
                            } else {
                                lValueOf = null;
                            }
                            sb113.append(lValueOf);
                            throw new ProtocolException(sb113.toString());
                        }
                    }
                    return wVarA2;
                    if (iOException2 != null) {
                        throw e;
                    }
                    IOException iOException9 = iOException2;
                    r.b(iOException9, e);
                    throw iOException9;
                }
            } catch (IOException e19) {
                i.e(iVar, "call");
                dVar.d(e19);
                throw e19;
            }
        } catch (IOException e20) {
            e = e20;
        }
    }
}
