package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class A1 extends AbstractC0501s2 {
    private static final A1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private long zzf;
    private String zzg = "";
    private String zzh = "";
    private long zzi;
    private float zzj;
    private double zzk;

    static {
        A1 a8 = new A1();
        zzc = a8;
        AbstractC0501s2.h(A1.class, a8);
    }

    public static /* synthetic */ void o(A1 a8, double d) {
        a8.zze |= 32;
        a8.zzk = d;
    }

    public static /* synthetic */ void p(A1 a8, long j2) {
        a8.zze |= 8;
        a8.zzi = j2;
    }

    public static /* synthetic */ void q(A1 a8, String str) {
        str.getClass();
        a8.zze |= 2;
        a8.zzg = str;
    }

    public static /* synthetic */ void r(A1 a8) {
        a8.zze &= -33;
        a8.zzk = 0.0d;
    }

    public static /* synthetic */ void t(A1 a8) {
        a8.zze &= -9;
        a8.zzi = 0L;
    }

    public static /* synthetic */ void u(A1 a8, long j2) {
        a8.zze |= 1;
        a8.zzf = j2;
    }

    public static /* synthetic */ void v(A1 a8, String str) {
        str.getClass();
        a8.zze |= 4;
        a8.zzh = str;
    }

    public static /* synthetic */ void x(A1 a8) {
        a8.zze &= -5;
        a8.zzh = zzc.zzh;
    }

    public static C0535z1 z() {
        return (C0535z1) zzc.j();
    }

    public final String A() {
        return this.zzg;
    }

    public final String B() {
        return this.zzh;
    }

    public final boolean C() {
        return (this.zze & 32) != 0;
    }

    public final boolean D() {
        return (this.zze & 16) != 0;
    }

    public final boolean E() {
        return (this.zze & 8) != 0;
    }

    public final boolean F() {
        return (this.zze & 1) != 0;
    }

    public final boolean G() {
        return (this.zze & 4) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new A1();
            case 2:
                return new C0535z1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ခ\u0004\u0006က\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (A1.class) {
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
        return this.zzk;
    }

    public final float s() {
        return this.zzj;
    }

    public final long w() {
        return this.zzi;
    }

    public final long y() {
        return this.zzf;
    }
}
