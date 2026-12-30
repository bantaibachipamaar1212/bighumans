package f2;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b implements F3.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f10314a = new b();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F3.c f10315b;

    static {
        I3.a aVar = new I3.a(1);
        HashMap map = new HashMap();
        map.put(I3.d.class, aVar);
        f10315b = new F3.c("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        ((F3.e) obj2).a(f10315b, ((p058i2.b) obj).f11232a);
    }
}
