package androidx.datastore.preferences.protobuf;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public static int a(Object obj, int i8, Object obj2) {
        M m7 = (M) obj;
        L l7 = (L) obj2;
        int i9 = 0;
        if (!m7.isEmpty()) {
            for (Map.Entry entry : m7.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                l7.getClass();
                int iD = C0376j.D(i8);
                int iA = L.a(l7.f7997a, key, value);
                i9 = p001a0.a.i(iA, iA, iD, i9);
            }
        }
        return i9;
    }

    public static M b(Object obj, Object obj2) {
        M mB = (M) obj;
        M m7 = (M) obj2;
        if (!m7.isEmpty()) {
            if (!mB.f7999w) {
                mB = mB.b();
            }
            mB.a();
            if (!m7.isEmpty()) {
                mB.putAll(m7);
            }
        }
        return mB;
    }

    public static void c(Object obj) {
        ((M) obj).f7999w = false;
    }
}
