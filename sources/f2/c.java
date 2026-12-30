package f2;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f10316a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f10317b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F3.c f10318c;

    static {
        I3.a aVar = new I3.a(1);
        HashMap map = new HashMap();
        map.put(I3.d.class, aVar);
        f10317b = new F3.c("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        I3.a aVar2 = new I3.a(3);
        HashMap map2 = new HashMap();
        map2.put(I3.d.class, aVar2);
        f10318c = new F3.c("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        p058i2.d dVar = (p058i2.d) obj;
        F3.e eVar = (F3.e) obj2;
        eVar.c(f10317b, dVar.f11242a);
        eVar.a(f10318c, dVar.f11243b);
    }
}
