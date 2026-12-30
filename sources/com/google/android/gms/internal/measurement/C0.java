package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class C0 extends AbstractC0501s2 {
    private static final C0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private H0 zzf;
    private E0 zzg;
    private boolean zzh;
    private String zzi = "";

    static {
        C0 c5 = new C0();
        zzc = c5;
        AbstractC0501s2.h(C0.class, c5);
    }

    public static /* synthetic */ void n(C0 c5, String str) {
        c5.zze |= 8;
        c5.zzi = str;
    }

    public static C0 o() {
        return zzc;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (I0.f9048a[i8 - 1]) {
            case 1:
                return new C0();
            case 2:
                return new B0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဇ\u0002\u0004ဈ\u0003", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0.class) {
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

    public final E0 p() {
        E0 e7 = this.zzg;
        return e7 == null ? E0.o() : e7;
    }

    public final H0 q() {
        H0 h8 = this.zzf;
        return h8 == null ? H0.p() : h8;
    }

    public final String r() {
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
        return (this.zze & 8) != 0;
    }

    public final boolean w() {
        return (this.zze & 1) != 0;
    }
}
