package G;

import E.p0;
import E.z0;
import L1.r;
import Q6.l;
import V6.AbstractC0317b;
import V6.C0319d;
import V6.H;
import V6.s;
import V6.u;
import V6.w;
import V6.z;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public class c implements p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w f968b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f969c;

    public c(s sVar, w wVar) {
        p033e5.i.e(sVar, "fileSystem");
        p033e5.i.e(wVar, "path");
        this.f967a = sVar;
        this.f968b = wVar;
        this.f969c = new a();
    }

    /* JADX WARN: Code duplicated, block: B:43:0x009b A[Catch: FileNotFoundException -> 0x009f, TRY_ENTER, TryCatch #0 {FileNotFoundException -> 0x009f, blocks: (B:43:0x009b, B:46:0x00a3, B:20:0x0043), top: B:54:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3 A[Catch: FileNotFoundException -> 0x009f, TRY_LEAVE, TryCatch #0 {FileNotFoundException -> 0x009f, blocks: (B:43:0x009b, B:46:0x00a3, B:20:0x0043), top: B:54:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x008a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x007a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0014  */
    public static Object c(c cVar, X4.c cVar2) throws Throwable {
        b bVar;
        c cVar3;
        FileNotFoundException e7;
        z zVar;
        Throwable th;
        int i8 = 1;
        if (cVar2 instanceof b) {
            bVar = (b) cVar2;
            int i9 = bVar.f965D;
            if ((i9 & Integer.MIN_VALUE) != 0) {
                bVar.f965D = i9 - Integer.MIN_VALUE;
            } else {
                bVar = new b(cVar, cVar2);
            }
        } else {
            bVar = new b(cVar, cVar2);
        }
        Object obj = bVar.f963B;
        W4.a aVar = W4.a.f6517w;
        int i10 = bVar.f965D;
        Throwable th2 = null;
        if (i10 != 0) {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            zVar = bVar.f962A;
            cVar3 = bVar.f966z;
            try {
                l.z(obj);
                if (zVar != null) {
                    try {
                        zVar.close();
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                if (zVar != null) {
                    try {
                        zVar.close();
                    } catch (Throwable th5) {
                        try {
                            r.b(th, th5);
                        } catch (FileNotFoundException e8) {
                            e7 = e8;
                            if (cVar3.f967a.a(cVar3.f968b)) {
                                throw e7;
                            }
                            return new I.b(true);
                        }
                    }
                }
                th2 = th;
                obj = null;
            }
            if (th2 == null) {
                throw th2;
            }
            p033e5.i.b(obj);
            return obj;
        }
        l.z(obj);
        if (cVar.f969c.f961a.get()) {
            throw new IllegalStateException("This scope has already been closed.");
        }
        try {
            s sVar = cVar.f967a;
            w wVar = cVar.f968b;
            sVar.getClass();
            p033e5.i.e(wVar, "file");
            File fileF = wVar.f();
            Logger logger = u.f6415a;
            z zVarD = AbstractC0317b.d(new C0319d(new FileInputStream(fileF), i8, H.d));
            try {
                I.i iVar = I.i.f1113a;
                bVar.f966z = cVar;
                bVar.f962A = zVarD;
                bVar.f965D = 1;
                I.b bVarA = iVar.a(zVarD);
                if (bVarA == aVar) {
                    return aVar;
                }
                cVar3 = cVar;
                zVar = zVarD;
                obj = bVarA;
                if (zVar != null) {
                    zVar.close();
                }
                if (th2 == null) {
                    throw th2;
                }
                p033e5.i.b(obj);
                return obj;
            } catch (Throwable th6) {
                cVar3 = cVar;
                zVar = zVarD;
                th = th6;
                if (zVar != null) {
                    zVar.close();
                }
                th2 = th;
                obj = null;
            }
        } catch (FileNotFoundException e9) {
            cVar3 = cVar;
            e7 = e9;
            if (cVar3.f967a.a(cVar3.f968b)) {
                return new I.b(true);
            }
            throw e7;
        }
    }

    @Override // E.p0
    public final Object a(z0 z0Var) {
        return c(this, z0Var);
    }

    @Override // E.InterfaceC0021b
    public final void close() {
        this.f969c.f961a.set(true);
    }
}
