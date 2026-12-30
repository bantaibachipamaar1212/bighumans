package L4;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class k implements p182z4.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p182z4.h f2827a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f2828b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f2829c = false;

    @Override // p182z4.g
    public final void a(Object obj) {
        if (!this.f2829c) {
            this.f2828b.add(obj);
        }
        b();
    }

    public final void b() {
        if (this.f2827a == null) {
            return;
        }
        ArrayList arrayList = this.f2828b;
        for (Object obj : arrayList) {
            if (obj instanceof i) {
                p182z4.h hVar = this.f2827a;
                if (!hVar.f15987a.getAndSet(true)) {
                    T1.m mVar = hVar.f15988b;
                    if (((AtomicReference) mVar.f5690y).get() == hVar) {
                        p182z4.j jVar = (p182z4.j) mVar.f5691z;
                        jVar.f15989a.j(jVar.f15990b, null);
                    }
                }
            } else if (obj instanceof j) {
                j jVar2 = (j) obj;
                this.f2827a.b(jVar2.f2825a, jVar2.f2826b);
            } else {
                this.f2827a.a(obj);
            }
        }
        arrayList.clear();
    }
}
