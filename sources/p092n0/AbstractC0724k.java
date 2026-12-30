package p092n0;

import Q.T;
import T.a;
import V.B;
import Y.j;
import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import p016c0.e;
import p016c0.f;

/* JADX INFO: renamed from: n0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0724k extends AbstractC0714a {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final HashMap f12865D = new HashMap();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Handler f12866E;
    public B F;

    @Override // p092n0.AbstractC0714a
    public final void d() {
        for (C0723j c0723j : this.f12865D.values()) {
            c0723j.f12862a.c(c0723j.f12863b);
        }
    }

    @Override // p092n0.AbstractC0714a
    public final void f() {
        for (C0723j c0723j : this.f12865D.values()) {
            c0723j.f12862a.e(c0723j.f12863b);
        }
    }

    @Override // p092n0.AbstractC0714a
    public void k() {
        Iterator it = this.f12865D.values().iterator();
        while (it.hasNext()) {
            ((C0723j) it.next()).f12862a.k();
        }
    }

    @Override // p092n0.AbstractC0714a
    public void q() {
        HashMap map = this.f12865D;
        for (C0723j c0723j : map.values()) {
            c0723j.f12862a.p(c0723j.f12863b);
            C0722i c0722i = c0723j.f12864c;
            AbstractC0714a abstractC0714a = c0723j.f12862a;
            abstractC0714a.s(c0722i);
            abstractC0714a.r(c0722i);
        }
        map.clear();
    }

    public abstract A u(Object obj, A a8);

    public abstract void x(Object obj, AbstractC0714a abstractC0714a, T t7);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [n0.B, n0.h] */
    public final void y(final Object obj, AbstractC0714a abstractC0714a) {
        HashMap map = this.f12865D;
        a.e(!map.containsKey(obj));
        ?? r7 = new B() { // from class: n0.h
            @Override // p092n0.B
            public final void a(AbstractC0714a abstractC0714a2, T t7) {
                this.f12856a.x(obj, abstractC0714a2, t7);
            }
        };
        C0722i c0722i = new C0722i(this, obj);
        map.put(obj, new C0723j(abstractC0714a, r7, c0722i));
        Handler handler = this.f12866E;
        handler.getClass();
        abstractC0714a.getClass();
        f fVar = abstractC0714a.f12824y;
        fVar.getClass();
        D d = new D();
        d.f12671a = handler;
        d.f12672b = c0722i;
        fVar.f8867c.add(d);
        this.f12866E.getClass();
        f fVar2 = abstractC0714a.f12825z;
        fVar2.getClass();
        e eVar = new e();
        eVar.f8864a = c0722i;
        fVar2.f8867c.add(eVar);
        B b8 = this.F;
        j jVar = this.f12821C;
        a.k(jVar);
        abstractC0714a.l(r7, b8, jVar);
        if (this.f12823x.isEmpty()) {
            abstractC0714a.c(r7);
        }
    }

    public long v(long j2, Object obj) {
        return j2;
    }

    public int w(int i8, Object obj) {
        return i8;
    }
}
