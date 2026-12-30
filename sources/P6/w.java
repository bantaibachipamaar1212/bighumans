package P6;

import V6.C0320e;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class w extends C0320e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ x f4576m;

    public w(x xVar) {
        this.f4576m = xVar;
    }

    @Override // V6.C0320e
    public final void j() {
        this.f4576m.e(9);
        p pVar = this.f4576m.f4578b;
        synchronized (pVar) {
            long j2 = pVar.f4533K;
            long j7 = pVar.f4532J;
            if (j2 < j7) {
                return;
            }
            pVar.f4532J = j7 + 1;
            pVar.f4534L = System.nanoTime() + ((long) 1000000000);
            pVar.f4527D.c(new L6.b(2, pVar, p068j6.f.i(new StringBuilder(), pVar.f4547y, " ping")), 0L);
        }
    }

    public final void k() {
        if (i()) {
            throw new SocketTimeoutException("timeout");
        }
    }
}
