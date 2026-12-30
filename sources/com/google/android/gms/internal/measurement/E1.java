package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class E1 extends AbstractC0501s2 {
    private static final E1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private String zzf = "";
    private InterfaceC0526x2 zzg = P2.f9120A;

    static {
        E1 e7 = new E1();
        zzc = e7;
        AbstractC0501s2.h(E1.class, e7);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (C1.f8962a[i8 - 1]) {
            case 1:
                return new E1();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b", new Object[]{"zze", "zzf", "zzg", G1.class});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (E1.class) {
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

    public final InterfaceC0526x2 o() {
        return this.zzg;
    }
}
