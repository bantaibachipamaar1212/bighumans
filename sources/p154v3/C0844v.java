package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: renamed from: v3.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0844v implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0844v f15139a = new C0844v();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15140b = c.a("rolloutVariant");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15141c = c.a("parameterKey");
    public static final c d = c.a("parameterValue");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15142e = c.a("templateVersion");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        C0820f0 c0820f0 = (C0820f0) ((I0) obj);
        eVar.a(f15140b, c0820f0.f15026a);
        eVar.a(f15141c, c0820f0.f15027b);
        eVar.a(d, c0820f0.f15028c);
        eVar.c(f15142e, c0820f0.d);
    }
}
