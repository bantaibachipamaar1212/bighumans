package p054h6;

import java.util.Map;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class L extends M {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Map f11155c;
    public final /* synthetic */ boolean d;

    public L(Map map, boolean z5) {
        this.f11155c = map;
        this.d = z5;
    }

    @Override // p054h6.T
    public final boolean a() {
        return this.d;
    }

    @Override // p054h6.T
    public final boolean e() {
        return this.f11155c.isEmpty();
    }

    @Override // p054h6.M
    public final O g(K k5) {
        i.e(k5, "key");
        return (O) this.f11155c.get(k5);
    }
}
