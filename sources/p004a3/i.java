package p004a3;

import S2.k;
import S2.m;
import T1.s;
import java.security.GeneralSecurityException;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class i implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f7625a = new i();

    @Override // S2.m
    public final Class a() {
        return g.class;
    }

    @Override // S2.m
    public final Object b(s sVar) throws GeneralSecurityException {
        if (((k) sVar.f5751x) == null) {
            throw new GeneralSecurityException("no primary in primitive set");
        }
        Iterator it = ((ConcurrentHashMap) sVar.f5750w).values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
            }
        }
        return new h();
    }

    @Override // S2.m
    public final Class c() {
        return g.class;
    }
}
