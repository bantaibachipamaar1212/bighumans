package L6;

import I2.X;
import P6.k;
import P6.p;
import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.ConcurrentLinkedQueue;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f3340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f3341f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i8, Object obj, String str) {
        super(str, true);
        this.f3340e = i8;
        this.f3341f = obj;
    }

    @Override // L6.a
    public final long a() {
        switch (this.f3340e) {
            case 0:
                ((k) this.f3341f).e();
                return -1L;
            case 1:
                X x3 = (X) this.f3341f;
                long jNanoTime = System.nanoTime();
                int i8 = 0;
                long j2 = Long.MIN_VALUE;
                M6.k kVar = null;
                int i9 = 0;
                for (M6.k kVar2 : (ConcurrentLinkedQueue) x3.f1419e) {
                    i.d(kVar2, "connection");
                    synchronized (kVar2) {
                        if (x3.c(kVar2, jNanoTime) > 0) {
                            i9++;
                        } else {
                            i8++;
                            long j7 = jNanoTime - kVar2.f3564q;
                            if (j7 > j2) {
                                kVar = kVar2;
                                j2 = j7;
                            }
                        }
                    }
                }
                long j8 = x3.f1417b;
                if (j2 < j8 && i8 <= 5) {
                    if (i8 > 0) {
                        return j8 - j2;
                    }
                    if (i9 > 0) {
                        return j8;
                    }
                    return -1L;
                }
                i.b(kVar);
                synchronized (kVar) {
                    if (!kVar.f3563p.isEmpty()) {
                        return 0L;
                    }
                    if (kVar.f3564q + j2 != jNanoTime) {
                        return 0L;
                    }
                    kVar.f3557j = true;
                    ((ConcurrentLinkedQueue) x3.f1419e).remove(kVar);
                    Socket socket = kVar.d;
                    i.b(socket);
                    J6.b.d(socket);
                    if (!((ConcurrentLinkedQueue) x3.f1419e).isEmpty()) {
                        return 0L;
                    }
                    ((c) x3.f1418c).a();
                    return 0L;
                }
            default:
                p pVar = (p) this.f3341f;
                pVar.getClass();
                try {
                    pVar.f4542T.l(2, 0, false);
                    return -1L;
                } catch (IOException e7) {
                    pVar.a(2, 2, e7);
                    return -1L;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(X x3, String str) {
        super(str, true);
        this.f3340e = 1;
        this.f3341f = x3;
    }
}
