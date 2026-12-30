package p031e2;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: loaded from: classes.dex */
public final class k implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f10127a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f10128b = c.a("networkType");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f10129c = c.a("mobileSubtype");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        v vVar = (v) ((I) obj);
        eVar.a(f10128b, vVar.f10162a);
        eVar.a(f10129c, vVar.f10163b);
    }
}
