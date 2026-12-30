package p101o1;

import java.util.ArrayList;
import java.util.List;
import p033e5.i;
import p135s6.o;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13126a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f13127b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f13128c;
    public final List d;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.ArrayList] */
    public d(String str, boolean z5, List list, List list2) {
        i.e(list, "columns");
        i.e(list2, "orders");
        this.f13126a = str;
        this.f13127b = z5;
        this.f13128c = list;
        this.d = list2;
        List arrayList = list2;
        if (arrayList.isEmpty()) {
            int size = list.size();
            arrayList = new ArrayList(size);
            for (int i8 = 0; i8 < size; i8++) {
                arrayList.add("ASC");
            }
        }
        this.d = (List) arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        if (this.f13127b != dVar.f13127b || !i.a(this.f13128c, dVar.f13128c) || !i.a(this.d, dVar.d)) {
            return false;
        }
        String str = this.f13126a;
        boolean zJ = o.J(str, "index_");
        String str2 = dVar.f13126a;
        return zJ ? o.J(str2, "index_") : str.equals(str2);
    }

    public final int hashCode() {
        String str = this.f13126a;
        return this.d.hashCode() + ((this.f13128c.hashCode() + ((((o.J(str, "index_") ? -1184239155 : str.hashCode()) * 31) + (this.f13127b ? 1 : 0)) * 31)) * 31);
    }

    public final String toString() {
        return "Index{name='" + this.f13126a + "', unique=" + this.f13127b + ", columns=" + this.f13128c + ", orders=" + this.d + "'}";
    }
}
