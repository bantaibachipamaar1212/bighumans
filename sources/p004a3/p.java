package p004a3;

import S2.b;
import S2.j;
import S2.k;
import S2.m;
import T1.s;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Logger;
import p044g3.a;

/* JADX INFO: loaded from: classes.dex */
public final class p implements m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f7637a = Logger.getLogger(p.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f7638b = {0};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f7639c = new p();

    @Override // S2.m
    public final Class a() {
        return j.class;
    }

    @Override // S2.m
    public final Object b(s sVar) throws GeneralSecurityException {
        Iterator it = ((ConcurrentHashMap) sVar.f5750w).values().iterator();
        while (it.hasNext()) {
            for (k kVar : (List) it.next()) {
                b bVar = kVar.f5341h;
                if (bVar instanceof n) {
                    n nVar = (n) bVar;
                    byte[] bArr = kVar.f5337c;
                    a aVarA = a.a(bArr == null ? null : Arrays.copyOf(bArr, bArr.length));
                    if (!aVarA.equals(nVar.b())) {
                        throw new GeneralSecurityException("Mac Key with parameters " + nVar.c() + " has wrong output prefix (" + nVar.b() + ") instead of (" + aVarA + ")");
                    }
                }
            }
        }
        return new o(sVar);
    }

    @Override // S2.m
    public final Class c() {
        return j.class;
    }
}
