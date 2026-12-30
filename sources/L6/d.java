package L6;

import andhook.lib.xposed.callbacks.XCallback;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f3347h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Logger f3348i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final A4.a f3349a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3351c;
    public long d;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f3350b = XCallback.PRIORITY_HIGHEST;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f3352e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f3353f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C.b f3354g = new C.b(7, this);

    static {
        String str = J6.b.f2489g + " TaskRunner";
        i.e(str, "name");
        f3347h = new d(new A4.a(new J6.a(str, true)));
        Logger logger = Logger.getLogger(d.class.getName());
        i.d(logger, "getLogger(TaskRunner::class.java.name)");
        f3348i = logger;
    }

    public d(A4.a aVar) {
        this.f3349a = aVar;
    }

    public static final void a(d dVar, a aVar) {
        dVar.getClass();
        byte[] bArr = J6.b.f2484a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(aVar.f3337a);
        try {
            long jA = aVar.a();
            synchronized (dVar) {
                dVar.b(aVar, jA);
            }
        } finally {
            synchronized (dVar) {
                dVar.b(aVar, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }

    public final void b(a aVar, long j2) {
        byte[] bArr = J6.b.f2484a;
        c cVar = aVar.f3339c;
        i.b(cVar);
        if (cVar.d != aVar) {
            throw new IllegalStateException("Check failed.");
        }
        boolean z5 = cVar.f3346f;
        cVar.f3346f = false;
        cVar.d = null;
        this.f3352e.remove(cVar);
        if (j2 != -1 && !z5 && !cVar.f3344c) {
            cVar.d(aVar, j2, true);
        }
        if (cVar.f3345e.isEmpty()) {
            return;
        }
        this.f3353f.add(cVar);
    }

    public final a c() {
        boolean z5;
        this = this;
        byte[] bArr = J6.b.f2484a;
        while (true) {
            ArrayList arrayList = this.f3353f;
            if (arrayList.isEmpty()) {
                return null;
            }
            A4.a aVar = this.f3349a;
            long jNanoTime = System.nanoTime();
            Iterator it = arrayList.iterator();
            long jMin = Long.MAX_VALUE;
            a aVar2 = null;
            while (true) {
                if (!it.hasNext()) {
                    z5 = false;
                    break;
                }
                a aVar3 = (a) ((c) it.next()).f3345e.get(0);
                long jMax = Math.max(0L, aVar3.d - jNanoTime);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (aVar2 != null) {
                        z5 = true;
                        break;
                    }
                    aVar2 = aVar3;
                }
            }
            ArrayList arrayList2 = this.f3352e;
            if (aVar2 != null) {
                byte[] bArr2 = J6.b.f2484a;
                aVar2.d = -1L;
                c cVar = aVar2.f3339c;
                i.b(cVar);
                cVar.f3345e.remove(aVar2);
                arrayList.remove(cVar);
                cVar.d = aVar2;
                arrayList2.add(cVar);
                if (z5 || (!this.f3351c && !arrayList.isEmpty())) {
                    C.b bVar = this.f3354g;
                    i.e(bVar, "runnable");
                    ((ThreadPoolExecutor) aVar.f68x).execute(bVar);
                }
                return aVar2;
            }
            if (this.f3351c) {
                if (jMin < this.d - jNanoTime) {
                    notify();
                }
                return null;
            }
            this.f3351c = true;
            this.d = jNanoTime + jMin;
            try {
                try {
                    long j2 = jMin / 1000000;
                    long j7 = jMin - (1000000 * j2);
                    if (j2 > 0 || jMin > 0) {
                        wait(j2, (int) j7);
                    }
                } catch (InterruptedException unused) {
                    for (int size = arrayList2.size() - 1; -1 < size; size--) {
                        ((c) arrayList2.get(size)).b();
                    }
                    int i8 = -1;
                    for (int size2 = arrayList.size() - 1; i8 < size2; size2--) {
                        c cVar2 = (c) arrayList.get(size2);
                        cVar2.b();
                        if (cVar2.f3345e.isEmpty()) {
                            arrayList.remove(size2);
                        }
                        i8 = -1;
                    }
                }
                this.f3351c = false;
            } catch (Throwable th) {
                this.f3351c = false;
                throw th;
            }
        }
    }

    public final void d(c cVar) {
        i.e(cVar, "taskQueue");
        byte[] bArr = J6.b.f2484a;
        if (cVar.d == null) {
            boolean zIsEmpty = cVar.f3345e.isEmpty();
            ArrayList arrayList = this.f3353f;
            if (zIsEmpty) {
                arrayList.remove(cVar);
            } else {
                i.e(arrayList, "<this>");
                if (!arrayList.contains(cVar)) {
                    arrayList.add(cVar);
                }
            }
        }
        boolean z5 = this.f3351c;
        A4.a aVar = this.f3349a;
        if (z5) {
            notify();
            return;
        }
        C.b bVar = this.f3354g;
        i.e(bVar, "runnable");
        ((ThreadPoolExecutor) aVar.f68x).execute(bVar);
    }

    public final c e() {
        int i8;
        synchronized (this) {
            i8 = this.f3350b;
            this.f3350b = i8 + 1;
        }
        return new c(this, p001a0.a.k(i8, "Q"));
    }
}
