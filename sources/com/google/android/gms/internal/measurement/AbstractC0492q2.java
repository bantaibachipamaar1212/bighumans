package com.google.android.gms.internal.measurement;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0492q2 {
    public static C0429e a(C0429e c0429e, T1.i iVar, C0479o c0479o, Boolean bool, Boolean bool2) {
        C0429e c0429e2 = new C0429e();
        Iterator itD = c0429e.D();
        while (itD.hasNext()) {
            int iIntValue = ((Integer) itD.next()).intValue();
            if (c0429e.C(iIntValue)) {
                InterfaceC0474n interfaceC0474nA = c0479o.a(iVar, Arrays.asList(c0429e.w(iIntValue), new C0439g(Double.valueOf(iIntValue)), c0429e));
                if (interfaceC0474nA.e().equals(bool)) {
                    return c0429e2;
                }
                if (bool2 == null || interfaceC0474nA.e().equals(bool2)) {
                    c0429e2.B(iIntValue, interfaceC0474nA);
                }
            }
        }
        return c0429e2;
    }

    public static InterfaceC0474n b(C0429e c0429e, T1.i iVar, ArrayList arrayList, boolean z5) {
        InterfaceC0474n interfaceC0474nA;
        O.l("reduce", 1, arrayList);
        O.n("reduce", 2, arrayList);
        InterfaceC0474n interfaceC0474nH = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(0));
        if (!(interfaceC0474nH instanceof AbstractC0454j)) {
            throw new IllegalArgumentException("Callback should be a method");
        }
        if (arrayList.size() == 2) {
            interfaceC0474nA = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) arrayList.get(1));
            if (interfaceC0474nA instanceof C0444h) {
                throw new IllegalArgumentException("Failed to parse initial value");
            }
        } else {
            if (c0429e.y() == 0) {
                throw new IllegalStateException("Empty array with no initial value error");
            }
            interfaceC0474nA = null;
        }
        AbstractC0454j abstractC0454j = (AbstractC0454j) interfaceC0474nH;
        int iY = c0429e.y();
        int i8 = z5 ? 0 : iY - 1;
        int i9 = z5 ? iY - 1 : 0;
        int i10 = z5 ? 1 : -1;
        if (interfaceC0474nA == null) {
            interfaceC0474nA = c0429e.w(i8);
            i8 += i10;
        }
        while ((i9 - i8) * i10 >= 0) {
            if (c0429e.C(i8)) {
                interfaceC0474nA = abstractC0454j.a(iVar, Arrays.asList(interfaceC0474nA, c0429e.w(i8), new C0439g(Double.valueOf(i8)), c0429e));
                if (interfaceC0474nA instanceof C0444h) {
                    throw new IllegalStateException("Reduce operation failed");
                }
                i8 += i10;
            } else {
                i8 += i10;
            }
        }
        return interfaceC0474nA;
    }

    public static InterfaceC0474n c(G1 g1) {
        if (g1 == null) {
            return InterfaceC0474n.f9342h;
        }
        int i8 = Y1.f9160a[H.i.c(g1.o())];
        if (i8 == 1) {
            return g1.v() ? new C0484p(g1.q()) : InterfaceC0474n.f9349o;
        }
        if (i8 == 2) {
            return g1.u() ? new C0439g(Double.valueOf(g1.n())) : new C0439g(null);
        }
        if (i8 == 3) {
            return g1.t() ? new C0434f(Boolean.valueOf(g1.s())) : new C0434f(null);
        }
        if (i8 != 4) {
            if (i8 != 5) {
                throw new IllegalStateException("Invalid entity: ".concat(String.valueOf(g1)));
            }
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        List listR = g1.r();
        ArrayList arrayList = new ArrayList();
        Iterator it = listR.iterator();
        while (it.hasNext()) {
            arrayList.add(c((G1) it.next()));
        }
        return new C0489q(g1.p(), arrayList);
    }

    public static InterfaceC0474n d(Object obj) {
        if (obj == null) {
            return InterfaceC0474n.f9343i;
        }
        if (obj instanceof String) {
            return new C0484p((String) obj);
        }
        if (obj instanceof Double) {
            return new C0439g((Double) obj);
        }
        if (obj instanceof Long) {
            return new C0439g(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new C0439g(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new C0434f((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            C0429e c0429e = new C0429e();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                c0429e.x(d(it.next()));
            }
            return c0429e;
        }
        C0469m c0469m = new C0469m();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            InterfaceC0474n interfaceC0474nD = d(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                c0469m.p((String) string, interfaceC0474nD);
            }
        }
        return c0469m;
    }

    public static C0462k2 e() {
        String str;
        ClassLoader classLoader = AbstractC0492q2.class.getClassLoader();
        if (C0462k2.class.equals(C0462k2.class)) {
            str = "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader";
        } else {
            if (!C0462k2.class.getPackage().equals(AbstractC0492q2.class.getPackage())) {
                throw new IllegalArgumentException(C0462k2.class.getName());
            }
            str = C0462k2.class.getPackage().getName() + ".BlazeGenerated" + C0462k2.class.getSimpleName() + "Loader";
        }
        try {
            try {
                try {
                    p001a0.a.s(Class.forName(str, true, classLoader).getConstructor(null).newInstance(null));
                    throw null;
                } catch (IllegalAccessException e7) {
                    throw new IllegalStateException(e7);
                } catch (InvocationTargetException e8) {
                    throw new IllegalStateException(e8);
                }
            } catch (InstantiationException e9) {
                throw new IllegalStateException(e9);
            } catch (NoSuchMethodException e10) {
                throw new IllegalStateException(e10);
            }
        } catch (ClassNotFoundException unused) {
            try {
                Iterator it = Arrays.asList(new AbstractC0492q2[0]).iterator();
                ArrayList arrayList = new ArrayList();
                while (it.hasNext()) {
                    try {
                        if (it.next() == null) {
                            throw null;
                        }
                        throw new ClassCastException();
                    } catch (ServiceConfigurationError e11) {
                        Logger.getLogger(C0452i2.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(C0462k2.class.getSimpleName()), (Throwable) e11);
                    }
                }
                if (arrayList.size() == 1) {
                    return (C0462k2) arrayList.get(0);
                }
                if (arrayList.size() == 0) {
                    return null;
                }
                try {
                    return (C0462k2) C0462k2.class.getMethod("combine", Collection.class).invoke(null, arrayList);
                } catch (IllegalAccessException e12) {
                    throw new IllegalStateException(e12);
                } catch (NoSuchMethodException e13) {
                    throw new IllegalStateException(e13);
                } catch (InvocationTargetException e14) {
                    throw new IllegalStateException(e14);
                }
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    public static boolean f(byte b8) {
        return b8 > -65;
    }
}
