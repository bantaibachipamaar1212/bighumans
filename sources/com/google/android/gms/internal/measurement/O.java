package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0487p2 f9107a = new C0487p2(6);

    public static double a(double d) {
        if (Double.isNaN(d)) {
            return 0.0d;
        }
        if (Double.isInfinite(d) || d == 0.0d || d == -0.0d) {
            return d;
        }
        return Math.floor(Math.abs(d)) * ((double) (d > 0.0d ? 1 : -1));
    }

    public static long b(long j2) {
        return (-(j2 & 1)) ^ (j2 >>> 1);
    }

    public static E c(String str) {
        E e7;
        if (str == null || str.isEmpty()) {
            e7 = null;
        } else {
            e7 = (E) E.f8980H0.get(Integer.valueOf(Integer.parseInt(str)));
        }
        if (e7 != null) {
            return e7;
        }
        throw new IllegalArgumentException(C.h.m("Unsupported commandId ", str));
    }

    public static Object d(InterfaceC0474n interfaceC0474n) {
        if (InterfaceC0474n.f9343i.equals(interfaceC0474n)) {
            return null;
        }
        if (InterfaceC0474n.f9342h.equals(interfaceC0474n)) {
            return "";
        }
        if (interfaceC0474n instanceof C0469m) {
            return e((C0469m) interfaceC0474n);
        }
        if (!(interfaceC0474n instanceof C0429e)) {
            return !interfaceC0474n.u().isNaN() ? interfaceC0474n.u() : interfaceC0474n.j();
        }
        ArrayList arrayList = new ArrayList();
        C0429e c0429e = (C0429e) interfaceC0474n;
        c0429e.getClass();
        int i8 = 0;
        while (i8 < c0429e.y()) {
            if (i8 >= c0429e.y()) {
                throw new NoSuchElementException(p001a0.a.k(i8, "Out of bounds index: "));
            }
            int i9 = i8 + 1;
            Object objD = d(c0429e.w(i8));
            if (objD != null) {
                arrayList.add(objD);
            }
            i8 = i9;
        }
        return arrayList;
    }

    public static HashMap e(C0469m c0469m) {
        HashMap map = new HashMap();
        c0469m.getClass();
        for (String str : new ArrayList(c0469m.f9335w.keySet())) {
            Object objD = d(c0469m.d(str));
            if (objD != null) {
                map.put(str, objD);
            }
        }
        return map;
    }

    public static void f(T1.i iVar) {
        int iJ = j(iVar.R("runtime.counter").u().doubleValue() + 1.0d);
        if (iJ > 1000000) {
            throw new IllegalStateException("Instructions allowed exceeded");
        }
        iVar.W("runtime.counter", new C0439g(Double.valueOf(iJ)));
    }

    public static void g(E e7, int i8, ArrayList arrayList) {
        h(e7.name(), i8, arrayList);
    }

    public static void h(String str, int i8, List list) {
        if (list.size() == i8) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires " + i8 + " parameters found " + list.size());
    }

    public static boolean i(InterfaceC0474n interfaceC0474n, InterfaceC0474n interfaceC0474n2) {
        if (!interfaceC0474n.getClass().equals(interfaceC0474n2.getClass())) {
            return false;
        }
        if ((interfaceC0474n instanceof C0503t) || (interfaceC0474n instanceof C0464l)) {
            return true;
        }
        if (interfaceC0474n instanceof C0439g) {
            if (Double.isNaN(interfaceC0474n.u().doubleValue()) || Double.isNaN(interfaceC0474n2.u().doubleValue())) {
                return false;
            }
            return interfaceC0474n.u().equals(interfaceC0474n2.u());
        }
        if (interfaceC0474n instanceof C0484p) {
            return interfaceC0474n.j().equals(interfaceC0474n2.j());
        }
        if (interfaceC0474n instanceof C0434f) {
            return interfaceC0474n.e().equals(interfaceC0474n2.e());
        }
        return interfaceC0474n == interfaceC0474n2;
    }

    public static int j(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d) || d == 0.0d) {
            return 0;
        }
        return (int) ((Math.floor(Math.abs(d)) * ((double) (d > 0.0d ? 1 : -1))) % 4.294967296E9d);
    }

    public static void k(E e7, int i8, ArrayList arrayList) {
        l(e7.name(), i8, arrayList);
    }

    public static void l(String str, int i8, List list) {
        if (list.size() >= i8) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at least " + i8 + " parameters found " + list.size());
    }

    public static boolean m(InterfaceC0474n interfaceC0474n) {
        if (interfaceC0474n == null) {
            return false;
        }
        Double dU = interfaceC0474n.u();
        return !dU.isNaN() && dU.doubleValue() >= 0.0d && dU.equals(Double.valueOf(Math.floor(dU.doubleValue())));
    }

    public static void n(String str, int i8, ArrayList arrayList) {
        if (arrayList.size() <= i8) {
            return;
        }
        throw new IllegalArgumentException(str + " operation requires at most " + i8 + " parameters found " + arrayList.size());
    }

    public static int o(int i8) {
        return (-(i8 & 1)) ^ (i8 >>> 1);
    }
}
