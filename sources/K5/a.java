package K5;

import S4.C;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public enum a {
    f2603y(0),
    f2604z(1),
    f2597A(2),
    f2598B(3),
    f2599C(4),
    f2600D(5);


    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final LinkedHashMap f2602x;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f2605w;

    static {
        a[] aVarArrValues = values();
        int iP = C.P(aVarArrValues.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP < 16 ? 16 : iP);
        for (a aVar : aVarArrValues) {
            linkedHashMap.put(Integer.valueOf(aVar.f2605w), aVar);
        }
        f2602x = linkedHashMap;
    }

    a(int i8) {
        this.f2605w = i8;
    }
}
