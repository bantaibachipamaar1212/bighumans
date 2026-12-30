package p111p5;

import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import p026d5.a;
import p054h6.A;

/* JADX INFO: loaded from: classes.dex */
public final class f implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f13324w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ h f13325x;

    public /* synthetic */ f(h hVar, int i8) {
        this.f13324w = i8;
        this.f13325x = hVar;
    }

    @Override // p026d5.a
    public final Object e() {
        h hVar = this.f13325x;
        int i8 = 0;
        switch (this.f13324w) {
            case 0:
                return Arrays.asList(hVar.k().y0(n.f13413j), hVar.k().y0(n.f13415l), hVar.k().y0(n.f13416m), hVar.k().y0(n.f13414k));
            default:
                EnumMap enumMap = new EnumMap(j.class);
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                j[] jVarArrValues = j.values();
                int length = jVarArrValues.length;
                while (true) {
                    if (i8 >= length) {
                        return new g(enumMap, map, map2);
                    }
                    j jVar = jVarArrValues[i8];
                    String strB = jVar.f13343w.b();
                    if (strB == null) {
                        hVar.getClass();
                        h.a(46);
                        throw null;
                    }
                    A aJ = hVar.j(strB).j();
                    if (aJ == null) {
                        h.a(47);
                        throw null;
                    }
                    String strB2 = jVar.f13344x.b();
                    if (strB2 == null) {
                        h.a(46);
                        throw null;
                    }
                    A aJ2 = hVar.j(strB2).j();
                    if (aJ2 == null) {
                        h.a(47);
                        throw null;
                    }
                    enumMap.put(jVar, aJ2);
                    map.put(aJ, aJ2);
                    map2.put(aJ2, aJ);
                    i8++;
                }
                break;
        }
    }
}
