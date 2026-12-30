package Z2;

import I2.D;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f7418a = new D(27);

    public static void a(T1.s sVar) {
        S2.f fVar;
        ArrayList arrayList = new ArrayList();
        p019c3.a aVar = p019c3.a.f8910b;
        Iterator it = ((ConcurrentHashMap) sVar.f5750w).values().iterator();
        while (it.hasNext()) {
            for (S2.k kVar : (List) it.next()) {
                int iOrdinal = kVar.d.ordinal();
                if (iOrdinal == 1) {
                    fVar = S2.f.f5328c;
                } else if (iOrdinal == 2) {
                    fVar = S2.f.d;
                } else {
                    if (iOrdinal != 3) {
                        throw new IllegalStateException("Unknown key status");
                    }
                    fVar = S2.f.f5329e;
                }
                String strSubstring = kVar.f5340g;
                if (strSubstring.startsWith("type.googleapis.com/google.crypto.")) {
                    strSubstring = strSubstring.substring(34);
                }
                arrayList.add(new p019c3.b(fVar, kVar.f5339f, strSubstring, kVar.f5338e.name()));
            }
        }
        S2.k kVar2 = (S2.k) sVar.f5751x;
        Integer numValueOf = kVar2 != null ? Integer.valueOf(kVar2.f5339f) : null;
        if (numValueOf != null) {
            try {
                int iIntValue = numValueOf.intValue();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (((p019c3.b) it2.next()).f8913b == iIntValue) {
                    }
                }
                throw new GeneralSecurityException("primary key ID is not present in entries");
            } catch (GeneralSecurityException e7) {
                throw new IllegalStateException(e7);
            }
        }
        Collections.unmodifiableList(arrayList);
    }
}
