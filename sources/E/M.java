package E;

import java.util.concurrent.CancellationException;
import p149u6.C0790o;

/* JADX INFO: loaded from: classes.dex */
public final class M extends p033e5.k implements p026d5.c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final M f503x = new M(2);

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        C0024c0 c0024c0 = (C0024c0) obj;
        Throwable cancellationException = (Throwable) obj2;
        p033e5.i.e(c0024c0, "msg");
        if (cancellationException == null) {
            cancellationException = new CancellationException("DataStore scope was cancelled before updateData could complete");
        }
        c0024c0.f564b.P(new C0790o(cancellationException, false));
        return R4.n.f5099a;
    }
}
