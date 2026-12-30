package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class O0 extends AbstractC0501s2 {
    private static final O0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private InterfaceC0526x2 zzf;
    private InterfaceC0526x2 zzg;
    private InterfaceC0526x2 zzh;
    private boolean zzi;
    private InterfaceC0526x2 zzj;

    static {
        O0 o6 = new O0();
        zzc = o6;
        AbstractC0501s2.h(O0.class, o6);
    }

    public O0() {
        P2 p6 = P2.f9120A;
        this.zzf = p6;
        this.zzg = p6;
        this.zzh = p6;
        this.zzj = p6;
    }

    public static O0 n() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (K0.f9075a[i8 - 1]) {
            case 1:
                return new O0();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0004\u0000\u0001\u001b\u0002\u001b\u0003\u001b\u0004ဇ\u0000\u0005\u001b", new Object[]{"zze", "zzf", L0.class, "zzg", M0.class, "zzh", N0.class, "zzi", "zzj", L0.class});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (O0.class) {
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

    public final InterfaceC0526x2 o() {
        return this.zzh;
    }

    public final List p() {
        return this.zzf;
    }

    public final List q() {
        return this.zzg;
    }

    public final List r() {
        return this.zzj;
    }

    public final boolean s() {
        return this.zzi;
    }

    public final boolean t() {
        return (this.zze & 1) != 0;
    }
}
