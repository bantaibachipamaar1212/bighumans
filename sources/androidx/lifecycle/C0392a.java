package androidx.lifecycle;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: androidx.lifecycle.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0392a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f8131a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f8132b;

    public C0392a(HashMap map) {
        this.f8132b = map;
        for (Map.Entry entry : map.entrySet()) {
            j jVar = (j) entry.getValue();
            List arrayList = (List) this.f8131a.get(jVar);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.f8131a.put(jVar, arrayList);
            }
            arrayList.add((C0393b) entry.getKey());
        }
    }

    public static void a(List list, q qVar, j jVar, p pVar) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0393b c0393b = (C0393b) list.get(size);
                c0393b.getClass();
                try {
                    int i8 = c0393b.f8133a;
                    Method method = c0393b.f8134b;
                    if (i8 == 0) {
                        method.invoke(pVar, null);
                    } else if (i8 == 1) {
                        method.invoke(pVar, qVar);
                    } else if (i8 == 2) {
                        method.invoke(pVar, qVar, jVar);
                    }
                } catch (IllegalAccessException e7) {
                    throw new RuntimeException(e7);
                } catch (InvocationTargetException e8) {
                    throw new RuntimeException("Failed to call observer method", e8.getCause());
                }
            }
        }
    }
}
