package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0446h1 extends AbstractC0501s2 {
    private static final C0446h1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private long zzg;

    static {
        C0446h1 c0446h1 = new C0446h1();
        zzc = c0446h1;
        AbstractC0501s2.h(C0446h1.class, c0446h1);
    }

    public static /* synthetic */ void o(C0446h1 c0446h1, int i8) {
        c0446h1.zze |= 1;
        c0446h1.zzf = i8;
    }

    public static /* synthetic */ void p(C0446h1 c0446h1, long j2) {
        c0446h1.zze |= 2;
        c0446h1.zzg = j2;
    }

    public static C0441g1 r() {
        return (C0441g1) zzc.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0446h1();
            case 2:
                return new C0441g1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0446h1.class) {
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
        return this.zzf;
    }

    public final long q() {
        return this.zzg;
    }

    public final boolean s() {
        return (this.zze & 2) != 0;
    }

    public final boolean t() {
        return (this.zze & 1) != 0;
    }
}
