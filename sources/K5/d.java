package K5;

import J5.k;
import J5.l;

/* JADX INFO: loaded from: classes.dex */
public final class d implements k {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f2615w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ f f2616x;

    public /* synthetic */ d(f fVar, int i8) {
        this.f2615w = i8;
        this.f2616x = fVar;
    }

    private final void a(Q5.f fVar, V5.f fVar2) {
    }

    private final void b(Q5.f fVar, V5.f fVar2) {
    }

    private final void e(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
    }

    private final void f(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
    }

    @Override // J5.k
    public final void i() {
        int i8 = this.f2615w;
    }

    @Override // J5.k
    public final l j(Q5.f fVar) {
        switch (this.f2615w) {
            case 0:
                String strB = fVar.b();
                if ("d1".equals(strB)) {
                    return new c(this, 0);
                }
                if ("d2".equals(strB)) {
                    return new c(this, 1);
                }
                return null;
            default:
                String strB2 = fVar.b();
                if ("data".equals(strB2) || "filePartClassNames".equals(strB2)) {
                    return new e(this, 0);
                }
                if ("strings".equals(strB2)) {
                    return new e(this, 1);
                }
                return null;
        }
    }

    @Override // J5.k
    public final void k(Q5.f fVar, Object obj) {
        switch (this.f2615w) {
            case 0:
                String strB = fVar.b();
                boolean zEquals = "k".equals(strB);
                f fVar2 = this.f2616x;
                if (zEquals) {
                    if (obj instanceof Integer) {
                        a aVar = (a) a.f2602x.get((Integer) obj);
                        if (aVar == null) {
                            aVar = a.f2603y;
                        }
                        fVar2.f2626g = aVar;
                    }
                    break;
                } else if ("mv".equals(strB)) {
                    if (obj instanceof int[]) {
                        fVar2.f2621a = (int[]) obj;
                    }
                    break;
                } else if ("xs".equals(strB)) {
                    if (obj instanceof String) {
                        String str = (String) obj;
                        if (!str.isEmpty()) {
                            fVar2.f2622b = str;
                        }
                    }
                    break;
                } else if ("xi".equals(strB)) {
                    if (obj instanceof Integer) {
                        fVar2.f2623c = ((Integer) obj).intValue();
                    }
                    break;
                } else if ("pn".equals(strB) && (obj instanceof String) && !((String) obj).isEmpty()) {
                    fVar2.getClass();
                    break;
                }
                break;
            default:
                String strB2 = fVar.b();
                boolean zEquals2 = "version".equals(strB2);
                f fVar3 = this.f2616x;
                if (!zEquals2) {
                    if ("multifileClassName".equals(strB2)) {
                        fVar3.f2622b = obj instanceof String ? (String) obj : null;
                    }
                } else if (obj instanceof int[]) {
                    fVar3.f2621a = (int[]) obj;
                }
                break;
        }
    }

    @Override // J5.k
    public final k n(Q5.b bVar, Q5.f fVar) {
        switch (this.f2615w) {
        }
        return null;
    }

    @Override // J5.k
    public final void o(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
        int i8 = this.f2615w;
    }

    @Override // J5.k
    public final void p(Q5.f fVar, V5.f fVar2) {
        int i8 = this.f2615w;
    }

    private final void c() {
    }

    private final void d() {
    }
}
