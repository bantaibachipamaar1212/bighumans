package p183z6;

import B2.h;
import E2.b;
import L1.r;
import M2.g;
import Q6.l;
import V4.d;
import V4.i;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p026d5.c;
import p149u6.AbstractC0794t;
import p149u6.AbstractC0798x;
import p149u6.C0790o;
import p149u6.C0791p;
import p149u6.C0795u;
import p149u6.InterfaceC0796v;
import p149u6.O;
import p149u6.W;
import p149u6.f0;
import p149u6.m0;
import p149u6.n0;
import p149u6.r0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final g f16009c;
    public static final g d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f16007a = new g(4, "NO_DECISION", false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final g f16008b = new g(4, "CLOSED", false);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final g f16010e = new g(4, "CONDITION_FALSE", false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final g f16011f = new g(4, "NO_THREAD_ELEMENTS", false);

    static {
        int i8 = 4;
        boolean z5 = false;
        f16009c = new g(i8, "UNDEFINED", z5);
        d = new g(i8, "REUSABLE_CLAIMED", z5);
    }

    public static final b a(p026d5.b bVar, Object obj, b bVar2) {
        try {
            bVar.d(obj);
        } catch (Throwable th) {
            if (bVar2 == null || bVar2.getCause() == th) {
                return new b("Exception in undelivered element handler for " + obj, th);
            }
            r.b(bVar2, th);
        }
        return bVar2;
    }

    public static final Object b(t tVar, long j2, c cVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (tVar.f16045y >= j2 && !tVar.c()) {
                return tVar;
            }
            Object obj = d.f16014w.get(tVar);
            g gVar = f16008b;
            if (obj == gVar) {
                return gVar;
            }
            t tVar2 = (t) ((d) obj);
            if (tVar2 == null) {
                tVar2 = (t) cVar.l(Long.valueOf(tVar.f16045y + 1), tVar);
                do {
                    atomicReferenceFieldUpdater = d.f16014w;
                    if (atomicReferenceFieldUpdater.compareAndSet(tVar, null, tVar2)) {
                        if (tVar.c()) {
                            tVar.d();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(tVar) == null);
            }
            tVar = tVar2;
        }
    }

    public static final t c(Object obj) {
        if (obj != f16008b) {
            return (t) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void d(i iVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = f.f16017a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC0796v) it.next()).u(iVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    r.b(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            r.b(th, new g(iVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean e(Object obj) {
        return obj == f16008b;
    }

    public static final Object f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void g(i iVar, Object obj) {
        if (obj == f16011f) {
            return;
        }
        if (!(obj instanceof y)) {
            Object objJ = iVar.j(null, w.f16050z);
            p033e5.i.c(objJ, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            p001a0.a.s(objJ);
            throw null;
        }
        y yVar = (y) obj;
        m0[] m0VarArr = yVar.f16055b;
        int length = m0VarArr.length - 1;
        if (length < 0) {
            return;
        }
        m0 m0Var = m0VarArr[length];
        p033e5.i.b(null);
        Object obj2 = yVar.f16054a[length];
        throw null;
    }

    public static final void h(d dVar, p026d5.b bVar, Object obj) {
        Object c0790o;
        if (!(dVar instanceof h)) {
            dVar.i(obj);
            return;
        }
        h hVar = (h) dVar;
        Throwable thA = R4.i.a(obj);
        if (thA == null) {
            c0790o = bVar != null ? new C0791p(obj, bVar) : obj;
        } else {
            c0790o = new C0790o(thA, false);
        }
        X4.c cVar = hVar.f16020A;
        cVar.h();
        AbstractC0794t abstractC0794t = hVar.f16023z;
        if (abstractC0794t.x()) {
            hVar.f16021B = c0790o;
            hVar.f14596y = 1;
            abstractC0794t.v(cVar.h(), hVar);
            return;
        }
        O oA = n0.a();
        if (oA.C()) {
            hVar.f16021B = c0790o;
            hVar.f14596y = 1;
            oA.z(hVar);
            return;
        }
        oA.B(true);
        try {
            W w7 = (W) cVar.h().p(C0795u.f14676x);
            if (w7 == null || w7.a()) {
                Object obj2 = hVar.f16022C;
                i iVarH = cVar.h();
                Object objM = m(iVarH, obj2);
                r0 r0VarW = objM != f16011f ? AbstractC0798x.w(cVar, iVarH, objM) : null;
                try {
                    cVar.i(obj);
                    if (r0VarW == null || r0VarW.d0()) {
                        g(iVarH, objM);
                    }
                } catch (Throwable th) {
                    if (r0VarW == null || r0VarW.d0()) {
                        g(iVarH, objM);
                    }
                    throw th;
                }
            } else {
                CancellationException cancellationExceptionD = ((f0) w7).D();
                hVar.c(c0790o, cancellationExceptionD);
                hVar.i(l.h(cancellationExceptionD));
            }
            while (oA.E()) {
            }
        } catch (Throwable th2) {
            try {
                hVar.g(th2, null);
            } finally {
                oA.y(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0060  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[PHI: r18
      0x0070: PHI (r18v2 long) = (r18v1 long), (r18v4 long) binds: [B:29:0x0062, B:33:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x007a A[LOOP:0: B:24:0x0053->B:38:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0082  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:57:0x0020 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0020 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0020 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0020 A[SYNTHETIC] */
    public static final long j(String str, long j2, long j7, long j8) {
        String property;
        int i8;
        long j9;
        long j10;
        Long lValueOf;
        Long l7;
        int iDigit;
        long j11;
        long j12;
        long j13;
        int i9 = v.f16047a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j2;
        }
        h.h(10);
        int length = property.length();
        if (length != 0) {
            int i10 = 0;
            char cCharAt = property.charAt(0);
            long j14 = -9223372036854775807L;
            if (p033e5.i.f(cCharAt, 48) < 0) {
                if (length != 1) {
                    if (cCharAt == '+') {
                        i8 = 0;
                        i10 = 1;
                        j9 = 0;
                        j10 = -256204778801521550L;
                        while (true) {
                            if (i10 >= length) {
                                if (i8 != 0) {
                                    lValueOf = Long.valueOf(j9);
                                } else {
                                    lValueOf = Long.valueOf(-j9);
                                }
                                l7 = lValueOf;
                                break;
                            }
                            iDigit = Character.digit((int) property.charAt(i10), 10);
                            if (iDigit >= 0) {
                                if (j9 >= j10) {
                                    j11 = j9 * ((long) 10);
                                    j12 = iDigit;
                                    if (j11 < j14 + j12) {
                                        j9 = j11 - j12;
                                        i10++;
                                    }
                                } else if (j10 == -256204778801521550L) {
                                    j10 = j14 / ((long) 10);
                                    if (j9 >= j10) {
                                        j11 = j9 * ((long) 10);
                                        j12 = iDigit;
                                        if (j11 < j14 + j12) {
                                            j9 = j11 - j12;
                                            i10++;
                                        }
                                    }
                                }
                            }
                        }
                    } else if (cCharAt == '-') {
                        j14 = Long.MIN_VALUE;
                        i10 = 1;
                        i8 = i10;
                        j9 = 0;
                        j10 = -256204778801521550L;
                        while (true) {
                            if (i10 >= length) {
                                if (i8 != 0) {
                                    lValueOf = Long.valueOf(j9);
                                } else {
                                    lValueOf = Long.valueOf(-j9);
                                }
                                l7 = lValueOf;
                                break;
                            }
                            iDigit = Character.digit((int) property.charAt(i10), 10);
                            if (iDigit >= 0) {
                                if (j9 >= j10) {
                                    j11 = j9 * ((long) 10);
                                    j12 = iDigit;
                                    if (j11 < j14 + j12) {
                                        j9 = j11 - j12;
                                        i10++;
                                    }
                                } else if (j10 == -256204778801521550L) {
                                    j10 = j14 / ((long) 10);
                                    if (j9 >= j10) {
                                        j11 = j9 * ((long) 10);
                                        j12 = iDigit;
                                        if (j11 < j14 + j12) {
                                            j9 = j11 - j12;
                                            i10++;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        break;
                    }
                }
            } else {
                i8 = i10;
                j9 = 0;
                j10 = -256204778801521550L;
                while (true) {
                    if (i10 >= length) {
                        if (i8 != 0) {
                            lValueOf = Long.valueOf(j9);
                        } else {
                            lValueOf = Long.valueOf(-j9);
                        }
                        l7 = lValueOf;
                        break;
                    }
                    iDigit = Character.digit((int) property.charAt(i10), 10);
                    if (iDigit >= 0) {
                        if (j9 >= j10) {
                            j11 = j9 * ((long) 10);
                            j12 = iDigit;
                            if (j11 < j14 + j12) {
                                j9 = j11 - j12;
                                i10++;
                            }
                        } else if (j10 == -256204778801521550L) {
                            j10 = j14 / ((long) 10);
                            if (j9 >= j10) {
                                j11 = j9 * ((long) 10);
                                j12 = iDigit;
                                if (j11 < j14 + j12) {
                                    j9 = j11 - j12;
                                    i10++;
                                }
                            }
                        }
                    }
                }
            }
            l7 = null;
            break;
        } else {
            l7 = null;
            break;
        }
        if (l7 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = l7.longValue();
        if (j7 <= jLongValue) {
            j13 = j8;
            if (jLongValue <= j13) {
                return jLongValue;
            }
        } else {
            j13 = j8;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j7 + ".." + j13 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int k(String str, int i8, int i9, int i10, int i11) {
        if ((i11 & 4) != 0) {
            i9 = 1;
        }
        if ((i11 & 8) != 0) {
            i10 = Integer.MAX_VALUE;
        }
        return (int) j(str, i8, i9, i10);
    }

    public static final Object l(i iVar) {
        Object objJ = iVar.j(0, w.f16049y);
        p033e5.i.b(objJ);
        return objJ;
    }

    public static final Object m(i iVar, Object obj) {
        if (obj == null) {
            obj = l(iVar);
        }
        if (obj == 0) {
            return f16011f;
        }
        if (obj instanceof Integer) {
            return iVar.j(new y(((Number) obj).intValue(), iVar), w.f16048A);
        }
        p001a0.a.s(obj);
        throw null;
    }
}
