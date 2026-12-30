package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class L0 extends AbstractC0501s2 {
    private static final L0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private int zzg;

    static {
        L0 l7 = new L0();
        zzc = l7;
        AbstractC0501s2.h(L0.class, l7);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (K0.f9075a[i8 - 1]) {
            case 1:
                return new L0();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002᠌\u0001", new Object[]{"zze", "zzf", J0.f9062e, "zzg", J0.d});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (L0.class) {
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
        int i8;
        int i9 = this.zzg;
        if (i9 != 0) {
            i8 = 2;
            if (i9 != 1) {
                i8 = i9 != 2 ? 0 : 3;
            }
        } else {
            i8 = 1;
        }
        if (i8 == 0) {
            return 1;
        }
        return i8;
    }

    public final int o() {
        int iB = p001a0.a.b(this.zzf);
        if (iB == 0) {
            return 1;
        }
        return iB;
    }
}
