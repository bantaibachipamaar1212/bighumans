package p012b4;

import E2.b;
import java.io.EOFException;
import java.lang.reflect.Array;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: b4.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0408b extends j {
    public static final C0407a d = new C0407a(0);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0407a f8737e = new C0407a(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8738a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f8739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8740c;

    public C0408b(w wVar, Type type, Type type2) {
        this.f8739b = wVar.a(type);
        this.f8740c = wVar.a(type2);
    }

    @Override // p012b4.j
    public final Object a(n nVar) throws EOFException {
        switch (this.f8738a) {
            case 0:
                ArrayList arrayList = new ArrayList();
                nVar.j();
                while (nVar.x()) {
                    arrayList.add(this.f8739b.a(nVar));
                }
                nVar.q();
                Object objNewInstance = Array.newInstance((Class<?>) this.f8740c, arrayList.size());
                for (int i8 = 0; i8 < arrayList.size(); i8++) {
                    Array.set(objNewInstance, i8, arrayList.get(i8));
                }
                return objNewInstance;
            default:
                t tVar = new t();
                nVar.k();
                while (true) {
                    if (!nVar.x()) {
                        nVar.u();
                        return tVar;
                    }
                    if (nVar.x()) {
                        nVar.F = nVar.B();
                        nVar.f8768C = 11;
                    }
                    Object objA = this.f8739b.a(nVar);
                    Object objA2 = ((j) this.f8740c).a(nVar);
                    Object objPut = tVar.put(objA, objA2);
                    if (objPut != null) {
                        throw new b("Map key '" + objA + "' has multiple values at path " + nVar.a() + ": " + objPut + " and " + objA2);
                    }
                }
                break;
        }
    }

    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        switch (this.f8738a) {
            case 0:
                oVar.j();
                int length = Array.getLength(obj);
                for (int i8 = 0; i8 < length; i8++) {
                    this.f8739b.e(oVar, Array.get(obj, i8));
                }
                oVar.l(1, 2, ']');
                return;
            default:
                oVar.k();
                Iterator it = ((Map) obj).entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        oVar.f8774A = false;
                        oVar.l(3, 5, '}');
                        return;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    if (entry.getKey() == null) {
                        throw new b("Map key is null at " + oVar.a());
                    }
                    int iC = oVar.c();
                    if (iC != 5 && iC != 3) {
                        throw new IllegalStateException("Nesting problem.");
                    }
                    oVar.f8774A = true;
                    this.f8739b.e(oVar, entry.getKey());
                    ((j) this.f8740c).e(oVar, entry.getValue());
                }
                break;
        }
    }

    public final String toString() {
        switch (this.f8738a) {
            case 0:
                return this.f8739b + ".array()";
            default:
                return "JsonAdapter(" + this.f8739b + "=" + ((j) this.f8740c) + ")";
        }
    }

    public C0408b(Class cls, j jVar) {
        this.f8740c = cls;
        this.f8739b = jVar;
    }
}
