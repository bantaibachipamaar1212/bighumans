package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class F1 extends AbstractC0501s2 {
    private static final F1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private InterfaceC0526x2 zzf = P2.f9120A;
    private D1 zzg;

    static {
        F1 f8 = new F1();
        zzc = f8;
        AbstractC0501s2.h(F1.class, f8);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (C1.f8962a[i8 - 1]) {
            case 1:
                return new F1();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဉ\u0000", new Object[]{"zze", "zzf", G1.class, "zzg"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (F1.class) {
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

    public final D1 n() {
        D1 d1 = this.zzg;
        return d1 == null ? D1.o() : d1;
    }

    public final InterfaceC0526x2 o() {
        return this.zzf;
    }
}
