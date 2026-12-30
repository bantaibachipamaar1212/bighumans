package p065j3;

import A.m;
import I2.Z0;
import T1.c;
import java.util.HashSet;
import java.util.concurrent.ConcurrentHashMap;
import p022d0.e;
import p072k3.a;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile b f11865c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final m f11866a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConcurrentHashMap f11867b;

    public b(m mVar) {
        v.g(mVar);
        this.f11866a = mVar;
        this.f11867b = new ConcurrentHashMap();
    }

    public final p030e1.b a(String str, c cVar) {
        Object obj;
        e eVar;
        Z0 z0;
        if (a.f12036c.contains(str)) {
            return null;
        }
        boolean zIsEmpty = str.isEmpty();
        ConcurrentHashMap concurrentHashMap = this.f11867b;
        if (!zIsEmpty && concurrentHashMap.containsKey(str) && concurrentHashMap.get(str) != null) {
            return null;
        }
        boolean zEquals = "fiam".equals(str);
        m mVar = this.f11866a;
        if (zEquals) {
            z0 = new Z0(17);
            z0.f1428y = cVar;
            mVar.r(new p072k3.b(0, z0));
            z0.f1427x = new HashSet();
        } else if ("clx".equals(str)) {
            eVar = new e(16, false);
            eVar.f9582x = cVar;
            mVar.r(new p072k3.b(1, eVar));
        } else {
            obj = null;
        }
        if (obj == null) {
            obj = eVar;
            obj = z0;
            return null;
        }
        obj = eVar;
        obj = z0;
        concurrentHashMap.put(str, obj);
        return new p030e1.b(7);
    }
}
