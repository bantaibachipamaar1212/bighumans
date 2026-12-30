package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class A0 extends AbstractC0501s2 {
    private static final A0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private String zzg = "";
    private InterfaceC0526x2 zzh = P2.f9120A;
    private boolean zzi;
    private E0 zzj;
    private boolean zzk;
    private boolean zzl;
    private boolean zzm;

    static {
        A0 a8 = new A0();
        zzc = a8;
        AbstractC0501s2.h(A0.class, a8);
    }

    public static void p(A0 a8, int i8, C0 c5) {
        InterfaceC0526x2 interfaceC0526x2 = a8.zzh;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            a8.zzh = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        a8.zzh.set(i8, c5);
    }

    public static /* synthetic */ void q(A0 a8, String str) {
        a8.zze |= 2;
        a8.zzg = str;
    }

    public static C0534z0 s() {
        return (C0534z0) zzc.j();
    }

    public final boolean A() {
        return (this.zze & 1) != 0;
    }

    public final boolean B() {
        return (this.zze & 64) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (I0.f9048a[i8 - 1]) {
            case 1:
                return new A0();
            case 2:
                return new C0534z0(zzc);
            case 3:
                return new O2(zzc, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0001\u0000\u0001င\u0000\u0002ဈ\u0001\u0003\u001b\u0004ဇ\u0002\u0005ဉ\u0003\u0006ဇ\u0004\u0007ဇ\u0005\bဇ\u0006", new Object[]{"zze", "zzf", "zzg", "zzh", C0.class, "zzi", "zzj", "zzk", "zzl", "zzm"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (A0.class) {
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
        return this.zzh.size();
    }

    public final C0 o(int i8) {
        return (C0) this.zzh.get(i8);
    }

    public final int r() {
        return this.zzf;
    }

    public final E0 t() {
        E0 e7 = this.zzj;
        return e7 == null ? E0.o() : e7;
    }

    public final String u() {
        return this.zzg;
    }

    public final InterfaceC0526x2 v() {
        return this.zzh;
    }

    public final boolean w() {
        return this.zzk;
    }

    public final boolean x() {
        return this.zzl;
    }

    public final boolean y() {
        return this.zzm;
    }

    public final boolean z() {
        return (this.zze & 8) != 0;
    }
}
