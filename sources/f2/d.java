package f2;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f10319a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f10320b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f10321c;

    static {
        I3.a aVar = new I3.a(1);
        HashMap map = new HashMap();
        map.put(I3.d.class, aVar);
        f10320b = new F3.c("logSource", Collections.unmodifiableMap(new HashMap(map)));
        I3.a aVar2 = new I3.a(2);
        HashMap map2 = new HashMap();
        map2.put(I3.d.class, aVar2);
        f10321c = new F3.c("logEventDropped", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        p058i2.e eVar = (p058i2.e) obj;
        F3.e eVar2 = (F3.e) obj2;
        eVar2.a(f10320b, eVar.f11245a);
        eVar2.a(f10321c, eVar.f11246b);
    }
}
