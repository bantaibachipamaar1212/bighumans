package p154v3;

import F3.c;
import F3.d;
import F3.e;

/* JADX INFO: loaded from: classes.dex */
public final class r implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final r f15120a = new r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final c f15121b = c.a("processName");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f15122c = c.a("pid");
    public static final c d = c.a("importance");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f15123e = c.a("defaultProcess");

    @Override // F3.a
    public final void a(Object obj, Object obj2) {
        e eVar = (e) obj2;
        C0810a0 c0810a0 = (C0810a0) ((D0) obj);
        eVar.a(f15121b, c0810a0.f14977a);
        eVar.d(f15122c, c0810a0.f14978b);
        eVar.d(d, c0810a0.f14979c);
        eVar.g(f15123e, c0810a0.d);
    }
}
