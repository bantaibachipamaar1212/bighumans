package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0471m1 extends AbstractC0501s2 {
    private static final C0471m1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private long zzh;
    private float zzi;
    private double zzj;
    private String zzf = "";
    private String zzg = "";
    private InterfaceC0526x2 zzk = P2.f9120A;

    static {
        C0471m1 c0471m1 = new C0471m1();
        zzc = c0471m1;
        AbstractC0501s2.h(C0471m1.class, c0471m1);
    }

    public static /* synthetic */ void A(C0471m1 c0471m1) {
        c0471m1.zze &= -3;
        c0471m1.zzg = zzc.zzg;
    }

    public static C0466l1 B() {
        return (C0466l1) zzc.j();
    }

    public static /* synthetic */ void o(C0471m1 c0471m1, double d) {
        c0471m1.zze |= 16;
        c0471m1.zzj = d;
    }

    public static /* synthetic */ void p(C0471m1 c0471m1, long j2) {
        c0471m1.zze |= 4;
        c0471m1.zzh = j2;
    }

    public static void q(C0471m1 c0471m1, C0471m1 c0471m2) {
        InterfaceC0526x2 interfaceC0526x2 = c0471m1.zzk;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0471m1.zzk = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        c0471m1.zzk.add(c0471m2);
    }

    public static /* synthetic */ void r(C0471m1 c0471m1, String str) {
        str.getClass();
        c0471m1.zze |= 1;
        c0471m1.zzf = str;
    }

    public static void s(C0471m1 c0471m1, ArrayList arrayList) {
        InterfaceC0526x2 interfaceC0526x2 = c0471m1.zzk;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0471m1.zzk = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        AbstractC0417b2.b(arrayList, c0471m1.zzk);
    }

    public static /* synthetic */ void t(C0471m1 c0471m1) {
        c0471m1.zze &= -17;
        c0471m1.zzj = 0.0d;
    }

    public static /* synthetic */ void v(C0471m1 c0471m1) {
        c0471m1.zze &= -5;
        c0471m1.zzh = 0L;
    }

    public static /* synthetic */ void w(C0471m1 c0471m1, String str) {
        str.getClass();
        c0471m1.zze |= 2;
        c0471m1.zzg = str;
    }

    public static void y(C0471m1 c0471m1) {
        c0471m1.zzk = P2.f9120A;
    }

    public final String C() {
        return this.zzf;
    }

    public final String D() {
        return this.zzg;
    }

    public final List E() {
        return this.zzk;
    }

    public final boolean F() {
        return (this.zze & 16) != 0;
    }

    public final boolean G() {
        return (this.zze & 8) != 0;
    }

    public final boolean H() {
        return (this.zze & 4) != 0;
    }

    public final boolean I() {
        return (this.zze & 1) != 0;
    }

    public final boolean J() {
        return (this.zze & 2) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0471m1();
            case 2:
                return new C0466l1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဂ\u0002\u0004ခ\u0003\u0005က\u0004\u0006\u001b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", C0471m1.class});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0471m1.class) {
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

    public final double n() {
        return this.zzj;
    }

    public final float u() {
        return this.zzi;
    }

    public final int x() {
        return this.zzk.size();
    }

    public final long z() {
        return this.zzh;
    }
}
