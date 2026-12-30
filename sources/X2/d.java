package X2;

import T2.B;
import Z2.j;
import Z2.k;
import Z2.t;
import e3.r0;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f6930a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f6931b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z2.c f6932c;
    public static final Z2.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Map f6933e;

    static {
        p044g3.a aVarB = t.b("type.googleapis.com/google.crypto.tink.AesSivKey");
        f6930a = new k(c.class);
        f6931b = new j(aVarB);
        f6932c = new Z2.c(a.class);
        d = new Z2.a(aVarB, new B(10));
        HashMap map = new HashMap();
        b bVar = b.d;
        r0 r0Var = r0.f10193A;
        map.put(bVar, r0Var);
        b bVar2 = b.f6925b;
        r0 r0Var2 = r0.f10198y;
        map.put(bVar2, r0Var2);
        b bVar3 = b.f6926c;
        r0 r0Var3 = r0.f10194B;
        map.put(bVar3, r0Var3);
        Collections.unmodifiableMap(map);
        EnumMap enumMap = new EnumMap(r0.class);
        enumMap.put(r0Var, bVar);
        enumMap.put(r0Var2, bVar2);
        enumMap.put(r0Var3, bVar3);
        enumMap.put(r0.f10199z, bVar3);
        f6933e = Collections.unmodifiableMap(enumMap);
    }
}
