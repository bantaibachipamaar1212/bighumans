package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class X0 extends AbstractC0501s2 {
    private static final X0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private String zzf = "";
    private String zzg = "";

    static {
        X0 x3 = new X0();
        zzc = x3;
        AbstractC0501s2.h(X0.class, x3);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (K0.f9075a[i8 - 1]) {
            case 1:
                return new X0();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (X0.class) {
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

    public final String n() {
        return this.zzf;
    }

    public final String o() {
        return this.zzg;
    }
}
