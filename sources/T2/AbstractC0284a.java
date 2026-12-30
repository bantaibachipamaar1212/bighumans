package T2;

import e3.C0581h;
import e3.C0596x;
import e3.J;
import e3.m0;
import e3.p0;
import e3.s0;
import e3.u0;
import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.HashMap;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;

/* JADX INFO: renamed from: T2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0284a {
    static {
        g[] gVarArr = {new g(S2.a.class, 0)};
        HashMap map = new HashMap();
        for (int i8 = 0; i8 < 1; i8++) {
            g gVar = gVarArr[i8];
            boolean zContainsKey = map.containsKey(gVar.f5762a);
            Class cls = gVar.f5762a;
            if (zContainsKey) {
                throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls.getCanonicalName());
            }
            map.put(cls, gVar);
        }
        Class cls2 = gVarArr[0].f5762a;
        Collections.unmodifiableMap(map);
        g[] gVarArr2 = {new g(S2.a.class, 3)};
        HashMap map2 = new HashMap();
        g gVar2 = gVarArr2[0];
        boolean zContainsKey2 = map2.containsKey(gVar2.f5762a);
        Class cls3 = gVar2.f5762a;
        if (zContainsKey2) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls3.getCanonicalName());
        }
        map2.put(cls3, gVar2);
        Class cls4 = gVarArr2[0].f5762a;
        Collections.unmodifiableMap(map2);
        g[] gVarArr3 = {new g(S2.a.class, 4)};
        HashMap map3 = new HashMap();
        g gVar3 = gVarArr3[0];
        boolean zContainsKey3 = map3.containsKey(gVar3.f5762a);
        Class cls5 = gVar3.f5762a;
        if (zContainsKey3) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls5.getCanonicalName());
        }
        map3.put(cls5, gVar3);
        Class cls6 = gVarArr3[0].f5762a;
        Collections.unmodifiableMap(map3);
        g[] gVarArr4 = {new g(S2.a.class, 2)};
        HashMap map4 = new HashMap();
        g gVar4 = gVarArr4[0];
        boolean zContainsKey4 = map4.containsKey(gVar4.f5762a);
        Class cls7 = gVar4.f5762a;
        if (zContainsKey4) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls7.getCanonicalName());
        }
        map4.put(cls7, gVar4);
        Class cls8 = gVarArr4[0].f5762a;
        Collections.unmodifiableMap(map4);
        g[] gVarArr5 = {new g(S2.a.class, 6)};
        HashMap map5 = new HashMap();
        g gVar5 = gVarArr5[0];
        boolean zContainsKey5 = map5.containsKey(gVar5.f5762a);
        Class cls9 = gVar5.f5762a;
        if (zContainsKey5) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls9.getCanonicalName());
        }
        map5.put(cls9, gVar5);
        Class cls10 = gVarArr5[0].f5762a;
        Collections.unmodifiableMap(map5);
        g[] gVarArr6 = {new g(S2.a.class, 7)};
        HashMap map6 = new HashMap();
        g gVar6 = gVarArr6[0];
        boolean zContainsKey6 = map6.containsKey(gVar6.f5762a);
        Class cls11 = gVar6.f5762a;
        if (zContainsKey6) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls11.getCanonicalName());
        }
        map6.put(cls11, gVar6);
        Class cls12 = gVarArr6[0].f5762a;
        Collections.unmodifiableMap(map6);
        g[] gVarArr7 = {new g(S2.a.class, 5)};
        HashMap map7 = new HashMap();
        g gVar7 = gVarArr7[0];
        boolean zContainsKey7 = map7.containsKey(gVar7.f5762a);
        Class cls13 = gVar7.f5762a;
        if (zContainsKey7) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls13.getCanonicalName());
        }
        map7.put(cls13, gVar7);
        Class cls14 = gVarArr7[0].f5762a;
        Collections.unmodifiableMap(map7);
        g[] gVarArr8 = {new g(S2.a.class, 8)};
        HashMap map8 = new HashMap();
        g gVar8 = gVarArr8[0];
        boolean zContainsKey8 = map8.containsKey(gVar8.f5762a);
        Class cls15 = gVar8.f5762a;
        if (zContainsKey8) {
            throw new IllegalArgumentException("KeyTypeManager constructed with duplicate factories for primitive " + cls15.getCanonicalName());
        }
        map8.put(cls15, gVar8);
        Class cls16 = gVarArr8[0].f5762a;
        Collections.unmodifiableMap(map8);
        int i9 = s0.CONFIG_NAME_FIELD_NUMBER;
        try {
            a();
        } catch (GeneralSecurityException e7) {
            throw new ExceptionInInitializerError(e7);
        }
    }

    public static void a() {
        int i8 = 7;
        int i9 = 6;
        int i10 = 5;
        int i11 = 4;
        int i12 = 3;
        int i13 = 1;
        S2.n.h(e.f5761b);
        p004a3.m.a();
        Class<C0581h> cls = C0581h.class;
        S2.n.f(new i(cls, new g[]{new g(S2.a.class, 0)}, 0), true);
        Z2.k kVar = l.f5794a;
        Z2.i iVar = Z2.i.f7401b;
        iVar.e(l.f5794a);
        iVar.d(l.f5795b);
        iVar.c(l.f5796c);
        iVar.b(l.d);
        Class<C0596x> cls2 = C0596x.class;
        S2.n.f(new i(cls2, new g[]{new g(S2.a.class, 3)}, 2), true);
        iVar.e(r.f5806a);
        iVar.d(r.f5807b);
        iVar.c(r.f5808c);
        iVar.b(r.d);
        if (W2.a.f6468b.get()) {
            return;
        }
        S2.n.f(new i(e3.r.class, new g[]{new g(S2.a.class, 2)}, i13), true);
        iVar.e(o.f5800a);
        iVar.d(o.f5801b);
        iVar.c(o.f5802c);
        iVar.b(o.d);
        try {
            Cipher.getInstance("AES/GCM-SIV/NoPadding");
            S2.n.f(new i(e3.B.class, new g[]{new g(S2.a.class, 4)}, i12), true);
            iVar.e(u.f5811a);
            iVar.d(u.f5812b);
            iVar.c(u.f5813c);
            iVar.b(u.d);
        } catch (NoSuchAlgorithmException | NoSuchPaddingException unused) {
        }
        S2.n.f(new i(J.class, new g[]{new g(S2.a.class, 5)}, i11), true);
        Z2.k kVar2 = x.f5814a;
        Z2.i iVar2 = Z2.i.f7401b;
        iVar2.e(x.f5814a);
        iVar2.d(x.f5815b);
        iVar2.c(x.f5816c);
        iVar2.b(x.d);
        S2.n.f(new i(m0.class, new g[]{new g(S2.a.class, 6)}, i10), true);
        S2.n.f(new i(p0.class, new g[]{new g(S2.a.class, 7)}, i9), true);
        S2.n.f(new i(u0.class, new g[]{new g(S2.a.class, 8)}, i8), true);
        iVar2.e(C.f5754a);
        iVar2.d(C.f5755b);
        iVar2.c(C.f5756c);
        iVar2.b(C.d);
    }
}
