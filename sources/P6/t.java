package P6;

import V6.C0322g;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class t implements Closeable {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final Logger f4562z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final V6.z f4563w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final s f4564x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0235c f4565y;

    static {
        Logger logger = Logger.getLogger(f.class.getName());
        p033e5.i.d(logger, "getLogger(Http2::class.java.name)");
        f4562z = logger;
    }

    public t(V6.z zVar) {
        p033e5.i.e(zVar, "source");
        this.f4563w = zVar;
        s sVar = new s(zVar);
        this.f4564x = sVar;
        this.f4565y = new C0235c(sVar);
    }

    public final boolean a(boolean z5, k kVar) throws IOException {
        int i8;
        int iL;
        int i9;
        Object[] array;
        p033e5.i.e(kVar, "handler");
        int i10 = 0;
        try {
            this.f4563w.z(9L);
            int iT = J6.b.t(this.f4563w);
            if (iT > 16384) {
                throw new IOException(p001a0.a.k(iT, "FRAME_SIZE_ERROR: "));
            }
            int iD = this.f4563w.d() & 255;
            byte bD = this.f4563w.d();
            int i11 = bD & 255;
            int iL2 = this.f4563w.l();
            int i12 = Integer.MAX_VALUE & iL2;
            Logger logger = f4562z;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(f.a(true, i12, iT, iD, i11));
            }
            if (z5 && iD != 4) {
                StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = f.f4498b;
                sb.append(iD < strArr.length ? strArr[iD] : J6.b.i("0x%02x", Integer.valueOf(iD)));
                throw new IOException(sb.toString());
            }
            switch (iD) {
                case 0:
                    c(kVar, iT, i11, i12);
                    return true;
                case 1:
                    j(kVar, iT, i11, i12);
                    return true;
                case 2:
                    if (iT != 5) {
                        throw new IOException(p001a0.a.l(iT, "TYPE_PRIORITY length: ", " != 5"));
                    }
                    if (i12 == 0) {
                        throw new IOException("TYPE_PRIORITY streamId == 0");
                    }
                    V6.z zVar = this.f4563w;
                    zVar.l();
                    zVar.d();
                    return true;
                case 3:
                    if (iT != 4) {
                        throw new IOException(p001a0.a.l(iT, "TYPE_RST_STREAM length: ", " != 4"));
                    }
                    if (i12 == 0) {
                        throw new IOException("TYPE_RST_STREAM streamId == 0");
                    }
                    int iL3 = this.f4563w.l();
                    int[] iArrD = H.i.d(14);
                    int length = iArrD.length;
                    int i13 = 0;
                    while (true) {
                        if (i13 >= length) {
                            i8 = 0;
                            break;
                        }
                        i8 = iArrD[i13];
                        if (H.i.c(i8) == iL3) {
                            break;
                        }
                        i13++;
                    }
                    if (i8 == 0) {
                        throw new IOException(p001a0.a.k(iL3, "TYPE_RST_STREAM unexpected error code: "));
                    }
                    p pVar = (p) kVar.f4510y;
                    pVar.getClass();
                    if (i12 != 0 && (iL2 & 1) == 0) {
                        i10 = 1;
                    }
                    if (i10 != 0) {
                        pVar.f4528E.c(new j(pVar.f4547y + '[' + i12 + "] onReset", pVar, i12, i8, 1), 0L);
                    } else {
                        x xVarD = pVar.d(i12);
                        if (xVarD != null) {
                            xVarD.j(i8);
                        }
                    }
                    return true;
                case 4:
                    if (i12 != 0) {
                        throw new IOException("TYPE_SETTINGS streamId != 0");
                    }
                    if ((bD & 1) == 0) {
                        if (iT % 6 != 0) {
                            throw new IOException(p001a0.a.k(iT, "TYPE_SETTINGS length % 6 != 0: "));
                        }
                        B b8 = new B();
                        p061i5.a aVarX = p180z2.a.x(p180z2.a.A(0, iT), 6);
                        int i14 = aVarX.f11263w;
                        int i15 = aVarX.f11264x;
                        int i16 = aVarX.f11265y;
                        if ((i16 > 0 && i14 <= i15) || (i16 < 0 && i15 <= i14)) {
                            while (true) {
                                V6.z zVar2 = this.f4563w;
                                short sU = zVar2.u();
                                byte[] bArr = J6.b.f2484a;
                                int i17 = sU & 65535;
                                iL = zVar2.l();
                                if (i17 != 2) {
                                    if (i17 == 3) {
                                        i17 = 4;
                                    } else if (i17 == 4) {
                                        if (iL < 0) {
                                            throw new IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                        }
                                        i17 = 7;
                                    } else if (i17 == 5 && (iL < 16384 || iL > 16777215)) {
                                        break;
                                    }
                                } else if (iL != 0 && iL != 1) {
                                    throw new IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                }
                                b8.c(i17, iL);
                                if (i14 != i15) {
                                    i14 += i16;
                                }
                            }
                            throw new IOException(p001a0.a.k(iL, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                        }
                        p pVar2 = (p) kVar.f4510y;
                        pVar2.f4527D.c(new i(p068j6.f.i(new StringBuilder(), pVar2.f4547y, " applyAndAckSettings"), kVar, b8, 2), 0L);
                    } else if (iT != 0) {
                        throw new IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                    }
                    return true;
                case 5:
                    k(kVar, iT, i11, i12);
                    return true;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (iT != 8) {
                        throw new IOException(p001a0.a.k(iT, "TYPE_PING length != 8: "));
                    }
                    if (i12 != 0) {
                        throw new IOException("TYPE_PING streamId != 0");
                    }
                    int iL4 = this.f4563w.l();
                    int iL5 = this.f4563w.l();
                    if ((bD & 1) != 0) {
                        p pVar3 = (p) kVar.f4510y;
                        synchronized (pVar3) {
                            try {
                                if (iL4 == 1) {
                                    pVar3.f4531I++;
                                } else if (iL4 == 2) {
                                    pVar3.f4533K++;
                                } else if (iL4 == 3) {
                                    pVar3.notifyAll();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        ((p) kVar.f4510y).f4527D.c(new j(p068j6.f.i(new StringBuilder(), ((p) kVar.f4510y).f4547y, " ping"), (p) kVar.f4510y, iL4, iL5, 0), 0L);
                    }
                    return true;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (iT < 8) {
                        throw new IOException(p001a0.a.k(iT, "TYPE_GOAWAY length < 8: "));
                    }
                    if (i12 != 0) {
                        throw new IOException("TYPE_GOAWAY streamId != 0");
                    }
                    int iL6 = this.f4563w.l();
                    int iL7 = this.f4563w.l();
                    int i18 = iT - 8;
                    int[] iArrD2 = H.i.d(14);
                    int length2 = iArrD2.length;
                    int i19 = 0;
                    while (true) {
                        if (i19 >= length2) {
                            i9 = 0;
                            break;
                        }
                        i9 = iArrD2[i19];
                        if (H.i.c(i9) == iL7) {
                            break;
                        }
                        i19++;
                    }
                    if (i9 == 0) {
                        throw new IOException(p001a0.a.k(iL7, "TYPE_GOAWAY unexpected error code: "));
                    }
                    V6.j jVarJ = V6.j.f6383z;
                    if (i18 > 0) {
                        jVarJ = this.f4563w.j(i18);
                    }
                    p033e5.i.e(jVarJ, "debugData");
                    jVarJ.d();
                    p pVar4 = (p) kVar.f4510y;
                    synchronized (pVar4) {
                        array = pVar4.f4546x.values().toArray(new x[0]);
                        pVar4.f4525B = true;
                    }
                    x[] xVarArr = (x[]) array;
                    int length3 = xVarArr.length;
                    while (i10 < length3) {
                        x xVar = xVarArr[i10];
                        if (xVar.f4577a > iL6 && xVar.g()) {
                            xVar.j(8);
                            ((p) kVar.f4510y).d(xVar.f4577a);
                        }
                        i10++;
                    }
                    return true;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (iT != 4) {
                        throw new IOException(p001a0.a.k(iT, "TYPE_WINDOW_UPDATE length !=4: "));
                    }
                    long jL = ((long) this.f4563w.l()) & 2147483647L;
                    if (jL == 0) {
                        throw new IOException("windowSizeIncrement was 0");
                    }
                    if (i12 != 0) {
                        x xVarC = ((p) kVar.f4510y).c(i12);
                        if (xVarC != null) {
                            synchronized (xVarC) {
                                xVarC.f4581f += jL;
                                if (jL > 0) {
                                    xVarC.notifyAll();
                                }
                            }
                        }
                        break;
                    } else {
                        p pVar5 = (p) kVar.f4510y;
                        synchronized (pVar5) {
                            pVar5.f4540R += jL;
                            pVar5.notifyAll();
                        }
                    }
                    return true;
                default:
                    this.f4563w.A(iT);
                    return true;
            }
        } catch (EOFException unused) {
            return false;
        }
    }

    public final void c(k kVar, int i8, int i9, int i10) throws IOException {
        int i11;
        x xVar;
        boolean z5;
        boolean z7;
        if (i10 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
        }
        boolean z8 = (i9 & 1) != 0;
        if ((i9 & 32) != 0) {
            throw new IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
        }
        if ((i9 & 8) != 0) {
            byte bD = this.f4563w.d();
            byte[] bArr = J6.b.f2484a;
            i11 = bD & 255;
        } else {
            i11 = 0;
        }
        int iA = r.a(i8, i9, i11);
        V6.z zVar = this.f4563w;
        kVar.getClass();
        p033e5.i.e(zVar, "source");
        ((p) kVar.f4510y).getClass();
        long j2 = 0;
        if (i10 != 0 && (i10 & 1) == 0) {
            p pVar = (p) kVar.f4510y;
            pVar.getClass();
            C0322g c0322g = new C0322g();
            long j7 = iA;
            zVar.z(j7);
            zVar.f(c0322g, j7);
            pVar.f4528E.c(new l(pVar.f4547y + '[' + i10 + "] onData", pVar, i10, c0322g, iA, z8), 0L);
        } else {
            x xVarC = ((p) kVar.f4510y).c(i10);
            if (xVarC == null) {
                ((p) kVar.f4510y).p(i10, 2);
                long j8 = iA;
                ((p) kVar.f4510y).k(j8);
                zVar.A(j8);
            } else {
                byte[] bArr2 = J6.b.f2484a;
                v vVar = xVarC.f4584i;
                long j9 = iA;
                vVar.getClass();
                long j10 = j9;
                while (true) {
                    if (j10 <= j2) {
                        xVar = xVarC;
                        byte[] bArr3 = J6.b.f2484a;
                        vVar.f4571B.f4578b.k(j9);
                        break;
                    }
                    synchronized (vVar.f4571B) {
                        z5 = vVar.f4573x;
                        xVar = xVarC;
                        z7 = vVar.f4575z.f6382x + j10 > vVar.f4572w;
                    }
                    if (z7) {
                        zVar.A(j10);
                        vVar.f4571B.e(4);
                        break;
                    }
                    if (z5) {
                        zVar.A(j10);
                        break;
                    }
                    long jF = zVar.f(vVar.f4574y, j10);
                    if (jF == -1) {
                        throw new EOFException();
                    }
                    j10 -= jF;
                    x xVar2 = vVar.f4571B;
                    synchronized (xVar2) {
                        try {
                            if (vVar.f4570A) {
                                vVar.f4574y.a();
                                j2 = 0;
                            } else {
                                C0322g c0322g2 = vVar.f4575z;
                                j2 = 0;
                                boolean z9 = c0322g2.f6382x == 0;
                                c0322g2.G(vVar.f4574y);
                                if (z9) {
                                    xVar2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    xVarC = xVar;
                }
                if (z8) {
                    xVar.i(J6.b.f2485b, true);
                }
            }
        }
        this.f4563w.A(i11);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f4563w.close();
    }

    public final List d(int i8, int i9, int i10, int i11) throws IOException {
        s sVar = this.f4564x;
        sVar.f4556A = i8;
        sVar.f4559x = i8;
        sVar.f4557B = i9;
        sVar.f4560y = i10;
        sVar.f4561z = i11;
        while (true) {
            C0235c c0235c = this.f4565y;
            V6.z zVar = c0235c.f4483c;
            boolean zA = zVar.a();
            ArrayList arrayList = c0235c.f4482b;
            if (zA) {
                List listQ0 = S4.n.Q0(arrayList);
                arrayList.clear();
                return listQ0;
            }
            byte bD = zVar.d();
            byte[] bArr = J6.b.f2484a;
            int i12 = bD & 255;
            if (i12 == 128) {
                throw new IOException("index == 0");
            }
            if ((bD & 128) == 128) {
                int iE = c0235c.e(i12, 127);
                int i13 = iE - 1;
                if (i13 >= 0) {
                    C0234b[] c0234bArr = e.f4495a;
                    if (i13 <= c0234bArr.length - 1) {
                        arrayList.add(c0234bArr[i13]);
                    }
                }
                int length = c0235c.f4484e + 1 + (i13 - e.f4495a.length);
                if (length >= 0) {
                    C0234b[] c0234bArr2 = c0235c.d;
                    if (length < c0234bArr2.length) {
                        C0234b c0234b = c0234bArr2[length];
                        p033e5.i.b(c0234b);
                        arrayList.add(c0234b);
                    }
                }
                throw new IOException(p001a0.a.k(iE, "Header index too large "));
            }
            if (i12 == 64) {
                C0234b[] c0234bArr3 = e.f4495a;
                V6.j jVarD = c0235c.d();
                e.a(jVarD);
                c0235c.c(new C0234b(jVarD, c0235c.d()));
            } else if ((bD & 64) == 64) {
                c0235c.c(new C0234b(c0235c.b(c0235c.e(i12, 63) - 1), c0235c.d()));
            } else if ((bD & 32) == 32) {
                int iE2 = c0235c.e(i12, 31);
                c0235c.f4481a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + c0235c.f4481a);
                }
                int i14 = c0235c.f4486g;
                if (iE2 < i14) {
                    if (iE2 == 0) {
                        C0234b[] c0234bArr4 = c0235c.d;
                        S4.i.a0(c0234bArr4, null, 0, c0234bArr4.length);
                        c0235c.f4484e = c0235c.d.length - 1;
                        c0235c.f4485f = 0;
                        c0235c.f4486g = 0;
                    } else {
                        c0235c.a(i14 - iE2);
                    }
                }
            } else if (i12 == 16 || i12 == 0) {
                C0234b[] c0234bArr5 = e.f4495a;
                V6.j jVarD2 = c0235c.d();
                e.a(jVarD2);
                arrayList.add(new C0234b(jVarD2, c0235c.d()));
            } else {
                arrayList.add(new C0234b(c0235c.b(c0235c.e(i12, 15) - 1), c0235c.d()));
            }
        }
    }

    public final void j(k kVar, int i8, int i9, int i10) throws IOException {
        int i11;
        int i12 = 1;
        if (i10 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
        }
        boolean z5 = false;
        boolean z7 = (i9 & 1) != 0;
        if ((i9 & 8) != 0) {
            byte bD = this.f4563w.d();
            byte[] bArr = J6.b.f2484a;
            i11 = bD & 255;
        } else {
            i11 = 0;
        }
        if ((i9 & 32) != 0) {
            V6.z zVar = this.f4563w;
            zVar.l();
            zVar.d();
            byte[] bArr2 = J6.b.f2484a;
            kVar.getClass();
            i8 -= 5;
        }
        List listD = d(r.a(i8, i9, i11), i11, i9, i10);
        kVar.getClass();
        ((p) kVar.f4510y).getClass();
        if (i10 != 0 && (i10 & 1) == 0) {
            z5 = true;
        }
        if (z5) {
            p pVar = (p) kVar.f4510y;
            pVar.getClass();
            pVar.f4528E.c(new m(pVar.f4547y + '[' + i10 + "] onHeaders", pVar, i10, listD, z7), 0L);
            return;
        }
        p pVar2 = (p) kVar.f4510y;
        synchronized (pVar2) {
            x xVarC = pVar2.c(i10);
            if (xVarC != null) {
                xVarC.i(J6.b.v(listD), z7);
                return;
            }
            if (pVar2.f4525B) {
                return;
            }
            if (i10 <= pVar2.f4548z) {
                return;
            }
            if (i10 % 2 == pVar2.f4524A % 2) {
                return;
            }
            x xVar = new x(i10, pVar2, false, z7, J6.b.v(listD));
            pVar2.f4548z = i10;
            pVar2.f4546x.put(Integer.valueOf(i10), xVar);
            pVar2.f4526C.e().c(new i(pVar2.f4547y + '[' + i10 + "] onStream", pVar2, xVar, i12), 0L);
        }
    }

    public final void k(k kVar, int i8, int i9, int i10) throws IOException {
        int i11;
        if (i10 == 0) {
            throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
        }
        if ((i9 & 8) != 0) {
            byte bD = this.f4563w.d();
            byte[] bArr = J6.b.f2484a;
            i11 = bD & 255;
        } else {
            i11 = 0;
        }
        int iL = this.f4563w.l() & Integer.MAX_VALUE;
        List listD = d(r.a(i8 - 4, i9, i11), i11, i9, i10);
        kVar.getClass();
        p pVar = (p) kVar.f4510y;
        pVar.getClass();
        synchronized (pVar) {
            if (pVar.f4544V.contains(Integer.valueOf(iL))) {
                pVar.p(iL, 2);
                return;
            }
            pVar.f4544V.add(Integer.valueOf(iL));
            pVar.f4528E.c(new m(pVar.f4547y + '[' + iL + "] onRequest", pVar, iL, listD), 0L);
        }
    }
}
