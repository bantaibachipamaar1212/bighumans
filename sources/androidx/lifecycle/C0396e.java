package androidx.lifecycle;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: androidx.lifecycle.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0396e implements o {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f8139w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p f8140x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f8141y;

    public C0396e(DefaultLifecycleObserver defaultLifecycleObserver, o oVar) {
        p033e5.i.e(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.f8140x = defaultLifecycleObserver;
        this.f8141y = oVar;
    }

    @Override // androidx.lifecycle.o
    public final void d(q qVar, j jVar) {
        switch (this.f8139w) {
            case 0:
                int i8 = AbstractC0395d.f8138a[jVar.ordinal()];
                DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) this.f8140x;
                switch (i8) {
                    case 1:
                        defaultLifecycleObserver.c(qVar);
                        break;
                    case 2:
                        defaultLifecycleObserver.f(qVar);
                        break;
                    case 3:
                        defaultLifecycleObserver.a(qVar);
                        break;
                    case 4:
                        defaultLifecycleObserver.e(qVar);
                        break;
                    case 5:
                        defaultLifecycleObserver.g(qVar);
                        break;
                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        defaultLifecycleObserver.b(qVar);
                        break;
                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                }
                o oVar = (o) this.f8141y;
                if (oVar != null) {
                    oVar.d(qVar, jVar);
                    return;
                }
                return;
            default:
                HashMap map = ((C0392a) this.f8141y).f8131a;
                List list = (List) map.get(jVar);
                p pVar = this.f8140x;
                C0392a.a(list, qVar, jVar, pVar);
                C0392a.a((List) map.get(j.ON_ANY), qVar, jVar, pVar);
                return;
        }
    }

    public C0396e(p pVar) {
        this.f8140x = pVar;
        C0394c c0394c = C0394c.f8135c;
        Class<?> cls = pVar.getClass();
        C0392a c0392a = (C0392a) c0394c.f8136a.get(cls);
        this.f8141y = c0392a == null ? c0394c.a(cls, null) : c0392a;
    }
}
