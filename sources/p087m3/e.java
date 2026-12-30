package p087m3;

import B2.h;
import I2.C;
import J3.b;
import J3.c;
import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import p095n3.k;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final d f12398h = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f12399a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f12400b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f12401c;
    public final HashSet d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f12402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AtomicReference f12403f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C f12404g;

    public e(ArrayList arrayList, ArrayList arrayList2, C c5) {
        k kVar = k.f12939w;
        this.f12399a = new HashMap();
        this.f12400b = new HashMap();
        this.f12401c = new HashMap();
        this.d = new HashSet();
        this.f12403f = new AtomicReference();
        j jVar = new j();
        this.f12402e = jVar;
        this.f12404g = c5;
        ArrayList<a> arrayList3 = new ArrayList();
        arrayList3.add(a.c(jVar, j.class, c.class, b.class));
        arrayList3.add(a.c(this, e.class, new Class[0]));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            if (aVar != null) {
                arrayList3.add(aVar);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList4.add(it2.next());
        }
        ArrayList arrayList5 = new ArrayList();
        synchronized (this) {
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                try {
                    ComponentRegistrar componentRegistrar = (ComponentRegistrar) ((L3.b) it3.next()).get();
                    if (componentRegistrar != null) {
                        arrayList3.addAll(this.f12404g.n(componentRegistrar));
                        it3.remove();
                    }
                } catch (k e7) {
                    it3.remove();
                    Log.w("ComponentDiscovery", "Invalid component registrar.", e7);
                }
            }
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                for (Object obj : ((a) it4.next()).f12392b.toArray()) {
                    if (obj.toString().contains("kotlinx.coroutines.CoroutineDispatcher")) {
                        if (this.d.contains(obj.toString())) {
                            it4.remove();
                            break;
                        }
                        this.d.add(obj.toString());
                    }
                }
            }
            if (this.f12399a.isEmpty()) {
                a.f(arrayList3);
            } else {
                ArrayList arrayList6 = new ArrayList(this.f12399a.keySet());
                arrayList6.addAll(arrayList3);
                a.f(arrayList6);
            }
            for (a aVar2 : arrayList3) {
                this.f12399a.put(aVar2, new l(new K3.b(this, 2, aVar2)));
            }
            arrayList5.addAll(j(arrayList3));
            arrayList5.addAll(k());
            i();
        }
        Iterator it5 = arrayList5.iterator();
        while (it5.hasNext()) {
            ((Runnable) it5.next()).run();
        }
        Boolean bool = (Boolean) this.f12403f.get();
        if (bool != null) {
            h(this.f12399a, bool.booleanValue());
        }
    }

    @Override // p087m3.b
    public final n b(p pVar) {
        L3.b bVarC = c(pVar);
        if (bVarC == null) {
            return new n(n.f12420c, n.d);
        }
        return bVarC instanceof n ? (n) bVarC : new n(null, bVarC);
    }

    @Override // p087m3.b
    public final synchronized L3.b c(p pVar) {
        h.g(pVar, "Null interface requested.");
        return (L3.b) this.f12400b.get(pVar);
    }

    @Override // p087m3.b
    public final synchronized L3.b d(p pVar) {
        m mVar = (m) this.f12401c.get(pVar);
        if (mVar != null) {
            return mVar;
        }
        return f12398h;
    }

    public final void h(HashMap map, boolean z5) {
        ArrayDeque arrayDeque;
        for (Map.Entry entry : map.entrySet()) {
            a aVar = (a) entry.getKey();
            L3.b bVar = (L3.b) entry.getValue();
            int i8 = aVar.d;
            if (i8 == 1 || (i8 == 2 && z5)) {
                bVar.get();
            }
        }
        j jVar = this.f12402e;
        synchronized (jVar) {
            arrayDeque = jVar.f12414b;
            if (arrayDeque != null) {
                jVar.f12414b = null;
            } else {
                arrayDeque = null;
            }
        }
        if (arrayDeque != null) {
            Iterator it = arrayDeque.iterator();
            while (it.hasNext()) {
                jVar.a((J3.a) it.next());
            }
        }
    }

    public final void i() {
        for (a aVar : this.f12399a.keySet()) {
            for (h hVar : aVar.f12393c) {
                boolean z5 = hVar.f12411b == 2;
                p pVar = hVar.f12410a;
                if (z5) {
                    HashMap map = this.f12401c;
                    if (!map.containsKey(pVar)) {
                        Set setEmptySet = Collections.emptySet();
                        m mVar = new m();
                        mVar.f12419b = null;
                        mVar.f12418a = Collections.newSetFromMap(new ConcurrentHashMap());
                        mVar.f12418a.addAll(setEmptySet);
                        map.put(pVar, mVar);
                    }
                }
                HashMap map2 = this.f12400b;
                if (map2.containsKey(pVar)) {
                    continue;
                } else {
                    int i8 = hVar.f12411b;
                    if (i8 == 1) {
                        throw new i("Unsatisfied dependency for component " + aVar + ": " + pVar);
                    }
                    if (i8 != 2) {
                        map2.put(pVar, new n(n.f12420c, n.d));
                    }
                }
            }
        }
    }

    public final ArrayList j(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            a aVar = (a) it.next();
            if (aVar.f12394e == 0) {
                L3.b bVar = (L3.b) this.f12399a.get(aVar);
                for (p pVar : aVar.f12392b) {
                    HashMap map = this.f12400b;
                    if (map.containsKey(pVar)) {
                        arrayList2.add(new F4.a((n) ((L3.b) map.get(pVar)), 26, bVar));
                    } else {
                        map.put(pVar, bVar);
                    }
                }
            }
        }
        return arrayList2;
    }

    public final ArrayList k() {
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        for (Map.Entry entry : this.f12399a.entrySet()) {
            a aVar = (a) entry.getKey();
            if (aVar.f12394e != 0) {
                L3.b bVar = (L3.b) entry.getValue();
                for (p pVar : aVar.f12392b) {
                    if (!map.containsKey(pVar)) {
                        map.put(pVar, new HashSet());
                    }
                    ((Set) map.get(pVar)).add(bVar);
                }
            }
        }
        for (Map.Entry entry2 : map.entrySet()) {
            Object key = entry2.getKey();
            HashMap map2 = this.f12401c;
            if (map2.containsKey(key)) {
                m mVar = (m) map2.get(entry2.getKey());
                Iterator it = ((Set) entry2.getValue()).iterator();
                while (it.hasNext()) {
                    arrayList.add(new F4.a(mVar, 27, (L3.b) it.next()));
                }
            } else {
                p pVar2 = (p) entry2.getKey();
                Set set = (Set) ((Collection) entry2.getValue());
                m mVar2 = new m();
                mVar2.f12419b = null;
                mVar2.f12418a = Collections.newSetFromMap(new ConcurrentHashMap());
                mVar2.f12418a.addAll(set);
                map2.put(pVar2, mVar2);
            }
        }
        return arrayList;
    }
}
