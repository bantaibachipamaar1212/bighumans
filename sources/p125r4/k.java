package p125r4;

import P4.a;
import T1.s;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import f2.n;
import io.flutter.embedding.engine.FlutterJNI;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import p022d0.e;
import p067j5.E;
import p182z4.d;
import p182z4.f;
import p182z4.m;

/* JADX INFO: loaded from: classes.dex */
public final class k implements f, l {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final AtomicBoolean f13817A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final HashMap f13818B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f13819C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final m f13820D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final WeakHashMap f13821E;
    public final e F;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final FlutterJNI f13822w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashMap f13823x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final HashMap f13824y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f13825z;

    public k(FlutterJNI flutterJNI) {
        e eVar = new e(29, false);
        eVar.f9582x = (ExecutorService) s.H().f5752y;
        this.f13823x = new HashMap();
        this.f13824y = new HashMap();
        this.f13825z = new Object();
        this.f13817A = new AtomicBoolean(false);
        this.f13818B = new HashMap();
        this.f13819C = 1;
        this.f13820D = new m();
        this.f13821E = new WeakHashMap();
        this.f13822w = flutterJNI;
        this.F = eVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [r4.d] */
    public final void a(final String str, final g gVar, final ByteBuffer byteBuffer, final int i8, final long j2) {
        f fVar = gVar != null ? gVar.f13808b : null;
        String strA = a.a("PlatformChannel ScheduleHandler on " + str);
        if (Build.VERSION.SDK_INT >= 29) {
            p152v1.a.a(i8, E.P(strA));
        } else {
            String strP = E.P(strA);
            try {
                if (E.f11878c == null) {
                    E.f11878c = Trace.class.getMethod("asyncTraceBegin", Long.TYPE, String.class, Integer.TYPE);
                }
                E.f11878c.invoke(null, Long.valueOf(E.f11876a), strP, Integer.valueOf(i8));
            } catch (Exception e7) {
                E.x("asyncTraceBegin", e7);
            }
        }
        ?? r7 = new Runnable() { // from class: r4.d
            @Override // java.lang.Runnable
            public final void run() {
                long j7 = j2;
                FlutterJNI flutterJNI = this.f13800w.f13822w;
                StringBuilder sb = new StringBuilder("PlatformChannel ScheduleHandler on ");
                String str2 = str;
                sb.append(str2);
                String strA2 = a.a(sb.toString());
                int i9 = Build.VERSION.SDK_INT;
                int i10 = i8;
                if (i9 >= 29) {
                    p152v1.a.b(i10, E.P(strA2));
                } else {
                    String strP2 = E.P(strA2);
                    try {
                        if (E.d == null) {
                            E.d = Trace.class.getMethod("asyncTraceEnd", Long.TYPE, String.class, Integer.TYPE);
                        }
                        E.d.invoke(null, Long.valueOf(E.f11876a), strP2, Integer.valueOf(i10));
                    } catch (Exception e8) {
                        E.x("asyncTraceEnd", e8);
                    }
                }
                try {
                    a.c("DartMessenger#handleMessageFromDart on " + str2);
                    g gVar2 = gVar;
                    ByteBuffer byteBuffer2 = byteBuffer;
                    try {
                        if (gVar2 != null) {
                            try {
                                try {
                                    gVar2.f13807a.y(byteBuffer2, new h(flutterJNI, i10));
                                } catch (Exception e9) {
                                    Log.e("DartMessenger", "Uncaught exception in binary message listener", e9);
                                    flutterJNI.invokePlatformMessageEmptyResponseCallback(i10);
                                }
                            } catch (Error e10) {
                                Thread threadCurrentThread = Thread.currentThread();
                                if (threadCurrentThread.getUncaughtExceptionHandler() == null) {
                                    throw e10;
                                }
                                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, e10);
                            }
                        } else {
                            flutterJNI.invokePlatformMessageEmptyResponseCallback(i10);
                        }
                        if (byteBuffer2 != null && byteBuffer2.isDirect()) {
                            byteBuffer2.limit(0);
                        }
                        Trace.endSection();
                        flutterJNI.cleanupMessageData(j7);
                    } catch (Throwable th) {
                        try {
                            Trace.endSection();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    flutterJNI.cleanupMessageData(j7);
                    throw th3;
                }
            }
        };
        f fVar2 = fVar;
        if (fVar == null) {
            fVar2 = this.f13820D;
        }
        fVar2.a(r7);
    }

    @Override // p182z4.f
    public final void e(String str, d dVar, n nVar) {
        f fVar;
        if (dVar == null) {
            synchronized (this.f13825z) {
                this.f13823x.remove(str);
            }
            return;
        }
        if (nVar != null) {
            fVar = (f) this.f13821E.get(nVar);
            if (fVar == null) {
                throw new IllegalArgumentException("Unrecognized TaskQueue, use BinaryMessenger to create your TaskQueue (ex makeBackgroundTaskQueue).");
            }
        } else {
            fVar = null;
        }
        synchronized (this.f13825z) {
            try {
                this.f13823x.put(str, new g(dVar, fVar));
                List<e> list = (List) this.f13824y.remove(str);
                if (list == null) {
                    return;
                }
                for (e eVar : list) {
                    a(str, (g) this.f13823x.get(str), eVar.f13804a, eVar.f13805b, eVar.f13806c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p182z4.f
    public final void f(String str, d dVar) {
        e(str, dVar, null);
    }

    @Override // p182z4.f
    public final void h(String str, ByteBuffer byteBuffer, p182z4.e eVar) {
        a.c("DartMessenger#send on " + str);
        try {
            int i8 = this.f13819C;
            this.f13819C = i8 + 1;
            if (eVar != null) {
                this.f13818B.put(Integer.valueOf(i8), eVar);
            }
            FlutterJNI flutterJNI = this.f13822w;
            if (byteBuffer == null) {
                flutterJNI.dispatchEmptyPlatformMessage(str, i8);
            } else {
                flutterJNI.dispatchPlatformMessage(str, byteBuffer, byteBuffer.position(), i8);
            }
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // p182z4.f
    public final n i(m mVar) {
        e eVar = this.F;
        eVar.getClass();
        j jVar = new j((ExecutorService) eVar.f9582x);
        n nVar = new n(15);
        this.f13821E.put(nVar, jVar);
        return nVar;
    }

    @Override // p182z4.f
    public final void j(String str, ByteBuffer byteBuffer) {
        h(str, byteBuffer, null);
    }
}
