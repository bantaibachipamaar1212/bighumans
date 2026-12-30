package androidx.lifecycle;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import p170x6.W;
import p177y6.AbstractC0898c;

/* JADX INFO: loaded from: classes.dex */
public final class s extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p063j.a f8153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public k f8154c;
    public final WeakReference d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8155e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8156f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8157g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f8158h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final W f8159i;

    public s(q qVar) {
        new AtomicReference();
        this.f8152a = true;
        this.f8153b = new p063j.a();
        k kVar = k.f8146x;
        this.f8154c = kVar;
        this.f8158h = new ArrayList();
        this.d = new WeakReference(qVar);
        this.f8159i = new W(kVar);
    }

    @Override // androidx.lifecycle.l
    public final void a(p pVar) {
        o c0396e;
        q qVar;
        ArrayList arrayList = this.f8158h;
        Object obj = null;
        int i8 = 1;
        p033e5.i.e(pVar, "observer");
        d("addObserver");
        k kVar = this.f8154c;
        k kVar2 = k.f8145w;
        if (kVar != kVar2) {
            kVar2 = k.f8146x;
        }
        r rVar = new r();
        HashMap map = u.f8161a;
        boolean z5 = pVar instanceof o;
        boolean z7 = pVar instanceof DefaultLifecycleObserver;
        if (z5 && z7) {
            c0396e = new C0396e((DefaultLifecycleObserver) pVar, (o) pVar);
        } else if (z7) {
            c0396e = new C0396e((DefaultLifecycleObserver) pVar, null);
        } else if (z5) {
            c0396e = (o) pVar;
        } else {
            Class<?> cls = pVar.getClass();
            if (u.b(cls) == 2) {
                Object obj2 = u.f8162b.get(cls);
                p033e5.i.b(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    u.a((Constructor) list.get(0), pVar);
                    throw null;
                }
                int size = list.size();
                InterfaceC0398g[] interfaceC0398gArr = new InterfaceC0398g[size];
                if (size > 0) {
                    u.a((Constructor) list.get(0), pVar);
                    throw null;
                }
                c0396e = new p108p1.a(i8, interfaceC0398gArr);
            } else {
                c0396e = new C0396e(pVar);
            }
        }
        rVar.f8151b = c0396e;
        rVar.f8150a = kVar2;
        p063j.a aVar = this.f8153b;
        p063j.c cVarD = aVar.d(pVar);
        if (cVarD != null) {
            obj = cVarD.f11643x;
        } else {
            HashMap map2 = aVar.f11638A;
            p063j.c cVar = new p063j.c(pVar, rVar);
            aVar.f11652z++;
            p063j.c cVar2 = aVar.f11650x;
            if (cVar2 == null) {
                aVar.f11649w = cVar;
                aVar.f11650x = cVar;
            } else {
                cVar2.f11644y = cVar;
                cVar.f11645z = cVar2;
                aVar.f11650x = cVar;
            }
            map2.put(pVar, cVar);
        }
        if (((r) obj) == null && (qVar = (q) this.d.get()) != null) {
            boolean z8 = this.f8155e != 0 || this.f8156f;
            k kVarC = c(pVar);
            this.f8155e++;
            while (rVar.f8150a.compareTo(kVarC) < 0 && this.f8153b.f11638A.containsKey(pVar)) {
                arrayList.add(rVar.f8150a);
                C0399h c0399h = j.Companion;
                k kVar3 = rVar.f8150a;
                c0399h.getClass();
                j jVarA = C0399h.a(kVar3);
                if (jVarA == null) {
                    throw new IllegalStateException("no event up from " + rVar.f8150a);
                }
                rVar.a(qVar, jVarA);
                arrayList.remove(arrayList.size() - 1);
                kVarC = c(pVar);
            }
            if (!z8) {
                f();
            }
            this.f8155e--;
        }
    }

    @Override // androidx.lifecycle.l
    public final void b(p pVar) {
        p033e5.i.e(pVar, "observer");
        d("removeObserver");
        this.f8153b.e(pVar);
    }

    public final k c(p pVar) {
        HashMap map = this.f8153b.f11638A;
        p063j.c cVar = map.containsKey(pVar) ? ((p063j.c) map.get(pVar)).f11645z : null;
        k kVar = cVar != null ? ((r) cVar.f11643x).f8150a : null;
        ArrayList arrayList = this.f8158h;
        k kVar2 = arrayList.isEmpty() ? null : (k) arrayList.get(arrayList.size() - 1);
        k kVar3 = this.f8154c;
        p033e5.i.e(kVar3, "state1");
        if (kVar == null || kVar.compareTo(kVar3) >= 0) {
            kVar = kVar3;
        }
        return (kVar2 == null || kVar2.compareTo(kVar) >= 0) ? kVar : kVar2;
    }

    public final void d(String str) {
        if (this.f8152a) {
            p055i.b.c0().f11222b.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(p068j6.f.g("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void e(j jVar) {
        p033e5.i.e(jVar, "event");
        d("handleLifecycleEvent");
        k kVarA = jVar.a();
        k kVar = this.f8154c;
        if (kVar == kVarA) {
            return;
        }
        k kVar2 = k.f8146x;
        k kVar3 = k.f8145w;
        if (kVar == kVar2 && kVarA == kVar3) {
            throw new IllegalStateException(("no event down from " + this.f8154c + " in component " + this.d.get()).toString());
        }
        this.f8154c = kVarA;
        if (this.f8156f || this.f8155e != 0) {
            this.f8157g = true;
            return;
        }
        this.f8156f = true;
        f();
        this.f8156f = false;
        if (this.f8154c == kVar3) {
            this.f8153b = new p063j.a();
        }
    }

    public final void f() {
        j jVar;
        q qVar = (q) this.d.get();
        if (qVar == null) {
            throw new IllegalStateException("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
        }
        while (true) {
            p063j.a aVar = this.f8153b;
            if (aVar.f11652z != 0) {
                p063j.c cVar = aVar.f11649w;
                p033e5.i.b(cVar);
                k kVar = ((r) cVar.f11643x).f8150a;
                p063j.c cVar2 = this.f8153b.f11650x;
                p033e5.i.b(cVar2);
                k kVar2 = ((r) cVar2.f11643x).f8150a;
                if (kVar == kVar2 && this.f8154c == kVar2) {
                    break;
                }
                this.f8157g = false;
                k kVar3 = this.f8154c;
                p063j.c cVar3 = this.f8153b.f11649w;
                p033e5.i.b(cVar3);
                if (kVar3.compareTo(((r) cVar3.f11643x).f8150a) < 0) {
                    p063j.a aVar2 = this.f8153b;
                    p063j.b bVar = new p063j.b(aVar2.f11650x, aVar2.f11649w, 1);
                    aVar2.f11651y.put(bVar, Boolean.FALSE);
                    while (bVar.hasNext() && !this.f8157g) {
                        Map.Entry entry = (Map.Entry) bVar.next();
                        p033e5.i.d(entry, "next()");
                        p pVar = (p) entry.getKey();
                        r rVar = (r) entry.getValue();
                        while (rVar.f8150a.compareTo(this.f8154c) > 0 && !this.f8157g && this.f8153b.f11638A.containsKey(pVar)) {
                            C0399h c0399h = j.Companion;
                            k kVar4 = rVar.f8150a;
                            c0399h.getClass();
                            p033e5.i.e(kVar4, "state");
                            int iOrdinal = kVar4.ordinal();
                            if (iOrdinal == 2) {
                                jVar = j.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                jVar = iOrdinal != 4 ? null : j.ON_PAUSE;
                            } else {
                                jVar = j.ON_STOP;
                            }
                            if (jVar == null) {
                                throw new IllegalStateException("no event down from " + rVar.f8150a);
                            }
                            this.f8158h.add(jVar.a());
                            rVar.a(qVar, jVar);
                            ArrayList arrayList = this.f8158h;
                            arrayList.remove(arrayList.size() - 1);
                        }
                    }
                }
                p063j.c cVar4 = this.f8153b.f11650x;
                if (!this.f8157g && cVar4 != null && this.f8154c.compareTo(((r) cVar4.f11643x).f8150a) > 0) {
                    p063j.a aVar3 = this.f8153b;
                    aVar3.getClass();
                    p063j.d dVar = new p063j.d(aVar3);
                    aVar3.f11651y.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext() && !this.f8157g) {
                        Map.Entry entry2 = (Map.Entry) dVar.next();
                        p pVar2 = (p) entry2.getKey();
                        r rVar2 = (r) entry2.getValue();
                        while (rVar2.f8150a.compareTo(this.f8154c) < 0 && !this.f8157g && this.f8153b.f11638A.containsKey(pVar2)) {
                            this.f8158h.add(rVar2.f8150a);
                            C0399h c0399h2 = j.Companion;
                            k kVar5 = rVar2.f8150a;
                            c0399h2.getClass();
                            j jVarA = C0399h.a(kVar5);
                            if (jVarA == null) {
                                throw new IllegalStateException("no event up from " + rVar2.f8150a);
                            }
                            rVar2.a(qVar, jVarA);
                            ArrayList arrayList2 = this.f8158h;
                            arrayList2.remove(arrayList2.size() - 1);
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.f8157g = false;
        Object obj = this.f8154c;
        W w7 = this.f8159i;
        w7.getClass();
        if (obj == null) {
            obj = AbstractC0898c.f15837b;
        }
        w7.h(null, obj);
    }
}
