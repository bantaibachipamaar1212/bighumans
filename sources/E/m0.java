package E;

import java.io.File;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class m0 extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public k0 f629A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f630B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public /* synthetic */ Object f631C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ File f632D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m0(File file, V4.d dVar) {
        super(2, dVar);
        this.f632D = file;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        m0 m0Var = new m0(this.f632D, dVar);
        m0Var.f631C = obj;
        return m0Var;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((m0) a((V4.d) obj2, (p164w6.r) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        p164w6.r rVar;
        k0 k0Var;
        int i8 = 0;
        W4.a aVar = W4.a.f6517w;
        int i9 = this.f630B;
        if (i9 != 0) {
            if (i9 == 1) {
                k0Var = this.f629A;
                rVar = (p164w6.r) this.f631C;
                Q6.l.z(obj);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
            return R4.n.f5099a;
        }
        Q6.l.z(obj);
        rVar = (p164w6.r) this.f631C;
        File file = this.f632D;
        l0 l0Var = new l0(file, i8, rVar);
        Object obj2 = n0.f641b;
        File parentFile = file.getParentFile();
        p033e5.i.b(parentFile);
        String path = parentFile.getCanonicalFile().getPath();
        synchronized (n0.f641b) {
            try {
                LinkedHashMap linkedHashMap = n0.f642c;
                p033e5.i.d(path, "key");
                Object n0Var = linkedHashMap.get(path);
                if (n0Var == null) {
                    n0Var = new n0(path);
                    linkedHashMap.put(path, n0Var);
                }
                n0 n0Var2 = (n0) n0Var;
                n0Var2.f643a.add(l0Var);
                if (n0Var2.f643a.size() == 1) {
                    n0Var2.startWatching();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        k0 k0Var2 = new k0(path, i8, l0Var);
        R4.n nVar = R4.n.f5099a;
        this.f631C = rVar;
        this.f629A = k0Var2;
        this.f630B = 1;
        if (((p164w6.q) rVar).f15456z.e(this, nVar) == aVar) {
            return aVar;
        }
        k0Var = k0Var2;
        A1.a aVar2 = new A1.a(5, k0Var);
        this.f631C = null;
        this.f629A = null;
        this.f630B = 2;
        if (K1.C.c(rVar, aVar2, this) == aVar) {
            return aVar;
        }
        return R4.n.f5099a;
    }
}
