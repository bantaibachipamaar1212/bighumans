package J;

import I2.C;
import I2.C0083i0;
import I2.D0;
import K1.F;
import O4.C0210c;
import O4.C0211d;
import O4.C0213f;
import O4.C0216i;
import Z.H;
import Z.K;
import android.content.Context;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.os.HandlerThread;
import android.os.Trace;
import android.util.Log;
import androidx.lifecycle.A;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;
import p067j5.E;
import p092n0.C0722i;
import p149u6.Q;
import p149u6.Z;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2236w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f2237x;

    public /* synthetic */ q(int i8, Object obj) {
        this.f2236w = i8;
        this.f2237x = obj;
    }

    private final void a() {
        r rVar = (r) this.f2237x;
        synchronized (rVar.f2245z) {
            try {
                if (rVar.f2241D == null) {
                    return;
                }
                try {
                    p158w.h hVarC = rVar.c();
                    int i8 = hVarC.f15366e;
                    if (i8 == 2) {
                        synchronized (rVar.f2245z) {
                        }
                    }
                    if (i8 != 0) {
                        throw new RuntimeException("fetchFonts result is not OK. (" + i8 + ")");
                    }
                    try {
                        int i9 = p150v.d.f14692a;
                        Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                        C c5 = rVar.f2244y;
                        Context context = rVar.f2242w;
                        c5.getClass();
                        p158w.h[] hVarArr = {hVarC};
                        d7.e eVar = p128s.e.f13913a;
                        Trace.beginSection(E.P("TypefaceCompat.createFromFontInfo"));
                        try {
                            Typeface typefaceG = p128s.e.f13913a.g(context, hVarArr, 0);
                            Trace.endSection();
                            MappedByteBuffer mappedByteBufferC = E.C(rVar.f2242w, hVarC.f15363a);
                            if (mappedByteBufferC == null || typefaceG == null) {
                                throw new RuntimeException("Unable to open file.");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                T1.i iVar = new T1.i(typefaceG, T1.f.x(mappedByteBufferC));
                                Trace.endSection();
                                Trace.endSection();
                                synchronized (rVar.f2245z) {
                                    try {
                                        Q6.d dVar = rVar.f2241D;
                                        if (dVar != null) {
                                            dVar.e0(iVar);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                rVar.b();
                            } catch (Throwable th2) {
                                int i10 = p150v.d.f14692a;
                                Trace.endSection();
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        int i11 = p150v.d.f14692a;
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    synchronized (rVar.f2245z) {
                        try {
                            Q6.d dVar2 = rVar.f2241D;
                            if (dVar2 != null) {
                                dVar2.d0(th5);
                            }
                            rVar.b();
                        } catch (Throwable th6) {
                            throw th6;
                        }
                    }
                }
            } catch (Throwable th7) {
                throw th7;
            }
        }
    }

    private final void b() {
        p042g0.f fVar = (p042g0.f) this.f2237x;
        synchronized (fVar.f10650a) {
            try {
                if (fVar.f10661m) {
                    return;
                }
                long j2 = fVar.f10660l - 1;
                fVar.f10660l = j2;
                if (j2 > 0) {
                    return;
                }
                if (j2 >= 0) {
                    fVar.a();
                    return;
                }
                IllegalStateException illegalStateException = new IllegalStateException();
                synchronized (fVar.f10650a) {
                    fVar.f10662n = illegalStateException;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i8 = 4;
        boolean z5 = false;
        String str = null;
        Map mapUnmodifiableMap = null;
        switch (this.f2236w) {
            case 0:
                a();
                return;
            case 1:
                CoroutineWorker coroutineWorker = (CoroutineWorker) this.f2237x;
                p033e5.i.e(coroutineWorker, "this$0");
                if (coroutineWorker.f8296B.f6301w instanceof V1.a) {
                    coroutineWorker.f8295A.c(null);
                    return;
                }
                return;
            case 2:
                C0211d c0211d = (C0211d) this.f2237x;
                if (c0211d.f4119j) {
                    return;
                }
                while (true) {
                    C0210c c0210c = (C0210c) c0211d.f4114e.poll();
                    if (c0210c == null) {
                        c0211d.f4116g.postDelayed(c0211d.f4117h, c0211d.f4120k);
                        return;
                    }
                    HashMap map = c0211d.f4115f;
                    if ((map instanceof p039f5.a) && !(map instanceof p039f5.b)) {
                        p033e5.x.f(map, "kotlin.collections.MutableMap");
                        throw null;
                    }
                    Long l7 = (Long) map.remove(c0210c);
                    if (l7 != null) {
                        c0211d.f4113c.remove(l7);
                        c0211d.d.remove(l7);
                        long jLongValue = l7.longValue();
                        A.m mVar = c0211d.f4111a;
                        C0216i c0216i = new C0216i(jLongValue);
                        new C0722i(((C0213f) mVar.f11x).f4124a, "dev.flutter.pigeon.webview_flutter_android.PigeonInternalInstanceManager.removeStrongReference", (p182z4.n) C0213f.f4123b.getValue(), str).d(u0.J(l7), new A0.a(i8, c0216i));
                    }
                }
                break;
            case 3:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.f2237x;
                p033e5.i.e(constraintTrackingWorker, "this$0");
                if (constraintTrackingWorker.f8340D.f6301w instanceof V1.a) {
                    return;
                }
                String strB = constraintTrackingWorker.f2564x.f8301b.b("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME");
                K1.q qVarD = K1.q.d();
                p033e5.i.d(qVarD, "get()");
                if (strB == null || strB.length() == 0) {
                    qVarD.b(X1.a.f6923a, "No worker to delegate to.");
                    V1.k kVar = constraintTrackingWorker.f8340D;
                    p033e5.i.d(kVar, "future");
                    kVar.j(new K1.l());
                    return;
                }
                F f8 = constraintTrackingWorker.f2564x.f8303e;
                Context context = constraintTrackingWorker.f2563w;
                WorkerParameters workerParameters = constraintTrackingWorker.f8337A;
                f8.getClass();
                K1.p pVarA = F.a(context, strB, workerParameters);
                constraintTrackingWorker.f8341E = pVarA;
                if (pVarA == null) {
                    qVarD.a(X1.a.f6923a, "No worker to delegate to.");
                    V1.k kVar2 = constraintTrackingWorker.f8340D;
                    p033e5.i.d(kVar2, "future");
                    kVar2.j(new K1.l());
                    return;
                }
                L1.p pVarA2 = L1.p.A(constraintTrackingWorker.f2563w);
                T1.q qVarT = pVarA2.f2734c.t();
                String string = constraintTrackingWorker.f2564x.f8300a.toString();
                p033e5.i.d(string, "id.toString()");
                T1.p pVarM = qVarT.m(string);
                if (pVarM == null) {
                    V1.k kVar3 = constraintTrackingWorker.f8340D;
                    p033e5.i.d(kVar3, "future");
                    String str2 = X1.a.f6923a;
                    kVar3.j(new K1.l());
                    return;
                }
                T1.i iVar = pVarA2.f2740j;
                p033e5.i.d(iVar, "workManagerImpl.trackers");
                N5.g gVar = new N5.g(iVar);
                Q q7 = (Q) pVarA2.d.f5679y;
                p033e5.i.d(q7, "workManagerImpl.workTask…r.taskCoroutineDispatcher");
                constraintTrackingWorker.f8340D.a(new q(i8, P1.j.a(gVar, pVarM, q7, constraintTrackingWorker)), new L2.q(1));
                if (!gVar.a(pVarM)) {
                    qVarD.a(X1.a.f6923a, "Constraints not met for delegate " + strB + ". Requesting retry.");
                    V1.k kVar4 = constraintTrackingWorker.f8340D;
                    p033e5.i.d(kVar4, "future");
                    kVar4.j(new K1.m());
                    return;
                }
                qVarD.a(X1.a.f6923a, "Constraints met for delegate ".concat(strB));
                try {
                    K1.p pVar = constraintTrackingWorker.f8341E;
                    p033e5.i.b(pVar);
                    R2.c cVarC = pVar.c();
                    p033e5.i.d(cVarC, "delegate!!.startWork()");
                    cVarC.a(new F4.a(constraintTrackingWorker, 11, cVarC), constraintTrackingWorker.f2564x.f8302c);
                    return;
                } catch (Throwable th) {
                    String str3 = X1.a.f6923a;
                    String strG = p068j6.f.g("Delegated worker ", strB, " threw exception in startWork.");
                    if (qVarD.f2569a <= 3) {
                        Log.d(str3, strG, th);
                    }
                    synchronized (constraintTrackingWorker.f8338B) {
                        try {
                            if (!constraintTrackingWorker.f8339C) {
                                V1.k kVar5 = constraintTrackingWorker.f8340D;
                                p033e5.i.d(kVar5, "future");
                                kVar5.j(new K1.l());
                                return;
                            } else {
                                qVarD.a(str3, "Constraints were unmet, Retrying.");
                                V1.k kVar6 = constraintTrackingWorker.f8340D;
                                p033e5.i.d(kVar6, "future");
                                kVar6.j(new K1.m());
                                return;
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
            case 4:
                ((Z) this.f2237x).c(null);
                return;
            case 5:
                Y.d dVar = (Y.d) this.f2237x;
                dVar.D(dVar.y(), 1028, new Y.b(13));
                dVar.f6965B.d();
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                ((p175y4.g) this.f2237x).b();
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                H h8 = (H) this.f2237x;
                if (h8.f7235k0 >= 300000) {
                    ((K) h8.f7244s.f68x).f7261l1 = true;
                    h8.f7235k0 = 0L;
                    return;
                }
                return;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                A a8 = (A) this.f2237x;
                p033e5.i.e(a8, "this$0");
                int i9 = a8.f8119x;
                androidx.lifecycle.s sVar = a8.f8115B;
                if (i9 == 0) {
                    a8.f8120y = true;
                    sVar.e(androidx.lifecycle.j.ON_PAUSE);
                }
                if (a8.f8118w == 0 && a8.f8120y) {
                    sVar.e(androidx.lifecycle.j.ON_STOP);
                    a8.f8121z = true;
                    return;
                }
                return;
            case 9:
                ((T0.j) this.f2237x).s0();
                return;
            case 10:
                break;
            case 11:
                b();
                return;
            case 12:
                p052h4.a aVar = (p052h4.a) this.f2237x;
                p182z4.h hVar = aVar.f11125x;
                ConnectivityManager connectivityManager = aVar.f11124w.f10808a;
                hVar.a(g7.c.a(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())));
                return;
            case 13:
                ((io.flutter.plugin.platform.p) this.f2237x).f(false);
                return;
            case 14:
                ((HandlerThread) this.f2237x).quit();
                return;
            case 15:
                ((p076l0.c) this.f2237x).v();
                return;
            case 16:
                p078l2.j jVar = (p078l2.j) this.f2237x;
                jVar.getClass();
                ((p086m2.h) jVar.d).l(new O4.H(29, jVar));
                return;
            case 17:
                ((I6.u) this.f2237x).getClass();
                return;
            case 18:
                p137t0.e eVar = (p137t0.e) this.f2237x;
                int i10 = eVar.f14176k - 1;
                eVar.f14176k = i10;
                if (i10 > 0) {
                    return;
                }
                if (i10 < 0) {
                    throw new IllegalStateException(String.valueOf(eVar.f14176k));
                }
                eVar.f14169c.a();
                return;
            case 19:
                ((p141t4.d) ((D0) this.f2237x).f1161b).f14352e.prefetchDefaultFontManager();
                return;
            case 20:
                p174y3.c cVar = (p174y3.c) this.f2237x;
                synchronized (((AtomicMarkableReference) cVar.f15713g)) {
                    try {
                        if (((AtomicMarkableReference) cVar.f15713g).isMarked()) {
                            str = (String) ((AtomicMarkableReference) cVar.f15713g).getReference();
                            ((AtomicMarkableReference) cVar.f15713g).set(str, false);
                            z5 = true;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                    break;
                }
                if (z5) {
                    ((p146u3.h) cVar.f15709b).i((String) cVar.f15708a, str);
                    return;
                }
                return;
            default:
                C0083i0 c0083i0 = (C0083i0) this.f2237x;
                ((AtomicReference) c0083i0.f1622b).set(null);
                synchronized (c0083i0) {
                    if (((AtomicMarkableReference) c0083i0.f1621a).isMarked()) {
                        p146u3.e eVar2 = (p146u3.e) ((AtomicMarkableReference) c0083i0.f1621a).getReference();
                        synchronized (eVar2) {
                            mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(eVar2.f14555a));
                        }
                        AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) c0083i0.f1621a;
                        atomicMarkableReference.set((p146u3.e) atomicMarkableReference.getReference(), false);
                    }
                }
                if (mapUnmodifiableMap != null) {
                    p174y3.c cVar2 = (p174y3.c) c0083i0.d;
                    ((p146u3.h) cVar2.f15709b).h((String) cVar2.f15708a, mapUnmodifiableMap, c0083i0.f1623c);
                    return;
                }
                return;
        }
        while (true) {
            p025d4.e eVar3 = (p025d4.e) this.f2237x;
            ArrayList arrayList = eVar3.f9777f;
            if (arrayList.isEmpty() || eVar3.f9783l != null) {
                return;
            }
            ((p032e4.d) arrayList.get(0)).f10206a.run();
            arrayList.remove(0);
        }
    }
}
