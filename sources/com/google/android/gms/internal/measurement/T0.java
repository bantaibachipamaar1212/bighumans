package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class T0 extends AbstractC0501s2 {
    private static final T0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private long zzf;
    private String zzg = "";
    private int zzh;
    private InterfaceC0526x2 zzi;
    private InterfaceC0526x2 zzj;
    private InterfaceC0526x2 zzk;
    private String zzl;
    private boolean zzm;
    private InterfaceC0526x2 zzn;
    private InterfaceC0526x2 zzo;
    private String zzp;
    private String zzq;
    private O0 zzr;
    private V0 zzs;
    private Y0 zzt;
    private W0 zzu;
    private U0 zzv;

    static {
        T0 t7 = new T0();
        zzc = t7;
        AbstractC0501s2.h(T0.class, t7);
    }

    public T0() {
        P2 p6 = P2.f9120A;
        this.zzi = p6;
        this.zzj = p6;
        this.zzk = p6;
        this.zzl = "";
        this.zzn = p6;
        this.zzo = p6;
        this.zzp = "";
        this.zzq = "";
    }

    public static void p(T0 t7) {
        t7.zzk = P2.f9120A;
    }

    public static void q(T0 t7, int i8, R0 r7) {
        InterfaceC0526x2 interfaceC0526x2 = t7.zzj;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            t7.zzj = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        t7.zzj.set(i8, r7);
    }

    public static S0 u() {
        return (S0) zzc.j();
    }

    public static T0 v() {
        return zzc;
    }

    public final InterfaceC0526x2 A() {
        return this.zzo;
    }

    public final InterfaceC0526x2 B() {
        return this.zzn;
    }

    public final InterfaceC0526x2 C() {
        return this.zzi;
    }

    public final boolean D() {
        return (this.zze & 128) != 0;
    }

    public final boolean E() {
        return (this.zze & 2) != 0;
    }

    public final boolean F() {
        return (this.zze & 512) != 0;
    }

    public final boolean G() {
        return (this.zze & 1) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (K0.f9075a[i8 - 1]) {
            case 1:
                return new T0();
            case 2:
                return new S0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0011\u0000\u0001\u0001\u0013\u0011\u0000\u0005\u0000\u0001ဂ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004\u001b\u0005\u001b\u0006\u001b\u0007ဈ\u0003\bဇ\u0004\t\u001b\n\u001b\u000bဈ\u0005\u000eဈ\u0006\u000fဉ\u0007\u0010ဉ\b\u0011ဉ\t\u0012ဉ\n\u0013ဉ\u000b", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", X0.class, "zzj", R0.class, "zzk", C0529y0.class, "zzl", "zzm", "zzn", F1.class, "zzo", P0.class, "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (T0.class) {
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
        return this.zzn.size();
    }

    public final R0 o(int i8) {
        return (R0) this.zzj.get(i8);
    }

    public final int r() {
        return this.zzj.size();
    }

    public final long s() {
        return this.zzf;
    }

    public final O0 t() {
        O0 o6 = this.zzr;
        return o6 == null ? O0.n() : o6;
    }

    public final Y0 w() {
        Y0 y0 = this.zzt;
        return y0 == null ? Y0.o() : y0;
    }

    public final String x() {
        return this.zzg;
    }

    public final String y() {
        return this.zzp;
    }

    public final List z() {
        return this.zzk;
    }
}
