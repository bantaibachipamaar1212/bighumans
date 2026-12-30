package p087m3;

import J3.b;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class r implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f12427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f12428b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f12429c;
    public final Set d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Set f12430e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Set f12431f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f12432g;

    public r(a aVar, b bVar) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        for (h hVar : aVar.f12393c) {
            int i8 = hVar.f12412c;
            boolean z5 = i8 == 0;
            int i9 = hVar.f12411b;
            p pVar = hVar.f12410a;
            if (z5) {
                if (i9 == 2) {
                    hashSet4.add(pVar);
                } else {
                    hashSet.add(pVar);
                }
            } else if (i8 == 2) {
                hashSet3.add(pVar);
            } else if (i9 == 2) {
                hashSet5.add(pVar);
            } else {
                hashSet2.add(pVar);
            }
        }
        Set set = aVar.f12396g;
        if (!set.isEmpty()) {
            hashSet.add(p.a(b.class));
        }
        this.f12427a = Collections.unmodifiableSet(hashSet);
        this.f12428b = Collections.unmodifiableSet(hashSet2);
        this.f12429c = Collections.unmodifiableSet(hashSet3);
        this.d = Collections.unmodifiableSet(hashSet4);
        this.f12430e = Collections.unmodifiableSet(hashSet5);
        this.f12431f = set;
        this.f12432g = bVar;
    }

    @Override // p087m3.b
    public final Object a(Class cls) {
        if (this.f12427a.contains(p.a(cls))) {
            Object objA = this.f12432g.a(cls);
            return !cls.equals(b.class) ? objA : new q(this.f12431f, (b) objA);
        }
        throw new E2.b("Attempting to request an undeclared dependency " + cls + ".");
    }

    @Override // p087m3.b
    public final n b(p pVar) {
        if (this.f12429c.contains(pVar)) {
            return this.f12432g.b(pVar);
        }
        throw new E2.b("Attempting to request an undeclared dependency Deferred<" + pVar + ">.");
    }

    @Override // p087m3.b
    public final L3.b c(p pVar) {
        if (this.f12428b.contains(pVar)) {
            return this.f12432g.c(pVar);
        }
        throw new E2.b("Attempting to request an undeclared dependency Provider<" + pVar + ">.");
    }

    @Override // p087m3.b
    public final L3.b d(p pVar) {
        if (this.f12430e.contains(pVar)) {
            return this.f12432g.d(pVar);
        }
        throw new E2.b("Attempting to request an undeclared dependency Provider<Set<" + pVar + ">>.");
    }

    @Override // p087m3.b
    public final Set e(p pVar) {
        if (this.d.contains(pVar)) {
            return this.f12432g.e(pVar);
        }
        throw new E2.b("Attempting to request an undeclared dependency Set<" + pVar + ">.");
    }

    @Override // p087m3.b
    public final Object f(p pVar) {
        if (this.f12427a.contains(pVar)) {
            return this.f12432g.f(pVar);
        }
        throw new E2.b("Attempting to request an undeclared dependency " + pVar + ".");
    }

    @Override // p087m3.b
    public final L3.b g(Class cls) {
        return c(p.a(cls));
    }

    public final n h(Class cls) {
        return b(p.a(cls));
    }
}
