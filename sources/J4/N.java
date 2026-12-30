package J4;

import E.InterfaceC0033j;
import android.content.Context;
import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class N {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ p067j5.u[] f2354a = {p033e5.u.f10226a.f(new p033e5.n(p033e5.a.f10207w, N.class, "sharedPreferencesDataStore", "getSharedPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 1))};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final H.b f2355b = B2.h.A("FlutterSharedPreferences", null, 14);

    public static final InterfaceC0033j a(Context context) {
        return (InterfaceC0033j) f2355b.a(f2354a[0], context);
    }

    public static final boolean b(String str, Object obj, Set set) {
        p033e5.i.e(str, "key");
        if (set == null) {
            return (obj instanceof Boolean) || (obj instanceof Long) || (obj instanceof String) || (obj instanceof Double);
        }
        return set.contains(str);
    }

    public static final Object c(Object obj, I2.C c5) {
        if (!(obj instanceof String)) {
            return obj;
        }
        String str = (String) obj;
        if (!p135s6.o.J(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu")) {
            if (!p135s6.o.J(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBEb3VibGUu")) {
                return obj;
            }
            String strSubstring = str.substring(40);
            p033e5.i.d(strSubstring, "substring(...)");
            return Double.valueOf(Double.parseDouble(strSubstring));
        }
        if (p135s6.o.J(str, "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!")) {
            return obj;
        }
        String strSubstring2 = str.substring(40);
        p033e5.i.d(strSubstring2, "substring(...)");
        c5.getClass();
        p033e5.i.e(strSubstring2, "listString");
        Object object = new P(new ByteArrayInputStream(Base64.decode(strSubstring2, 0))).readObject();
        p033e5.i.c(object, "null cannot be cast to non-null type kotlin.collections.List<*>");
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : (List) object) {
            if (obj2 instanceof String) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
    }
}
