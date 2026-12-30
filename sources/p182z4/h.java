package p182z4;

import T1.m;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class h implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f15987a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ m f15988b;

    public h(m mVar) {
        this.f15988b = mVar;
    }

    @Override // p182z4.g
    public final void a(Object obj) {
        if (this.f15987a.get()) {
            return;
        }
        m mVar = this.f15988b;
        if (((AtomicReference) mVar.f5690y).get() != this) {
            return;
        }
        j jVar = (j) mVar.f5691z;
        jVar.f15989a.j(jVar.f15990b, jVar.f15991c.a(obj));
    }

    public final void b(String str, String str2) {
        if (this.f15987a.get()) {
            return;
        }
        m mVar = this.f15988b;
        if (((AtomicReference) mVar.f5690y).get() != this) {
            return;
        }
        j jVar = (j) mVar.f5691z;
        jVar.f15989a.j(jVar.f15990b, jVar.f15991c.c(str, str2, null));
    }
}
