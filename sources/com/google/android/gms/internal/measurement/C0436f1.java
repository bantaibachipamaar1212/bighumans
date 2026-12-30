package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0436f1 extends AbstractC0501s2 {
    private static final C0436f1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private C0510u1 zzg;
    private C0510u1 zzh;
    private boolean zzi;

    static {
        C0436f1 c0436f1 = new C0436f1();
        zzc = c0436f1;
        AbstractC0501s2.h(C0436f1.class, c0436f1);
    }

    public static /* synthetic */ void o(C0436f1 c0436f1, int i8) {
        c0436f1.zze |= 1;
        c0436f1.zzf = i8;
    }

    public static /* synthetic */ void p(C0436f1 c0436f1, C0510u1 c0510u1) {
        c0436f1.zzg = c0510u1;
        c0436f1.zze |= 2;
    }

    public static /* synthetic */ void q(C0436f1 c0436f1, boolean z5) {
        c0436f1.zze |= 8;
        c0436f1.zzi = z5;
    }

    public static C0431e1 r() {
        return (C0431e1) zzc.j();
    }

    public static /* synthetic */ void s(C0436f1 c0436f1, C0510u1 c0510u1) {
        c0510u1.getClass();
        c0436f1.zzh = c0510u1;
        c0436f1.zze |= 4;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0436f1();
            case 2:
                return new C0431e1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001င\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဇ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0436f1.class) {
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

    public final C0510u1 t() {
        C0510u1 c0510u1 = this.zzg;
        return c0510u1 == null ? C0510u1.A() : c0510u1;
    }

    public final C0510u1 u() {
        C0510u1 c0510u1 = this.zzh;
        return c0510u1 == null ? C0510u1.A() : c0510u1;
    }

    public final boolean v() {
        return this.zzi;
    }

    public final boolean w() {
        return (this.zze & 1) != 0;
    }

    public final boolean x() {
        return (this.zze & 8) != 0;
    }

    public final boolean y() {
        return (this.zze & 4) != 0;
    }
}
