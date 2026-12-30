package f2;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f10310a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f10311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f10312c;
    public static final F3.c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F3.c f10313e;

    static {
        I3.a aVar = new I3.a(1);
        HashMap map = new HashMap();
        map.put(I3.d.class, aVar);
        f10311b = new F3.c("window", Collections.unmodifiableMap(new HashMap(map)));
        I3.a aVar2 = new I3.a(2);
        HashMap map2 = new HashMap();
        map2.put(I3.d.class, aVar2);
        f10312c = new F3.c("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        I3.a aVar3 = new I3.a(3);
        HashMap map3 = new HashMap();
        map3.put(I3.d.class, aVar3);
        d = new F3.c("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        I3.a aVar4 = new I3.a(4);
        HashMap map4 = new HashMap();
        map4.put(I3.d.class, aVar4);
        f10313e = new F3.c("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        p058i2.a aVar = (p058i2.a) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.a(f10311b, aVar.f11229a);
        eVar.a(f10312c, aVar.f11230b);
        eVar.a(d, aVar.f11231c);
        eVar.a(f10313e, aVar.d);
    }
}
