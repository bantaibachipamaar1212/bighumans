package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class P0 extends AbstractC0501s2 {
    private static final P0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private String zzf = "";
    private InterfaceC0526x2 zzg = P2.f9120A;
    private boolean zzh;

    static {
        P0 p6 = new P0();
        zzc = p6;
        AbstractC0501s2.h(P0.class, p6);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (K0.f9075a[i8 - 1]) {
            case 1:
                return new P0();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဇ\u0001", new Object[]{"zze", "zzf", "zzg", W0.class, "zzh"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (P0.class) {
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
}
