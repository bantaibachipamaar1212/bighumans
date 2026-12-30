package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class G0 extends AbstractC0501s2 {
    private static final G0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private String zzg = "";
    private C0 zzh;
    private boolean zzi;
    private boolean zzj;
    private boolean zzk;

    static {
        G0 g1 = new G0();
        zzc = g1;
        AbstractC0501s2.h(G0.class, g1);
    }

    public static /* synthetic */ void o(G0 g1, String str) {
        g1.zze |= 2;
        g1.zzg = str;
    }

    public static F0 q() {
        return (F0) zzc.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (I0.f9048a[i8 - 1]) {
            case 1:
                return new G0();
            case 2:
                return new F0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0004ဇ\u0003\u0005ဇ\u0004\u0006ဇ\u0005", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (G0.class) {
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

    public final C0 p() {
        C0 c5 = this.zzh;
        return c5 == null ? C0.o() : c5;
    }

    public final String r() {
        return this.zzg;
    }

    public final boolean s() {
        return this.zzi;
    }

    public final boolean t() {
        return this.zzj;
    }

    public final boolean u() {
        return this.zzk;
    }

    public final boolean v() {
        return (this.zze & 1) != 0;
    }

    public final boolean w() {
        return (this.zze & 32) != 0;
    }
}
