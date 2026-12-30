package P6;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class i extends L6.a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f4501e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4502f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4503g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(String str, Object obj, Object obj2, int i8) {
        super(str, true);
        this.f4501e = i8;
        this.f4502f = obj;
        this.f4503g = obj2;
    }

    @Override // L6.a
    public final long a() {
        long jA;
        x[] xVarArr;
        int i8 = 0;
        switch (this.f4501e) {
            case 0:
                p pVar = (p) this.f4502f;
                pVar.f4545w.a(pVar, (B) ((p033e5.t) this.f4503g).f10225w);
                return -1L;
            case 1:
                try {
                    ((p) this.f4502f).f4545w.b((x) this.f4503g);
                    return -1L;
                } catch (IOException e7) {
                    Q6.n nVar = Q6.n.f4999a;
                    Q6.n nVar2 = Q6.n.f4999a;
                    String str = "Http2Connection.Listener failure for " + ((p) this.f4502f).f4547y;
                    nVar2.getClass();
                    Q6.n.i(str, 4, e7);
                    try {
                        ((x) this.f4503g).c(2, e7);
                        return -1L;
                    } catch (IOException unused) {
                        return -1L;
                    }
                }
            default:
                k kVar = (k) this.f4502f;
                B b8 = (B) this.f4503g;
                kVar.getClass();
                p033e5.t tVar = new p033e5.t();
                p pVar2 = (p) kVar.f4510y;
                synchronized (pVar2.f4542T) {
                    synchronized (pVar2) {
                        try {
                            B b9 = pVar2.f4536N;
                            B b10 = new B();
                            b10.b(b9);
                            b10.b(b8);
                            tVar.f10225w = b10;
                            jA = ((long) b10.a()) - ((long) b9.a());
                            xVarArr = (jA == 0 || pVar2.f4546x.isEmpty()) ? null : (x[]) pVar2.f4546x.values().toArray(new x[0]);
                            B b11 = (B) tVar.f10225w;
                            p033e5.i.e(b11, "<set-?>");
                            pVar2.f4536N = b11;
                            pVar2.F.c(new i(pVar2.f4547y + " onSettings", pVar2, tVar, i8), 0L);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        pVar2.f4542T.a((B) tVar.f10225w);
                    } catch (IOException e8) {
                        pVar2.a(2, 2, e8);
                    }
                    break;
                }
                if (xVarArr == null) {
                    return -1L;
                }
                int length = xVarArr.length;
                while (i8 < length) {
                    x xVar = xVarArr[i8];
                    synchronized (xVar) {
                        xVar.f4581f += jA;
                        if (jA > 0) {
                            xVar.notifyAll();
                        }
                        break;
                    }
                    i8++;
                }
                return -1L;
        }
    }
}
