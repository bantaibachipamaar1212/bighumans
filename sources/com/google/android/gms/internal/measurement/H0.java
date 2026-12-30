package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class H0 extends AbstractC0501s2 {
    private static final H0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private boolean zzh;
    private String zzg = "";
    private InterfaceC0526x2 zzi = P2.f9120A;

    static {
        H0 h8 = new H0();
        zzc = h8;
        AbstractC0501s2.h(H0.class, h8);
    }

    public static H0 p() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (I0.f9048a[i8 - 1]) {
            case 1:
                return new H0();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001᠌\u0000\u0002ဈ\u0001\u0003ဇ\u0002\u0004\u001a", new Object[]{"zze", "zzf", J0.f9061c, "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (H0.class) {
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
        return this.zzi.size();
    }

    public final int o() {
        int i8;
        switch (this.zzf) {
            case 0:
                i8 = 1;
                break;
            case 1:
                i8 = 2;
                break;
            case 2:
                i8 = 3;
                break;
            case 3:
                i8 = 4;
                break;
            case 4:
                i8 = 5;
                break;
            case 5:
                i8 = 6;
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                i8 = 7;
                break;
            default:
                i8 = 0;
                break;
        }
        if (i8 == 0) {
            return 1;
        }
        return i8;
    }

    public final String q() {
        return this.zzg;
    }

    public final List r() {
        return this.zzi;
    }

    public final boolean s() {
        return this.zzh;
    }

    public final boolean t() {
        return (this.zze & 4) != 0;
    }

    public final boolean u() {
        return (this.zze & 2) != 0;
    }

    public final boolean v() {
        return (this.zze & 1) != 0;
    }
}
