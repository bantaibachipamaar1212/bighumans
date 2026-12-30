package com.google.crypto.tink.shaded.protobuf;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class N {
    public static void a(Object obj) {
        p001a0.a.s(obj);
        throw null;
    }

    public static void b(Object obj, Object obj2) {
        M m7 = (M) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        if (m7.isEmpty()) {
            return;
        }
        Iterator it = m7.entrySet().iterator();
        if (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getKey();
            entry.getValue();
            throw null;
        }
    }

    public static boolean c(Object obj) {
        return !((M) obj).f9455w;
    }

    public static M d(Object obj, Object obj2) {
        M mC = (M) obj;
        M m7 = (M) obj2;
        if (!m7.isEmpty()) {
            if (!mC.f9455w) {
                mC = mC.c();
            }
            mC.b();
            if (!m7.isEmpty()) {
                mC.putAll(m7);
            }
        }
        return mC;
    }

    public static M e() {
        return M.f9454x.c();
    }

    public static void f(Object obj) {
        ((M) obj).f9455w = false;
    }
}
