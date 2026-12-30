package p092n0;

import Q.A;
import Q.T;
import T.a;
import V.B;
import Y.j;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p016c0.e;
import p016c0.f;
import p016c0.g;

/* JADX INFO: renamed from: n0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0714a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Looper f12819A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public T f12820B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public j f12821C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final ArrayList f12822w = new ArrayList(1);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final HashSet f12823x = new HashSet(1);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final f f12824y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final f f12825z;

    public AbstractC0714a() {
        int i8 = 0;
        A a8 = null;
        this.f12824y = new f(new CopyOnWriteArrayList(), i8, a8);
        this.f12825z = new f(new CopyOnWriteArrayList(), i8, a8);
    }

    public final f a(A a8) {
        return new f(this.f12824y.f8867c, 0, a8);
    }

    public abstract InterfaceC0737y b(A a8, p121r0.f fVar, long j2);

    public final void c(B b8) {
        HashSet hashSet = this.f12823x;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(b8);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        d();
    }

    public final void e(B b8) {
        this.f12819A.getClass();
        HashSet hashSet = this.f12823x;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(b8);
        if (zIsEmpty) {
            f();
        }
    }

    public T h() {
        return null;
    }

    public abstract A i();

    public boolean j() {
        return true;
    }

    public abstract void k();

    public final void l(B b8, B b9, j jVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f12819A;
        a.e(looper == null || looper == looperMyLooper);
        this.f12821C = jVar;
        T t7 = this.f12820B;
        this.f12822w.add(b8);
        if (this.f12819A == null) {
            this.f12819A = looperMyLooper;
            this.f12823x.add(b8);
            m(b9);
        } else if (t7 != null) {
            e(b8);
            b8.a(this, t7);
        }
    }

    public abstract void m(B b8);

    public final void n(T t7) {
        this.f12820B = t7;
        Iterator it = this.f12822w.iterator();
        while (it.hasNext()) {
            ((B) it.next()).a(this, t7);
        }
    }

    public abstract void o(InterfaceC0737y interfaceC0737y);

    public final void p(B b8) {
        ArrayList arrayList = this.f12822w;
        arrayList.remove(b8);
        if (!arrayList.isEmpty()) {
            c(b8);
            return;
        }
        this.f12819A = null;
        this.f12820B = null;
        this.f12821C = null;
        this.f12823x.clear();
        q();
    }

    public abstract void q();

    public final void r(g gVar) {
        CopyOnWriteArrayList<e> copyOnWriteArrayList = this.f12825z.f8867c;
        for (e eVar : copyOnWriteArrayList) {
            if (eVar.f8864a == gVar) {
                copyOnWriteArrayList.remove(eVar);
            }
        }
    }

    public final void s(E e7) {
        CopyOnWriteArrayList<D> copyOnWriteArrayList = this.f12824y.f8867c;
        for (D d : copyOnWriteArrayList) {
            if (d.f12672b == e7) {
                copyOnWriteArrayList.remove(d);
            }
        }
    }

    public abstract void t(A a8);

    public void d() {
    }

    public void f() {
    }
}
