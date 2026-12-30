package S5;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public enum h {
    f5434z(true),
    f5419A(true),
    f5420B(true),
    f5421C(false),
    f5422D(true),
    f5423E(true),
    F(true),
    f5424G(true),
    f5425H(true),
    f5426I(true),
    f5427J(true),
    f5428K(true),
    f5429L(true),
    f5430M(true);


    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final Set f5432x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Set f5433y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f5435w;

    static {
        h[] hVarArrValues = values();
        ArrayList arrayList = new ArrayList();
        for (h hVar : hVarArrValues) {
            if (hVar.f5435w) {
                arrayList.add(hVar);
            }
        }
        f5432x = S4.n.U0(arrayList);
        f5433y = S4.i.m0(values());
    }

    h(boolean z5) {
        this.f5435w = z5;
    }
}
