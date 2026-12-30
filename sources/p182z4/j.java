package p182z4;

import T1.m;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f15989a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15990b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final s f15991c;

    public j(f fVar, String str) {
        this(fVar, str, x.f16004a);
    }

    public final void a(i iVar) {
        this.f15989a.f(this.f15990b, iVar == null ? null : new m(this, iVar));
    }

    public j(f fVar, String str, s sVar) {
        this.f15989a = fVar;
        this.f15990b = str;
        this.f15991c = sVar;
    }
}
