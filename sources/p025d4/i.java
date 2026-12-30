package p025d4;

import F4.a;
import android.os.HandlerThread;
import java.io.Serializable;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.ListIterator;
import p087m3.c;
import p087m3.h;
import p087m3.p;

/* JADX INFO: loaded from: classes.dex */
public final class i implements h {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f9792A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f9793B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Serializable f9794C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f9795w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Serializable f9796x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Serializable f9797y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f9798z;

    public i(int i8, int i9) {
        this.f9793B = new LinkedList();
        this.f9796x = new HashSet();
        this.f9797y = new HashSet();
        this.f9794C = new HashMap();
        this.f9795w = "Sqflite";
        this.f9798z = i8;
        this.f9792A = i9;
    }

    @Override // p025d4.h
    public synchronized void a() {
        for (int i8 = 0; i8 < this.f9798z; i8++) {
            g gVar = new g(this.f9792A, ((String) this.f9795w) + i8);
            gVar.a(new a(this, 17, gVar));
            ((HashSet) this.f9796x).add(gVar);
        }
    }

    @Override // p025d4.h
    public synchronized void c(f fVar) {
        ((LinkedList) this.f9793B).add(fVar);
        Iterator it = new HashSet((HashSet) this.f9796x).iterator();
        while (it.hasNext()) {
            i((g) it.next());
        }
    }

    @Override // p025d4.h
    public synchronized void d() {
        try {
            for (g gVar : (HashSet) this.f9796x) {
                synchronized (gVar) {
                    HandlerThread handlerThread = gVar.f9789c;
                    if (handlerThread != null) {
                        handlerThread.quit();
                        gVar.f9789c = null;
                        gVar.d = null;
                    }
                }
            }
            for (g gVar2 : (HashSet) this.f9797y) {
                synchronized (gVar2) {
                    HandlerThread handlerThread2 = gVar2.f9789c;
                    if (handlerThread2 != null) {
                        handlerThread2.quit();
                        gVar2.f9789c = null;
                        gVar2.d = null;
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void e(h hVar) {
        if (((HashSet) this.f9796x).contains(hVar.f12410a)) {
            throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
        }
        ((HashSet) this.f9797y).add(hVar);
    }

    public p087m3.a f() {
        if (((c) this.f9793B) != null) {
            return new p087m3.a((String) this.f9795w, new HashSet((HashSet) this.f9796x), new HashSet((HashSet) this.f9797y), this.f9798z, this.f9792A, (c) this.f9793B, (HashSet) this.f9794C);
        }
        throw new IllegalStateException("Missing required property: factory.");
    }

    public void g() {
        if (!(this.f9798z == 0)) {
            throw new IllegalStateException("Instantiation type has already been set.");
        }
        this.f9798z = 2;
    }

    public synchronized f h(g gVar) {
        try {
            ListIterator listIterator = ((LinkedList) this.f9793B).listIterator();
            while (true) {
                if (!listIterator.hasNext()) {
                    return null;
                }
                f fVar = (f) listIterator.next();
                g gVar2 = fVar.a() != null ? (g) ((HashMap) this.f9794C).get(fVar.a()) : null;
                if (gVar2 == null || gVar2 == gVar) {
                    listIterator.remove();
                    return fVar;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void i(g gVar) {
        try {
            f fVarH = h(gVar);
            if (fVarH != null) {
                ((HashSet) this.f9797y).add(gVar);
                ((HashSet) this.f9796x).remove(gVar);
                if (fVarH.a() != null) {
                    ((HashMap) this.f9794C).put(fVarH.a(), gVar);
                }
                gVar.d.post(new a(gVar, 16, fVarH));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public i(Class cls, Class[] clsArr) {
        this.f9795w = null;
        HashSet hashSet = new HashSet();
        this.f9796x = hashSet;
        this.f9797y = new HashSet();
        this.f9798z = 0;
        this.f9792A = 0;
        this.f9794C = new HashSet();
        hashSet.add(p.a(cls));
        for (Class cls2 : clsArr) {
            B2.h.g(cls2, "Null interface");
            ((HashSet) this.f9796x).add(p.a(cls2));
        }
    }

    public i(p pVar, p[] pVarArr) {
        this.f9795w = null;
        HashSet hashSet = new HashSet();
        this.f9796x = hashSet;
        this.f9797y = new HashSet();
        this.f9798z = 0;
        this.f9792A = 0;
        this.f9794C = new HashSet();
        hashSet.add(pVar);
        for (p pVar2 : pVarArr) {
            B2.h.g(pVar2, "Null interface");
        }
        Collections.addAll((HashSet) this.f9796x, pVarArr);
    }

    public i(Integer num, int i8, Boolean bool, Integer num2, int i9, Integer num3, Boolean bool2) {
        this.f9795w = num;
        this.f9798z = i8;
        this.f9793B = bool;
        this.f9796x = num2;
        this.f9792A = i9;
        this.f9797y = num3;
        this.f9794C = bool2;
    }
}
