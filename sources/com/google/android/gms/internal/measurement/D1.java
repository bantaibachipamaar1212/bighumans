package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class D1 extends AbstractC0501s2 {
    private static final D1 zzc;
    private static volatile M2 zzd;
    private InterfaceC0526x2 zze = P2.f9120A;

    static {
        D1 d1 = new D1();
        zzc = d1;
        AbstractC0501s2.h(D1.class, d1);
    }

    public static D1 o() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (C1.f8962a[i8 - 1]) {
            case 1:
                return new D1();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"zze", E1.class});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (D1.class) {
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
        return this.zze.size();
    }

    public final List p() {
        return this.zze;
    }
}
