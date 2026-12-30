package p012b4;

import T1.c;
import java.io.EOFException;
import java.lang.reflect.InvocationTargetException;
import java.util.TreeMap;
import p020c4.e;

/* JADX INFO: loaded from: classes.dex */
public final class g extends j {
    public static final C0407a d = new C0407a(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f8753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final f[] f8754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f8755c;

    public g(B b8, TreeMap treeMap) {
        this.f8753a = b8;
        this.f8754b = (f[]) treeMap.values().toArray(new f[treeMap.size()]);
        this.f8755c = c.c((String[]) treeMap.keySet().toArray(new String[treeMap.size()]));
    }

    @Override // p012b4.j
    public final Object a(n nVar) throws EOFException {
        try {
            Object objE = this.f8753a.e();
            try {
                nVar.k();
                while (nVar.x()) {
                    int iJ = nVar.J(this.f8755c);
                    if (iJ == -1) {
                        nVar.K();
                        nVar.M();
                    } else {
                        f fVar = this.f8754b[iJ];
                        fVar.f8751b.set(objE, fVar.f8752c.a(nVar));
                    }
                }
                nVar.u();
                return objE;
            } catch (IllegalAccessException unused) {
                throw new AssertionError();
            }
        } catch (IllegalAccessException unused2) {
            throw new AssertionError();
        } catch (InstantiationException e7) {
            throw new RuntimeException(e7);
        } catch (InvocationTargetException e8) {
            e.f(e8);
            throw null;
        }
    }

    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        try {
            oVar.k();
            for (f fVar : this.f8754b) {
                oVar.p(fVar.f8750a);
                fVar.f8752c.e(oVar, fVar.f8751b.get(obj));
            }
            oVar.f8774A = false;
            oVar.l(3, 5, '}');
        } catch (IllegalAccessException unused) {
            throw new AssertionError();
        }
    }

    public final String toString() {
        return "JsonAdapter(" + this.f8753a + ")";
    }
}
