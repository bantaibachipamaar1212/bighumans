package p012b4;

import java.lang.reflect.Type;

/* JADX INFO: loaded from: classes.dex */
public final class u extends j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Type f8805a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8806b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f8807c;
    public j d;

    public u(Type type, String str, Object obj) {
        this.f8805a = type;
        this.f8806b = str;
        this.f8807c = obj;
    }

    @Override // p012b4.j
    public final Object a(n nVar) {
        j jVar = this.d;
        if (jVar != null) {
            return jVar.a(nVar);
        }
        throw new IllegalStateException("JsonAdapter isn't ready");
    }

    @Override // p012b4.j
    public final void e(o oVar, Object obj) {
        j jVar = this.d;
        if (jVar == null) {
            throw new IllegalStateException("JsonAdapter isn't ready");
        }
        jVar.e(oVar, obj);
    }

    public final String toString() {
        j jVar = this.d;
        return jVar != null ? jVar.toString() : super.toString();
    }
}
