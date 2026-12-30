package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0510u1 extends AbstractC0501s2 {
    private static final C0510u1 zzc;
    private static volatile M2 zzd;
    private InterfaceC0531y2 zze;
    private InterfaceC0531y2 zzf;
    private InterfaceC0526x2 zzg;
    private InterfaceC0526x2 zzh;

    static {
        C0510u1 c0510u1 = new C0510u1();
        zzc = c0510u1;
        AbstractC0501s2.h(C0510u1.class, c0510u1);
    }

    public C0510u1() {
        E2 e7 = E2.f9028A;
        this.zze = e7;
        this.zzf = e7;
        P2 p6 = P2.f9120A;
        this.zzg = p6;
        this.zzh = p6;
    }

    public static C0510u1 A() {
        return zzc;
    }

    public static void o(C0510u1 c0510u1) {
        c0510u1.zzg = P2.f9120A;
    }

    public static void p(C0510u1 c0510u1, ArrayList arrayList) {
        InterfaceC0526x2 interfaceC0526x2 = c0510u1.zzg;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0510u1.zzg = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        AbstractC0417b2.b(arrayList, c0510u1.zzg);
    }

    public static void r(C0510u1 c0510u1) {
        c0510u1.zzf = E2.f9028A;
    }

    public static void s(C0510u1 c0510u1, List list) {
        List list2 = c0510u1.zzf;
        if (!((AbstractC0427d2) list2).f9201w) {
            c0510u1.zzf = ((E2) list2).a(list2.size() << 1);
        }
        AbstractC0417b2.b(list, c0510u1.zzf);
    }

    public static void u(C0510u1 c0510u1) {
        c0510u1.zzh = P2.f9120A;
    }

    public static void v(C0510u1 c0510u1, List list) {
        InterfaceC0526x2 interfaceC0526x2 = c0510u1.zzh;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0510u1.zzh = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        AbstractC0417b2.b(list, c0510u1.zzh);
    }

    public static void x(C0510u1 c0510u1) {
        c0510u1.zze = E2.f9028A;
    }

    public static void y(C0510u1 c0510u1, List list) {
        List list2 = c0510u1.zze;
        if (!((AbstractC0427d2) list2).f9201w) {
            c0510u1.zze = ((E2) list2).a(list2.size() << 1);
        }
        AbstractC0417b2.b(list, c0510u1.zze);
    }

    public static C0505t1 z() {
        return (C0505t1) zzc.j();
    }

    public final InterfaceC0526x2 B() {
        return this.zzg;
    }

    public final List C() {
        return this.zzf;
    }

    public final InterfaceC0526x2 D() {
        return this.zzh;
    }

    public final List E() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0510u1();
            case 2:
                return new C0505t1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b", new Object[]{"zze", "zzf", "zzg", C0446h1.class, "zzh", C0520w1.class});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0510u1.class) {
                        try {
                            c0487p2 = zzd;
                            if (c0487p2 == null) {
                                c0487p2 = new C0487p2(7);
                                zzd = c0487p2;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return c0487p2;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return (byte) 1;
            default:
                throw null;
        }
    }

    public final int n() {
        return this.zzg.size();
    }

    public final int q() {
        return this.zzf.size();
    }

    public final int t() {
        return this.zzh.size();
    }

    public final int w() {
        return this.zze.size();
    }
}
