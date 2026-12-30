package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0426d1 extends AbstractC0501s2 {
    private static final C0426d1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private boolean zzf;
    private boolean zzg;
    private boolean zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;
    private boolean zzl;

    static {
        C0426d1 c0426d1 = new C0426d1();
        zzc = c0426d1;
        AbstractC0501s2.h(C0426d1.class, c0426d1);
    }

    public static C0421c1 n() {
        return (C0421c1) zzc.j();
    }

    public static /* synthetic */ void o(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 32;
        c0426d1.zzk = z5;
    }

    public static /* synthetic */ void p(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 16;
        c0426d1.zzj = z5;
    }

    public static C0426d1 q() {
        return zzc;
    }

    public static /* synthetic */ void r(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 1;
        c0426d1.zzf = z5;
    }

    public static /* synthetic */ void s(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 64;
        c0426d1.zzl = z5;
    }

    public static /* synthetic */ void u(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 2;
        c0426d1.zzg = z5;
    }

    public static /* synthetic */ void w(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 4;
        c0426d1.zzh = z5;
    }

    public static /* synthetic */ void y(C0426d1 c0426d1, boolean z5) {
        c0426d1.zze |= 8;
        c0426d1.zzi = z5;
    }

    public final boolean A() {
        return this.zzg;
    }

    public final boolean B() {
        return this.zzh;
    }

    public final boolean C() {
        return this.zzi;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0426d1();
            case 2:
                return new C0421c1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001\u0003ဇ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005\u0007ဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0426d1.class) {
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

    public final boolean t() {
        return this.zzk;
    }

    public final boolean v() {
        return this.zzj;
    }

    public final boolean x() {
        return this.zzf;
    }

    public final boolean z() {
        return this.zzl;
    }
}
