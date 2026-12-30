package p087m3;

import B2.h;
import Y.c;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import p025d4.i;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12391a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Set f12392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f12393c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f12394e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final c f12395f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Set f12396g;

    public a(String str, Set set, Set set2, int i8, int i9, c cVar, Set set3) {
        this.f12391a = str;
        this.f12392b = Collections.unmodifiableSet(set);
        this.f12393c = Collections.unmodifiableSet(set2);
        this.d = i8;
        this.f12394e = i9;
        this.f12395f = cVar;
        this.f12396g = Collections.unmodifiableSet(set3);
    }

    public static i a(Class cls) {
        return new i(cls, new Class[0]);
    }

    public static i b(p pVar) {
        return new i(pVar, new p[0]);
    }

    public static a c(Object obj, Class cls, Class... clsArr) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        hashSet.add(p.a(cls));
        for (Class cls2 : clsArr) {
            h.g(cls2, "Null interface");
            hashSet.add(p.a(cls2));
        }
        return new a(null, new HashSet(hashSet), new HashSet(hashSet2), 0, 0, new c(obj), hashSet3);
    }

    public final String toString() {
        return "Component<" + Arrays.toString(this.f12392b.toArray()) + ">{" + this.d + ", type=" + this.f12394e + ", deps=" + Arrays.toString(this.f12393c.toArray()) + "}";
    }
}
