package H3;

import F3.g;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class d implements G3.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f1089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f1090g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f1092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f1093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f1094c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f1088e = new a(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f1091h = new c();

    /* JADX WARN: Type inference failed for: r0v1, types: [H3.b] */
    /* JADX WARN: Type inference failed for: r0v2, types: [H3.b] */
    static {
        final int i8 = 0;
        f1089f = new F3.f() { // from class: H3.b
            @Override // F3.a
            public final void a(Object obj, Object obj2) {
                switch (i8) {
                    case 0:
                        ((g) obj2).b((String) obj);
                        break;
                    default:
                        ((g) obj2).e(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i9 = 1;
        f1090g = new F3.f() { // from class: H3.b
            @Override // F3.a
            public final void a(Object obj, Object obj2) {
                switch (i9) {
                    case 0:
                        ((g) obj2).b((String) obj);
                        break;
                    default:
                        ((g) obj2).e(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public d() {
        HashMap map = new HashMap();
        this.f1092a = map;
        HashMap map2 = new HashMap();
        this.f1093b = map2;
        this.f1094c = f1088e;
        this.d = false;
        map2.put(String.class, f1089f);
        map.remove(String.class);
        map2.put(Boolean.class, f1090g);
        map.remove(Boolean.class);
        map2.put(Date.class, f1091h);
        map.remove(Date.class);
    }

    public final G3.a a(Class cls, F3.d dVar) {
        this.f1092a.put(cls, dVar);
        this.f1093b.remove(cls);
        return this;
    }
}
