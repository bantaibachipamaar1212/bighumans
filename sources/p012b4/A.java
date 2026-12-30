package p012b4;

import H.i;
import java.io.EOFException;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p001a0.a;
import p020c4.e;

/* JADX INFO: loaded from: classes.dex */
public final class A extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f8722a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f8723b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f8724c;
    public final j d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f8725e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f8726f;

    public A(w wVar) {
        this.f8722a = wVar;
        wVar.getClass();
        Set set = e.f8922a;
        this.f8723b = wVar.b(List.class, set, null);
        this.f8724c = wVar.b(Map.class, set, null);
        this.d = wVar.b(String.class, set, null);
        this.f8725e = wVar.b(Double.class, set, null);
        this.f8726f = wVar.b(Boolean.class, set, null);
    }

    @Override // p012b4.j
    public final Object a(n nVar) throws EOFException {
        int iC = i.c(nVar.H());
        if (iC == 0) {
            return this.f8723b.a(nVar);
        }
        if (iC == 2) {
            return this.f8724c.a(nVar);
        }
        if (iC == 5) {
            return this.d.a(nVar);
        }
        if (iC == 6) {
            return this.f8725e.a(nVar);
        }
        if (iC == 7) {
            return this.f8726f.a(nVar);
        }
        if (iC == 8) {
            nVar.D();
            return null;
        }
        throw new IllegalStateException("Expected a value but was " + a.x(nVar.H()) + " at path " + nVar.a());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e A[PHI: r1
      0x001e: PHI (r1v4 java.lang.Class<?>) = (r1v1 java.lang.Class<?>), (r1v2 java.lang.Class<?>) binds: [B:6:0x001c, B:9:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        Class<?> cls = obj.getClass();
        if (cls == Object.class) {
            oVar.k();
            oVar.f8774A = false;
            oVar.l(3, 5, '}');
            return;
        }
        Class<?> cls2 = Map.class;
        if (cls2.isAssignableFrom(cls)) {
            cls = cls2;
        } else {
            cls2 = Collection.class;
            if (cls2.isAssignableFrom(cls)) {
                cls = cls2;
            }
        }
        this.f8722a.b(cls, e.f8922a, null).e(oVar, obj);
    }

    public final String toString() {
        return "JsonAdapter(Object)";
    }
}
