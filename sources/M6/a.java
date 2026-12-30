package M6;

import I6.p;
import I6.s;
import I6.w;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class a implements p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f3506a = new a();

    @Override // I6.p
    public final w a(N6.f fVar) throws IOException {
        i iVar = fVar.f3958a;
        iVar.getClass();
        synchronized (iVar) {
            try {
                if (!iVar.f3541I) {
                    throw new IllegalStateException("released");
                }
                if (iVar.f3540H) {
                    throw new IllegalStateException("Check failed.");
                }
                if (iVar.f3539G) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        e eVar = iVar.f3537D;
        p033e5.i.b(eVar);
        s sVar = iVar.f3545w;
        p033e5.i.e(sVar, "client");
        try {
            d dVar = new d(iVar, eVar, eVar.c(fVar.f3962f, fVar.f3963g, fVar.f3964h, sVar.f2150U, sVar.f2132B, !p033e5.i.a((String) fVar.f3961e.f7415x, "GET")).j(sVar, fVar));
            iVar.F = dVar;
            iVar.f3543K = dVar;
            synchronized (iVar) {
                iVar.f3539G = true;
                iVar.f3540H = true;
            }
            if (iVar.f3542J) {
                throw new IOException("Canceled");
            }
            return N6.f.a(fVar, 0, dVar, null, 61).b(fVar.f3961e);
        } catch (l e7) {
            eVar.e(e7.f3566x);
            throw e7;
        } catch (IOException e8) {
            eVar.e(e8);
            throw new l(e8);
        }
    }
}
