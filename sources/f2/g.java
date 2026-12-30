package f2;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f10326a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f10327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f10328c;

    static {
        I3.a aVar = new I3.a(1);
        HashMap map = new HashMap();
        map.put(I3.d.class, aVar);
        f10327b = new F3.c("startMs", Collections.unmodifiableMap(new HashMap(map)));
        I3.a aVar2 = new I3.a(2);
        HashMap map2 = new HashMap();
        map2.put(I3.d.class, aVar2);
        f10328c = new F3.c("endMs", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        p058i2.g gVar = (p058i2.g) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.c(f10327b, gVar.f11249a);
        eVar.c(f10328c, gVar.f11250b);
    }
}
