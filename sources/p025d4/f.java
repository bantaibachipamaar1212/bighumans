package p025d4;

import T0.j;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f9785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Runnable f9786b;

    public f(j jVar, Runnable runnable) {
        this.f9785a = jVar;
        this.f9786b = runnable;
    }

    public final Integer a() {
        j jVar = this.f9785a;
        if (jVar != null) {
            return Integer.valueOf(((e) jVar.f5658x).f9775c);
        }
        return null;
    }
}
