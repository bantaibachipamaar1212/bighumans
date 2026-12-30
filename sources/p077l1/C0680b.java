package p077l1;

import java.util.ArrayList;
import p001a0.a;

/* JADX INFO: renamed from: l1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0680b extends q {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f12138e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ArrayList f12139f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ArrayList f12140g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ArrayList f12141h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ArrayList f12142i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public ArrayList f12143j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ArrayList f12144k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ArrayList f12145l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f12146m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f12147n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f12148o;

    public static void c(ArrayList arrayList) {
        int size = arrayList.size() - 1;
        if (size < 0) {
            return;
        }
        arrayList.get(size).getClass();
        throw new ClassCastException();
    }

    @Override // p077l1.q
    public final void a() {
        ArrayList arrayList = this.f12140g;
        int size = arrayList.size() - 1;
        if (size >= 0) {
            a.s(arrayList.get(size));
            throw null;
        }
        ArrayList arrayList2 = this.f12138e;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            if (arrayList2.get(size2) != null) {
                throw new ClassCastException();
            }
            if (this.f12193a != null) {
                throw null;
            }
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f12139f;
        int size3 = arrayList3.size() - 1;
        if (size3 >= 0) {
            arrayList3.get(size3).getClass();
            throw new ClassCastException();
        }
        ArrayList arrayList4 = this.f12141h;
        int size4 = arrayList4.size() - 1;
        if (size4 >= 0) {
            a.s(arrayList4.get(size4));
            throw null;
        }
        arrayList4.clear();
        if (b()) {
            ArrayList arrayList5 = this.f12143j;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                int size6 = arrayList6.size() - 1;
                if (size6 >= 0) {
                    a.s(arrayList6.get(size6));
                    throw null;
                }
            }
            ArrayList arrayList7 = this.f12142i;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                int size8 = arrayList8.size() - 1;
                if (size8 >= 0) {
                    arrayList8.get(size8).getClass();
                    throw new ClassCastException();
                }
            }
            ArrayList arrayList9 = this.f12144k;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                int size10 = arrayList10.size() - 1;
                if (size10 >= 0) {
                    a.s(arrayList10.get(size10));
                    throw null;
                }
            }
            c(this.f12147n);
            c(this.f12146m);
            c(this.f12145l);
            c(this.f12148o);
            ArrayList arrayList11 = this.f12194b;
            if (arrayList11.size() > 0) {
                arrayList11.get(0).getClass();
                throw new ClassCastException();
            }
            arrayList11.clear();
        }
    }

    @Override // p077l1.q
    public final boolean b() {
        return (this.f12139f.isEmpty() && this.f12141h.isEmpty() && this.f12140g.isEmpty() && this.f12138e.isEmpty() && this.f12146m.isEmpty() && this.f12147n.isEmpty() && this.f12145l.isEmpty() && this.f12148o.isEmpty() && this.f12143j.isEmpty() && this.f12142i.isEmpty() && this.f12144k.isEmpty()) ? false : true;
    }
}
