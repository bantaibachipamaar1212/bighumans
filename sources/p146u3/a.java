package p146u3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f14543a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f14544b = c.a("rolloutId");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f14545c = c.a("parameterKey");
    public static final c d = c.a("parameterValue");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f14546e = c.a("variantId");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final c f14547f = c.a("templateVersion");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        b bVar = (b) ((n) obj);
        eVar.a(f14544b, bVar.f14548b);
        eVar.a(f14545c, bVar.f14549c);
        eVar.a(d, bVar.d);
        eVar.a(f14546e, bVar.f14550e);
        eVar.c(f14547f, bVar.f14551f);
    }
}
