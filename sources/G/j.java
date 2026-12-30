package G;

import E.E0;
import Q6.l;
import R4.n;
import V6.AbstractC0317b;
import V6.r;
import V6.w;
import V6.x;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes.dex */
public final class j extends c implements E0 {
    /* JADX WARN: Code duplicated, block: B:79:0x0097 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x00b9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // E.E0
    public final Object b(Object obj, X4.c cVar) throws Throwable {
        i iVar;
        r rVar;
        r rVar2;
        Throwable th;
        x xVar;
        r rVar3;
        n nVar;
        Throwable th2;
        r rVar4;
        n nVar2;
        if (cVar instanceof i) {
            iVar = (i) cVar;
            int i8 = iVar.f994E;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                iVar.f994E = i8 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, cVar);
            }
        } else {
            iVar = new i(this, cVar);
        }
        Object obj2 = iVar.f992C;
        W4.a aVar = W4.a.f6517w;
        int i9 = iVar.f994E;
        n nVar3 = n.f5099a;
        Throwable th3 = null;
        if (i9 == 0) {
            l.z(obj2);
            if (this.f969c.f961a.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            this.f967a.getClass();
            w wVar = this.f968b;
            p033e5.i.e(wVar, "file");
            rVar = new r(true, new RandomAccessFile(wVar.f(), "rw"));
            try {
                x xVarC = AbstractC0317b.c(r.a(rVar));
                try {
                    I.i iVar2 = I.i.f1113a;
                    iVar.f995z = rVar;
                    iVar.f990A = rVar;
                    iVar.f991B = xVarC;
                    iVar.f994E = 1;
                    iVar2.b(obj, xVarC);
                    if (nVar3 == aVar) {
                        return aVar;
                    }
                    xVar = xVarC;
                    rVar2 = rVar;
                    rVar3 = rVar2;
                } catch (Throwable th4) {
                    rVar2 = rVar;
                    th = th4;
                    xVar = xVarC;
                    if (xVar != null) {
                        xVar.close();
                    }
                    th2 = th;
                    rVar4 = rVar2;
                    nVar2 = null;
                }
            } catch (Throwable th5) {
                th = th5;
                if (rVar != null) {
                    rVar.close();
                }
                th3 = th;
                nVar = null;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            xVar = iVar.f991B;
            rVar3 = iVar.f990A;
            rVar2 = iVar.f995z;
            try {
                l.z(obj2);
            } catch (Throwable th6) {
                th = th6;
                if (xVar != null) {
                    try {
                        xVar.close();
                    } catch (Throwable th7) {
                        try {
                            L1.r.b(th, th7);
                        } catch (Throwable th8) {
                            th = th8;
                            rVar = rVar2;
                            if (rVar != null) {
                                try {
                                    rVar.close();
                                } catch (Throwable th9) {
                                    L1.r.b(th, th9);
                                }
                            }
                            th3 = th;
                            nVar = null;
                        }
                    }
                }
                th2 = th;
                rVar4 = rVar2;
                nVar2 = null;
            }
        }
        rVar3.flush();
        if (xVar != null) {
            try {
                xVar.close();
            } catch (Throwable th10) {
                th2 = th10;
            }
        }
        th2 = null;
        rVar4 = rVar2;
        nVar2 = nVar3;
        if (th2 != null) {
            throw th2;
        }
        p033e5.i.b(nVar2);
        if (rVar4 != null) {
            try {
                rVar4.close();
            } catch (Throwable th11) {
                th3 = th11;
            }
        }
        nVar = nVar3;
        if (th3 != null) {
            throw th3;
        }
        p033e5.i.b(nVar);
        return nVar3;
    }
}
