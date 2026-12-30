package p144u1;

import E2.b;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import com.am.pt.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p067j5.E;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static volatile a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f14426e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f14429c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f14428b = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f14427a = new HashMap();

    public a(Context context) {
        this.f14429c = context.getApplicationContext();
    }

    public static a c(Context context) {
        if (d == null) {
            synchronized (f14426e) {
                try {
                    if (d == null) {
                        d = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return d;
    }

    public final void a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f14429c.getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    hashSet = this.f14428b;
                    if (!zHasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (b.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e7) {
                throw new b(e7);
            }
        }
    }

    public final Object b(Class cls, HashSet hashSet) {
        boolean zBooleanValue;
        Object objB;
        if (Build.VERSION.SDK_INT >= 29) {
            zBooleanValue = p152v1.a.c();
        } else {
            try {
                if (E.f11877b == null) {
                    E.f11876a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                    E.f11877b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
                }
                zBooleanValue = ((Boolean) E.f11877b.invoke(null, Long.valueOf(E.f11876a))).booleanValue();
            } catch (Exception e7) {
                E.x("isTagEnabled", e7);
                zBooleanValue = false;
            }
        }
        if (zBooleanValue) {
            try {
                Trace.beginSection(E.P(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        HashMap map = this.f14427a;
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                b bVar = (b) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = bVar.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            b(cls2, hashSet);
                        }
                    }
                }
                objB = bVar.b(this.f14429c);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new b(th2);
            }
        }
        Trace.endSection();
        return objB;
    }
}
