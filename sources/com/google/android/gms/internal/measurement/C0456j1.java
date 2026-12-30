package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0456j1 extends AbstractC0501s2 {
    private static final C0456j1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private InterfaceC0526x2 zzf = P2.f9120A;
    private String zzg = "";
    private long zzh;
    private long zzi;
    private int zzj;

    static {
        C0456j1 c0456j1 = new C0456j1();
        zzc = c0456j1;
        AbstractC0501s2.h(C0456j1.class, c0456j1);
    }

    public static C0451i1 A() {
        return (C0451i1) zzc.j();
    }

    public static /* synthetic */ void p(int i8, C0456j1 c0456j1) {
        c0456j1.G();
        c0456j1.zzf.remove(i8);
    }

    public static /* synthetic */ void q(long j2, C0456j1 c0456j1) {
        c0456j1.zze |= 4;
        c0456j1.zzi = j2;
    }

    public static void r(C0456j1 c0456j1) {
        c0456j1.zzf = P2.f9120A;
    }

    public static /* synthetic */ void s(C0456j1 c0456j1, int i8, C0471m1 c0471m1) {
        c0456j1.G();
        c0456j1.zzf.set(i8, c0471m1);
    }

    public static /* synthetic */ void t(C0456j1 c0456j1, C0471m1 c0471m1) {
        c0471m1.getClass();
        c0456j1.G();
        c0456j1.zzf.add(c0471m1);
    }

    public static /* synthetic */ void u(C0456j1 c0456j1, Iterable iterable) {
        c0456j1.G();
        AbstractC0417b2.b(iterable, c0456j1.zzf);
    }

    public static /* synthetic */ void v(C0456j1 c0456j1, String str) {
        str.getClass();
        c0456j1.zze |= 1;
        c0456j1.zzg = str;
    }

    public static /* synthetic */ void x(long j2, C0456j1 c0456j1) {
        c0456j1.zze |= 2;
        c0456j1.zzh = j2;
    }

    public final String B() {
        return this.zzg;
    }

    public final InterfaceC0526x2 C() {
        return this.zzf;
    }

    public final boolean D() {
        return (this.zze & 8) != 0;
    }

    public final boolean E() {
        return (this.zze & 4) != 0;
    }

    public final boolean F() {
        return (this.zze & 2) != 0;
    }

    public final void G() {
        InterfaceC0526x2 interfaceC0526x2 = this.zzf;
        if (((AbstractC0427d2) interfaceC0526x2).f9201w) {
            return;
        }
        this.zzf = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0456j1();
            case 2:
                return new C0451i1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဂ\u0001\u0004ဂ\u0002\u0005င\u0003", new Object[]{"zze", "zzf", C0471m1.class, "zzg", "zzh", "zzi", "zzj"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0456j1.class) {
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
        return this.zzj;
    }

    public final C0471m1 o(int i8) {
        return (C0471m1) this.zzf.get(i8);
    }

    public final int w() {
        return this.zzf.size();
    }

    public final long y() {
        return this.zzi;
    }

    public final long z() {
        return this.zzh;
    }
}
