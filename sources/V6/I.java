package V6;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class I extends n {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final w f6362e;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f6363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f6364c;
    public final LinkedHashMap d;

    static {
        String str = w.f6418x;
        f6362e = I2.B.g("/", false);
    }

    public I(w wVar, n nVar, LinkedHashMap linkedHashMap) {
        this.f6363b = wVar;
        this.f6364c = nVar;
        this.d = linkedHashMap;
    }

    @Override // V6.n
    public final m b(w wVar) throws Throwable {
        m mVarF;
        Throwable th;
        p033e5.i.e(wVar, "path");
        w wVar2 = f6362e;
        wVar2.getClass();
        W6.f fVar = (W6.f) this.d.get(W6.c.b(wVar2, wVar, true));
        Throwable th2 = null;
        if (fVar == null) {
            return null;
        }
        boolean z5 = fVar.f6538b;
        m mVar = new m(!z5, z5, z5 ? null : Long.valueOf(fVar.f6539c), null, fVar.d, null);
        long j2 = fVar.f6540e;
        if (j2 == -1) {
            return mVar;
        }
        r rVarC = this.f6364c.c(this.f6363b);
        try {
            z zVarD = AbstractC0317b.d(rVarC.d(j2));
            try {
                mVarF = W6.b.f(zVarD, mVar);
                p033e5.i.b(mVarF);
                try {
                    zVarD.close();
                    th = null;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (Throwable th4) {
                try {
                    zVarD.close();
                } catch (Throwable th5) {
                    L1.r.b(th4, th5);
                }
                th = th4;
                mVarF = null;
            }
            if (th != null) {
                throw th;
            }
            p033e5.i.b(mVarF);
            try {
                rVarC.close();
            } catch (Throwable th6) {
                th2 = th6;
            }
            if (th2 != null) {
                throw th2;
            }
            p033e5.i.b(mVarF);
            return mVarF;
        } catch (Throwable th7) {
            if (rVarC != null) {
                try {
                    rVarC.close();
                } catch (Throwable th8) {
                    L1.r.b(th7, th8);
                }
            }
            mVarF = null;
            th2 = th7;
        }
    }

    @Override // V6.n
    public final r c(w wVar) {
        throw new UnsupportedOperationException("not implemented yet!");
    }
}
