package N2;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class X implements M2.m, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3801w;

    public X() {
        r.e(2, "expectedValuesPerKey");
        this.f3801w = 2;
    }

    @Override // M2.m
    public final Object get() {
        return new ArrayList(this.f3801w);
    }
}
