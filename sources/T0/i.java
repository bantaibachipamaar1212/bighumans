package T0;

import O4.H;
import T.v;
import java.util.ArrayDeque;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public abstract class i implements S0.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayDeque f5651a = new ArrayDeque();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f5652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final PriorityQueue f5653c;
    public h d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f5654e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f5655f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f5656g;

    public i() {
        for (int i8 = 0; i8 < 10; i8++) {
            this.f5651a.add(new h(1));
        }
        this.f5652b = new ArrayDeque();
        for (int i9 = 0; i9 < 2; i9++) {
            ArrayDeque arrayDeque = this.f5652b;
            H h8 = new H(10, this);
            S0.c cVar = new S0.c();
            cVar.f5282D = h8;
            arrayDeque.add(cVar);
        }
        this.f5653c = new PriorityQueue();
        this.f5656g = -9223372036854775807L;
    }

    @Override // W.b
    public final void a(long j2) {
        this.f5656g = j2;
    }

    @Override // S0.e
    public final void b(long j2) {
        this.f5654e = j2;
    }

    @Override // W.b
    public final void d(S0.i iVar) {
        T.a.e(iVar == this.d);
        h hVar = (h) iVar;
        long j2 = this.f5656g;
        if (j2 == -9223372036854775807L || hVar.f6429C >= j2) {
            long j7 = this.f5655f;
            this.f5655f = 1 + j7;
            hVar.f5650G = j7;
            this.f5653c.add(hVar);
        } else {
            hVar.f();
            this.f5651a.add(hVar);
        }
        this.d = null;
    }

    @Override // W.b
    public final Object e() {
        T.a.j(this.d == null);
        ArrayDeque arrayDeque = this.f5651a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        h hVar = (h) arrayDeque.pollFirst();
        this.d = hVar;
        return hVar;
    }

    public abstract j f();

    @Override // W.b
    public void flush() {
        ArrayDeque arrayDeque;
        this.f5655f = 0L;
        this.f5654e = 0L;
        while (true) {
            PriorityQueue priorityQueue = this.f5653c;
            boolean zIsEmpty = priorityQueue.isEmpty();
            arrayDeque = this.f5651a;
            if (zIsEmpty) {
                break;
            }
            h hVar = (h) priorityQueue.poll();
            int i8 = v.f5558a;
            hVar.f();
            arrayDeque.add(hVar);
        }
        h hVar2 = this.d;
        if (hVar2 != null) {
            hVar2.f();
            arrayDeque.add(hVar2);
            this.d = null;
        }
    }

    public abstract void g(h hVar);

    @Override // W.b
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public S0.c c() {
        ArrayDeque arrayDeque = this.f5652b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.f5653c;
            if (!priorityQueue.isEmpty()) {
                h hVar = (h) priorityQueue.peek();
                int i8 = v.f5558a;
                if (hVar.f6429C > this.f5654e) {
                    break;
                }
                h hVar2 = (h) priorityQueue.poll();
                boolean zC = hVar2.c(4);
                ArrayDeque arrayDeque2 = this.f5651a;
                if (zC) {
                    S0.c cVar = (S0.c) arrayDeque.pollFirst();
                    cVar.a(4);
                    hVar2.f();
                    arrayDeque2.add(hVar2);
                    return cVar;
                }
                g(hVar2);
                if (i()) {
                    j jVarF = f();
                    S0.c cVar2 = (S0.c) arrayDeque.pollFirst();
                    long j2 = hVar2.f6429C;
                    cVar2.f6434y = j2;
                    cVar2.f5279A = jVarF;
                    cVar2.f5280B = j2;
                    hVar2.f();
                    arrayDeque2.add(hVar2);
                    return cVar2;
                }
                hVar2.f();
                arrayDeque2.add(hVar2);
            } else {
                break;
            }
        }
        return null;
    }

    public abstract boolean i();

    @Override // W.b
    public void release() {
    }
}
