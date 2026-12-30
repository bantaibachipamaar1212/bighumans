package a6;

import S4.w;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final l f7681c = new l();
    public static final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final int f7682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f7683f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final int f7684g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int f7685h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int f7686i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final int f7687j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final int f7688k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final int f7689l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final f f7690m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final f f7691n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final f f7692o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final f f7693p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final f f7694q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final ArrayList f7695r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final ArrayList f7696s;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f7697a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f7698b;

    static {
        e eVar;
        int i8 = d;
        int i9 = i8 << 1;
        f7682e = i8;
        int i10 = i8 << 2;
        f7683f = i9;
        int i11 = i8 << 3;
        f7684g = i10;
        int i12 = i8 << 4;
        f7685h = i11;
        int i13 = i8 << 5;
        f7686i = i12;
        f7687j = i13;
        d = i8 << 7;
        int i14 = (i8 << 6) - 1;
        f7688k = i14;
        int i15 = i8 | i9 | i10;
        f7689l = i15;
        f7690m = new f(i14);
        f7691n = new f(i12 | i13);
        new f(i8);
        new f(i9);
        new f(i10);
        f7692o = new f(i15);
        new f(i11);
        f7693p = new f(i12);
        f7694q = new f(i13);
        new f(i9 | i12 | i13);
        Field[] fields = f.class.getFields();
        p033e5.i.d(fields, "T::class.java.fields");
        ArrayList arrayList = new ArrayList();
        for (Field field : fields) {
            if (Modifier.isStatic(field.getModifiers())) {
                arrayList.add(field);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            e eVar2 = null;
            if (!it.hasNext()) {
                break;
            }
            Field field2 = (Field) it.next();
            Object obj = field2.get(null);
            f fVar = obj instanceof f ? (f) obj : null;
            if (fVar != null) {
                String name = field2.getName();
                p033e5.i.d(name, "field.name");
                eVar2 = new e(fVar.f7698b, name);
            }
            if (eVar2 != null) {
                arrayList2.add(eVar2);
            }
        }
        f7695r = arrayList2;
        Field[] fields2 = f.class.getFields();
        p033e5.i.d(fields2, "T::class.java.fields");
        ArrayList arrayList3 = new ArrayList();
        for (Field field3 : fields2) {
            if (Modifier.isStatic(field3.getModifiers())) {
                arrayList3.add(field3);
            }
        }
        ArrayList<Field> arrayList4 = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (p033e5.i.a(((Field) obj2).getType(), Integer.TYPE)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList();
        for (Field field4 : arrayList4) {
            Object obj3 = field4.get(null);
            p033e5.i.c(obj3, "null cannot be cast to non-null type kotlin.Int");
            int iIntValue = ((Integer) obj3).intValue();
            if (iIntValue == ((-iIntValue) & iIntValue)) {
                String name2 = field4.getName();
                p033e5.i.d(name2, "field.name");
                eVar = new e(iIntValue, name2);
            } else {
                eVar = null;
            }
            if (eVar != null) {
                arrayList5.add(eVar);
            }
        }
        f7696s = arrayList5;
    }

    public f(int i8, List list) {
        p033e5.i.e(list, "excludes");
        this.f7697a = list;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i8 &= ~((d) it.next()).a();
        }
        this.f7698b = i8;
    }

    public final boolean a(int i8) {
        return (i8 & this.f7698b) != 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!f.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        p033e5.i.c(obj, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.DescriptorKindFilter");
        f fVar = (f) obj;
        return p033e5.i.a(this.f7697a, fVar.f7697a) && this.f7698b == fVar.f7698b;
    }

    public final int hashCode() {
        return (this.f7697a.hashCode() * 31) + this.f7698b;
    }

    public final String toString() {
        Object next;
        Iterator it = f7695r.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((e) next).f7679a != this.f7698b);
        e eVar = (e) next;
        String strB0 = eVar != null ? eVar.f7680b : null;
        if (strB0 == null) {
            ArrayList<e> arrayList = f7696s;
            ArrayList arrayList2 = new ArrayList();
            for (e eVar2 : arrayList) {
                String str = a(eVar2.f7679a) ? eVar2.f7680b : null;
                if (str != null) {
                    arrayList2.add(str);
                }
            }
            strB0 = S4.n.B0(arrayList2, " | ", null, null, null, 62);
        }
        return "DescriptorKindFilter(" + strB0 + ", " + this.f7697a + ')';
    }

    public /* synthetic */ f(int i8) {
        this(i8, w.f5385w);
    }
}
