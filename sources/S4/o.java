package S4;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class o extends u0 {
    public static p061i5.c c0(Collection collection) {
        p033e5.i.e(collection, "<this>");
        return new p061i5.c(0, collection.size() - 1, 1);
    }

    public static int d0(List list) {
        p033e5.i.e(list, "<this>");
        return list.size() - 1;
    }

    public static List e0(Object... objArr) {
        p033e5.i.e(objArr, "elements");
        return objArr.length > 0 ? i.R(objArr) : w.f5385w;
    }

    public static ArrayList f0(Object... objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static List g0(Object obj) {
        return obj != null ? u0.J(obj) : w.f5385w;
    }

    public static ArrayList h0(Object... objArr) {
        p033e5.i.e(objArr, "elements");
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new g(objArr, true));
    }

    public static final List i0(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : u0.J(list.get(0));
        }
        return w.f5385w;
    }

    public static void j0() {
        throw new ArithmeticException("Index overflow has happened.");
    }
}
