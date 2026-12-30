package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.p1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0486p1 extends AbstractC0501s2 {
    private static final C0486p1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private InterfaceC0526x2 zzf = P2.f9120A;
    private String zzg = "";
    private String zzh = "";
    private int zzi;

    static {
        C0486p1 c0486p1 = new C0486p1();
        zzc = c0486p1;
        AbstractC0501s2.h(C0486p1.class, c0486p1);
    }

    public static C0481o1 o(C0486p1 c0486p1) {
        AbstractC0496r2 abstractC0496r2J = zzc.j();
        abstractC0496r2J.a(c0486p1);
        return (C0481o1) abstractC0496r2J;
    }

    public static /* synthetic */ void q(C0486p1 c0486p1, int i8, C0495r1 c0495r1) {
        c0486p1.C();
        c0486p1.zzf.set(i8, c0495r1);
    }

    public static /* synthetic */ void r(C0486p1 c0486p1, C0495r1 c0495r1) {
        c0486p1.C();
        c0486p1.zzf.add(c0495r1);
    }

    public static /* synthetic */ void s(C0486p1 c0486p1, String str) {
        str.getClass();
        c0486p1.zze |= 1;
        c0486p1.zzg = str;
    }

    public static /* synthetic */ void t(C0486p1 c0486p1, ArrayList arrayList) {
        c0486p1.C();
        AbstractC0417b2.b(arrayList, c0486p1.zzf);
    }

    public static void u(C0486p1 c0486p1) {
        c0486p1.zzf = P2.f9120A;
    }

    public static /* synthetic */ void v(C0486p1 c0486p1, String str) {
        str.getClass();
        c0486p1.zze |= 2;
        c0486p1.zzh = str;
    }

    public static C0481o1 w() {
        return (C0481o1) zzc.j();
    }

    public final boolean A() {
        return (this.zze & 1) != 0;
    }

    public final boolean B() {
        return (this.zze & 2) != 0;
    }

    public final void C() {
        InterfaceC0526x2 interfaceC0526x2 = this.zzf;
        if (((AbstractC0427d2) interfaceC0526x2).f9201w) {
            return;
        }
        this.zzf = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0486p1();
            case 2:
                return new C0481o1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007ဈ\u0000\bဈ\u0001\t᠌\u0002", new Object[]{"zze", "zzf", C0495r1.class, "zzg", "zzh", "zzi", J0.f9064g});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0486p1.class) {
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
        return this.zzf.size();
    }

    public final C0495r1 p(int i8) {
        return (C0495r1) this.zzf.get(i8);
    }

    public final String x() {
        return this.zzg;
    }

    public final String y() {
        return this.zzh;
    }

    public final List z() {
        return this.zzf;
    }
}
