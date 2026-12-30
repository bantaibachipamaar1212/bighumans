package N2;

import java.util.Map;

/* JADX INFO: renamed from: N2.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0202u extends AbstractC0195m {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f3882w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f3883x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ C0203v f3884y;

    public C0202u(C0203v c0203v, int i8) {
        this.f3884y = c0203v;
        Object obj = C0203v.F;
        this.f3882w = c0203v.k()[i8];
        this.f3883x = i8;
    }

    public final void a() {
        int i8 = this.f3883x;
        Object obj = this.f3882w;
        C0203v c0203v = this.f3884y;
        if (i8 != -1 && i8 < c0203v.size()) {
            if (T1.f.m(obj, c0203v.k()[this.f3883x])) {
                return;
            }
        }
        Object obj2 = C0203v.F;
        this.f3883x = c0203v.f(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f3882w;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        C0203v c0203v = this.f3884y;
        Map mapC = c0203v.c();
        if (mapC != null) {
            return mapC.get(this.f3882w);
        }
        a();
        int i8 = this.f3883x;
        if (i8 == -1) {
            return null;
        }
        return c0203v.l()[i8];
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        C0203v c0203v = this.f3884y;
        Map mapC = c0203v.c();
        Object obj2 = this.f3882w;
        if (mapC != null) {
            return mapC.put(obj2, obj);
        }
        a();
        int i8 = this.f3883x;
        if (i8 == -1) {
            c0203v.put(obj2, obj);
            return null;
        }
        Object obj3 = c0203v.l()[i8];
        c0203v.l()[this.f3883x] = obj;
        return obj3;
    }
}
