package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0530y1 extends AbstractC0501s2 {
    private static final C0530y1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private int zzg;
    private int zzh;

    static {
        C0530y1 c0530y1 = new C0530y1();
        zzc = c0530y1;
        AbstractC0501s2.h(C0530y1.class, c0530y1);
    }

    public static C0525x1 n() {
        return (C0525x1) zzc.j();
    }

    public static void o(C0530y1 c0530y1, int i8) {
        c0530y1.zzg = p001a0.a.h(i8);
        c0530y1.zze |= 2;
    }

    public static void p(C0530y1 c0530y1, int i8) {
        c0530y1.zzh = H.i.c(i8);
        c0530y1.zze |= 4;
    }

    public static void q(C0530y1 c0530y1, int i8) {
        c0530y1.zzf = H.i.c(i8);
        c0530y1.zze |= 1;
    }

    public static C0530y1 u() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0530y1();
            case 2:
                return new C0525x1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001\u0003᠌\u0002", new Object[]{"zze", "zzf", J0.f9068k, "zzg", J0.f9066i, "zzh", J0.f9067j});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0530y1.class) {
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

    public final int r() {
        int iC = p001a0.a.c(this.zzg);
        if (iC == 0) {
            return 1;
        }
        return iC;
    }

    public final int s() {
        int iD = p001a0.a.d(this.zzh);
        if (iD == 0) {
            return 1;
        }
        return iD;
    }

    public final int t() {
        int iE = p001a0.a.e(this.zzf);
        if (iE == 0) {
            return 1;
        }
        return iE;
    }
}
