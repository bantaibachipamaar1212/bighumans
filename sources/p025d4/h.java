package p025d4;

import T0.j;

/* JADX INFO: loaded from: classes.dex */
public interface h {
    void a();

    default void b(e eVar, Runnable runnable) {
        c(new f(eVar == null ? null : new j(8, eVar), runnable));
    }

    void c(f fVar);

    void d();
}
