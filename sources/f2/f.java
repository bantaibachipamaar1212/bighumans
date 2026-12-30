package f2;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class f implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f10323a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f10324b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f10325c;

    static {
        I3.a aVar = new I3.a(1);
        HashMap map = new HashMap();
        map.put(I3.d.class, aVar);
        f10324b = new F3.c("currentCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map)));
        I3.a aVar2 = new I3.a(2);
        HashMap map2 = new HashMap();
        map2.put(I3.d.class, aVar2);
        f10325c = new F3.c("maxCacheSizeBytes", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        p058i2.f fVar = (p058i2.f) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.c(f10324b, fVar.f11247a);
        eVar.c(f10325c, fVar.f11248b);
    }
}
