package L6;

import L1.r;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f3342a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3343b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3344c;
    public a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f3345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f3346f;

    public c(d dVar, String str) {
        i.e(dVar, "taskRunner");
        i.e(str, "name");
        this.f3342a = dVar;
        this.f3343b = str;
        this.f3345e = new ArrayList();
    }

    public final void a() {
        byte[] bArr = J6.b.f2484a;
        synchronized (this.f3342a) {
            if (b()) {
                this.f3342a.d(this);
            }
        }
    }

    public final boolean b() {
        a aVar = this.d;
        if (aVar != null && aVar.f3338b) {
            this.f3346f = true;
        }
        ArrayList arrayList = this.f3345e;
        boolean z5 = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((a) arrayList.get(size)).f3338b) {
                a aVar2 = (a) arrayList.get(size);
                if (d.f3348i.isLoggable(Level.FINE)) {
                    r.a(aVar2, this, "canceled");
                }
                arrayList.remove(size);
                z5 = true;
            }
        }
        return z5;
    }

    public final void c(a aVar, long j2) {
        i.e(aVar, "task");
        synchronized (this.f3342a) {
            if (!this.f3344c) {
                if (d(aVar, j2, false)) {
                    this.f3342a.d(this);
                }
            } else if (aVar.f3338b) {
                if (d.f3348i.isLoggable(Level.FINE)) {
                    r.a(aVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                if (d.f3348i.isLoggable(Level.FINE)) {
                    r.a(aVar, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    public final boolean d(a aVar, long j2, boolean z5) {
        i.e(aVar, "task");
        c cVar = aVar.f3339c;
        if (cVar != this) {
            if (cVar != null) {
                throw new IllegalStateException("task is in multiple queues");
            }
            aVar.f3339c = this;
        }
        A4.a aVar2 = this.f3342a.f3349a;
        long jNanoTime = System.nanoTime();
        long j7 = jNanoTime + j2;
        ArrayList arrayList = this.f3345e;
        int iIndexOf = arrayList.indexOf(aVar);
        if (iIndexOf != -1) {
            if (aVar.d <= j7) {
                if (d.f3348i.isLoggable(Level.FINE)) {
                    r.a(aVar, this, "already scheduled");
                }
                return false;
            }
            arrayList.remove(iIndexOf);
        }
        aVar.d = j7;
        if (d.f3348i.isLoggable(Level.FINE)) {
            r.a(aVar, this, z5 ? "run again after ".concat(r.n(j7 - jNanoTime)) : "scheduled after ".concat(r.n(j7 - jNanoTime)));
        }
        Iterator it = arrayList.iterator();
        int size = 0;
        while (true) {
            if (!it.hasNext()) {
                size = -1;
                break;
            }
            if (((a) it.next()).d - jNanoTime > j2) {
                break;
            }
            size++;
        }
        if (size == -1) {
            size = arrayList.size();
        }
        arrayList.add(size, aVar);
        return size == 0;
    }

    public final void e() {
        byte[] bArr = J6.b.f2484a;
        synchronized (this.f3342a) {
            this.f3344c = true;
            if (b()) {
                this.f3342a.d(this);
            }
        }
    }

    public final String toString() {
        return this.f3343b;
    }
}
