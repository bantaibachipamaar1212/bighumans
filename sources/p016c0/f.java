package p016c0;

import F4.d;
import F4.e;
import Q.C0252q;
import T.v;
import X.Y;
import java.io.IOException;
import java.util.concurrent.CopyOnWriteArrayList;
import p070k0.g;
import p092n0.A;
import p092n0.C;
import p092n0.C0731s;
import p092n0.D;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8865a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f8866b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CopyOnWriteArrayList f8867c;

    public /* synthetic */ f(CopyOnWriteArrayList copyOnWriteArrayList, int i8, A a8) {
        this.f8867c = copyOnWriteArrayList;
        this.f8865a = i8;
        this.f8866b = a8;
    }

    public void a(int i8, C0252q c0252q, int i9, Object obj, long j2) {
        b(new g(1, i8, c0252q, i9, obj, v.Z(j2), -9223372036854775807L));
    }

    public void b(g gVar) {
        for (D d : this.f8867c) {
            v.Q(d.f12671a, new e(this, d.f12672b, gVar, 8));
        }
    }

    public void c(C0731s c0731s, int i8, int i9, C0252q c0252q, int i10, Object obj, long j2, long j7) {
        d(c0731s, new g(i8, i9, c0252q, i10, obj, v.Z(j2), v.Z(j7)));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, n0.E] */
    public void d(C0731s c0731s, g gVar) {
        for (D d : this.f8867c) {
            v.Q(d.f12671a, new C(this, d.f12672b, c0731s, gVar, 2));
        }
    }

    public void e(C0731s c0731s, int i8) {
        f(c0731s, i8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
    }

    public void f(C0731s c0731s, int i8, int i9, C0252q c0252q, int i10, Object obj, long j2, long j7) {
        g(c0731s, new g(i8, i9, c0252q, i10, obj, v.Z(j2), v.Z(j7)));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, n0.E] */
    public void g(C0731s c0731s, g gVar) {
        for (D d : this.f8867c) {
            v.Q(d.f12671a, new C(this, d.f12672b, c0731s, gVar, 1));
        }
    }

    public void h(C0731s c0731s, int i8, int i9, C0252q c0252q, int i10, Object obj, long j2, long j7, IOException iOException, boolean z5) {
        j(c0731s, new g(i8, i9, c0252q, i10, obj, v.Z(j2), v.Z(j7)), iOException, z5);
    }

    public void i(C0731s c0731s, int i8, IOException iOException, boolean z5) {
        h(c0731s, i8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, iOException, z5);
    }

    public void j(C0731s c0731s, g gVar, IOException iOException, boolean z5) {
        for (D d : this.f8867c) {
            v.Q(d.f12671a, new Y(this, d.f12672b, c0731s, gVar, iOException, z5, 1));
        }
    }

    public void k(C0731s c0731s, int i8, int i9, C0252q c0252q, int i10, Object obj, long j2, long j7) {
        l(c0731s, new g(i8, i9, c0252q, i10, obj, v.Z(j2), v.Z(j7)));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, n0.E] */
    public void l(C0731s c0731s, g gVar) {
        for (D d : this.f8867c) {
            v.Q(d.f12671a, new C(this, d.f12672b, c0731s, gVar, 0));
        }
    }

    public void m(g gVar) {
        A a8 = this.f8866b;
        a8.getClass();
        for (D d : this.f8867c) {
            v.Q(d.f12671a, new d(this, d.f12672b, a8, gVar, 8));
        }
    }
}
