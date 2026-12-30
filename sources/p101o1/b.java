package p101o1;

import C.h;
import java.util.List;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f13118a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13119b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f13120c;
    public final List d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f13121e;

    public b(String str, String str2, String str3, List list, List list2) {
        i.e(list, "columnNames");
        i.e(list2, "referenceColumnNames");
        this.f13118a = str;
        this.f13119b = str2;
        this.f13120c = str3;
        this.d = list;
        this.f13121e = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        if (i.a(this.f13118a, bVar.f13118a) && i.a(this.f13119b, bVar.f13119b) && i.a(this.f13120c, bVar.f13120c) && i.a(this.d, bVar.d)) {
            return i.a(this.f13121e, bVar.f13121e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f13121e.hashCode() + ((this.d.hashCode() + h.h(h.h(this.f13118a.hashCode() * 31, this.f13119b, 31), this.f13120c, 31)) * 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f13118a + "', onDelete='" + this.f13119b + " +', onUpdate='" + this.f13120c + "', columnNames=" + this.d + ", referenceColumnNames=" + this.f13121e + '}';
    }
}
