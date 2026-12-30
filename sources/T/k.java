package T;

import F5.y;
import Q.C0250o;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f5521a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final t f5522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final i f5523c;
    public final CopyOnWriteArraySet d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayDeque f5524e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayDeque f5525f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f5526g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f5527h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f5528i;

    public k(Looper looper, r rVar, i iVar) {
        this(new CopyOnWriteArraySet(), looper, rVar, iVar, true);
    }

    public final void a(Object obj) {
        obj.getClass();
        synchronized (this.f5526g) {
            try {
                if (this.f5527h) {
                    return;
                }
                this.d.add(new j(obj));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        f();
        ArrayDeque arrayDeque = this.f5525f;
        if (arrayDeque.isEmpty()) {
            return;
        }
        t tVar = this.f5522b;
        if (!tVar.f5554a.hasMessages(1)) {
            tVar.getClass();
            s sVarB = t.b();
            sVarB.f5552a = tVar.f5554a.obtainMessage(1);
            tVar.getClass();
            Message message = sVarB.f5552a;
            message.getClass();
            tVar.f5554a.sendMessageAtFrontOfQueue(message);
            sVarB.a();
        }
        ArrayDeque arrayDeque2 = this.f5524e;
        boolean zIsEmpty = arrayDeque2.isEmpty();
        arrayDeque2.addAll(arrayDeque);
        arrayDeque.clear();
        if (zIsEmpty) {
            while (!arrayDeque2.isEmpty()) {
                ((Runnable) arrayDeque2.peekFirst()).run();
                arrayDeque2.removeFirst();
            }
        }
    }

    public final void c(int i8, h hVar) {
        f();
        this.f5525f.add(new g(i8, 0, new CopyOnWriteArraySet(this.d), hVar));
    }

    public final void d() {
        f();
        synchronized (this.f5526g) {
            this.f5527h = true;
        }
        for (j jVar : this.d) {
            i iVar = this.f5523c;
            jVar.d = true;
            if (jVar.f5520c) {
                jVar.f5520c = false;
                iVar.e(jVar.f5518a, jVar.f5519b.c());
            }
        }
        this.d.clear();
    }

    public final void e(int i8, h hVar) {
        c(i8, hVar);
        b();
    }

    public final void f() {
        if (this.f5528i) {
            a.j(Thread.currentThread() == this.f5522b.f5554a.getLooper().getThread());
        }
    }

    public k(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, r rVar, i iVar, boolean z5) {
        this.f5521a = rVar;
        this.d = copyOnWriteArraySet;
        this.f5523c = iVar;
        this.f5526g = new Object();
        this.f5524e = new ArrayDeque();
        this.f5525f = new ArrayDeque();
        this.f5522b = rVar.a(looper, new Handler.Callback() { // from class: T.f
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                k kVar = this.f5513w;
                for (j jVar : kVar.d) {
                    if (!jVar.d && jVar.f5520c) {
                        C0250o c0250oC = jVar.f5519b.c();
                        jVar.f5519b = new y();
                        jVar.f5520c = false;
                        kVar.f5523c.e(jVar.f5518a, c0250oC);
                    }
                    if (kVar.f5522b.f5554a.hasMessages(1)) {
                        break;
                    }
                }
                return true;
            }
        });
        this.f5528i = z5;
    }
}
