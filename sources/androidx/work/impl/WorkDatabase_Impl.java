package androidx.work.impl;

import A4.a;
import L1.d;
import T1.c;
import T1.e;
import T1.h;
import T1.i;
import T1.l;
import T1.m;
import T1.q;
import T1.s;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p085m1.f;
import p122r1.b;

/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public volatile q f8313k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile c f8314l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile s f8315m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile i f8316n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile l f8317o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile m f8318p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile e f8319q;

    @Override // androidx.work.impl.WorkDatabase
    public final f d() {
        return new f(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // androidx.work.impl.WorkDatabase
    public final b e(p085m1.b bVar) {
        return bVar.f12314c.b(new I5.q(bVar.f12312a, bVar.f12313b, new D4.b(bVar, new a(14, this)), false, false));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c f() {
        c cVar;
        if (this.f8314l != null) {
            return this.f8314l;
        }
        synchronized (this) {
            try {
                if (this.f8314l == null) {
                    this.f8314l = new c(this);
                }
                cVar = this.f8314l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final List g(LinkedHashMap linkedHashMap) {
        int i8 = 14;
        int i9 = 13;
        int i10 = 17;
        int i11 = 18;
        return Arrays.asList(new d(i9, i8, 10), new d(11), new d(16, i10, 12), new d(i10, i11, i9), new d(i11, 19, i8), new d(15));
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Set i() {
        return new HashSet();
    }

    @Override // androidx.work.impl.WorkDatabase
    public final Map j() {
        HashMap map = new HashMap();
        map.put(q.class, Collections.emptyList());
        map.put(c.class, Collections.emptyList());
        map.put(s.class, Collections.emptyList());
        map.put(i.class, Collections.emptyList());
        map.put(l.class, Collections.emptyList());
        map.put(m.class, Collections.emptyList());
        map.put(e.class, Collections.emptyList());
        map.put(T1.f.class, Collections.emptyList());
        return map;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final e l() {
        e eVar;
        if (this.f8319q != null) {
            return this.f8319q;
        }
        synchronized (this) {
            try {
                if (this.f8319q == null) {
                    this.f8319q = new e(this);
                }
                eVar = this.f8319q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final i p() {
        i iVar;
        if (this.f8316n != null) {
            return this.f8316n;
        }
        synchronized (this) {
            try {
                if (this.f8316n == null) {
                    this.f8316n = new i(this);
                }
                iVar = this.f8316n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return iVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final l r() {
        l lVar;
        if (this.f8317o != null) {
            return this.f8317o;
        }
        synchronized (this) {
            try {
                if (this.f8317o == null) {
                    this.f8317o = new l(this);
                }
                lVar = this.f8317o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final m s() {
        m mVar;
        if (this.f8318p != null) {
            return this.f8318p;
        }
        synchronized (this) {
            try {
                if (this.f8318p == null) {
                    this.f8318p = new m(this);
                }
                mVar = this.f8318p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final q t() {
        q qVar;
        if (this.f8313k != null) {
            return this.f8313k;
        }
        synchronized (this) {
            try {
                if (this.f8313k == null) {
                    this.f8313k = new q(this);
                }
                qVar = this.f8313k;
            } catch (Throwable th) {
                throw th;
            }
        }
        return qVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final s u() {
        s sVar;
        if (this.f8315m != null) {
            return this.f8315m;
        }
        synchronized (this) {
            try {
                if (this.f8315m == null) {
                    s sVar2 = new s();
                    sVar2.f5750w = this;
                    sVar2.f5751x = new T1.b(this, 6);
                    sVar2.f5752y = new h(this, 20);
                    this.f8315m = sVar2;
                }
                sVar = this.f8315m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return sVar;
    }
}
