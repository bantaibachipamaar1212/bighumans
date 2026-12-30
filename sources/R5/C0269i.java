package R5;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: R5.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0269i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f5168b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f5169a;

    static {
        new C0269i(0);
    }

    public C0269i() {
        this.f5169a = new HashMap();
    }

    public final void a(C0275o c0275o) {
        this.f5169a.put(new C0268h(c0275o.d.f5177w, c0275o.f5180a), c0275o);
    }

    public C0269i(int i8) {
        this.f5169a = Collections.emptyMap();
    }
}
