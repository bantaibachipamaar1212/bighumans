package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0809a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0809a f14974a = new C0809a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f14975b = c.a("arch");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f14976c = c.a("libraryName");
    public static final c d = c.a("buildId");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        E e7 = (E) ((p0) obj);
        eVar.a(f14975b, e7.f14872a);
        eVar.a(f14976c, e7.f14873b);
        eVar.a(d, e7.f14874c);
    }
}
