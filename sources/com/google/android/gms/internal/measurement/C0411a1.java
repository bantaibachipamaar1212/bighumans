package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0411a1 extends AbstractC0501s2 {
    private static final C0411a1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private long zzi;
    private long zzm;
    private String zzf = "";
    private String zzg = "";
    private String zzh = "";
    private String zzj = "";
    private String zzk = "";
    private String zzl = "";

    static {
        C0411a1 c0411a1 = new C0411a1();
        zzc = c0411a1;
        AbstractC0501s2.h(C0411a1.class, c0411a1);
    }

    public static C0411a1 A() {
        return zzc;
    }

    public static /* synthetic */ void B(C0411a1 c0411a1) {
        c0411a1.zze &= -33;
        c0411a1.zzk = zzc.zzk;
    }

    public static /* synthetic */ void C(C0411a1 c0411a1, String str) {
        c0411a1.zze |= 32;
        c0411a1.zzk = str;
    }

    public static /* synthetic */ void E(C0411a1 c0411a1) {
        c0411a1.zze &= -17;
        c0411a1.zzj = zzc.zzj;
    }

    public static /* synthetic */ void F(C0411a1 c0411a1, String str) {
        c0411a1.zze |= 16;
        c0411a1.zzj = str;
    }

    public static /* synthetic */ void o(C0411a1 c0411a1) {
        c0411a1.zze &= -5;
        c0411a1.zzh = zzc.zzh;
    }

    public static /* synthetic */ void p(C0411a1 c0411a1, long j2) {
        c0411a1.zze |= 8;
        c0411a1.zzi = j2;
    }

    public static /* synthetic */ void q(C0411a1 c0411a1, String str) {
        c0411a1.zze |= 4;
        c0411a1.zzh = str;
    }

    public static /* synthetic */ void s(C0411a1 c0411a1) {
        c0411a1.zze &= -3;
        c0411a1.zzg = zzc.zzg;
    }

    public static /* synthetic */ void t(C0411a1 c0411a1, long j2) {
        c0411a1.zze |= 128;
        c0411a1.zzm = j2;
    }

    public static /* synthetic */ void u(C0411a1 c0411a1, String str) {
        c0411a1.zze |= 2;
        c0411a1.zzg = str;
    }

    public static /* synthetic */ void v(C0411a1 c0411a1) {
        c0411a1.zze &= -2;
        c0411a1.zzf = zzc.zzf;
    }

    public static /* synthetic */ void w(C0411a1 c0411a1, String str) {
        c0411a1.zze |= 1;
        c0411a1.zzf = str;
    }

    public static Z0 x() {
        return (Z0) zzc.j();
    }

    public static /* synthetic */ void y(C0411a1 c0411a1) {
        c0411a1.zze &= -65;
        c0411a1.zzl = zzc.zzl;
    }

    public static /* synthetic */ void z(C0411a1 c0411a1, String str) {
        c0411a1.zze |= 64;
        c0411a1.zzl = str;
    }

    public final String D() {
        return this.zzh;
    }

    public final String G() {
        return this.zzg;
    }

    public final String H() {
        return this.zzf;
    }

    public final String I() {
        return this.zzl;
    }

    public final String J() {
        return this.zzk;
    }

    public final String K() {
        return this.zzj;
    }

    public final boolean L() {
        return (this.zze & 4) != 0;
    }

    public final boolean M() {
        return (this.zze & 2) != 0;
    }

    public final boolean N() {
        return (this.zze & 1) != 0;
    }

    public final boolean O() {
        return (this.zze & 8) != 0;
    }

    public final boolean P() {
        return (this.zze & 128) != 0;
    }

    public final boolean Q() {
        return (this.zze & 64) != 0;
    }

    public final boolean R() {
        return (this.zze & 32) != 0;
    }

    public final boolean S() {
        return (this.zze & 16) != 0;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0411a1();
            case 2:
                return new Z0(zzc);
            case 3:
                return new O2(zzc, "\u0004\b\u0000\u0001\u0001\b\b\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဂ\u0003\u0005ဈ\u0004\u0006ဈ\u0005\u0007ဈ\u0006\bဂ\u0007", new Object[]{"zze", "zzf", "zzg", "zzh", "zzi", "zzj", "zzk", "zzl", "zzm"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0411a1.class) {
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

    public final long n() {
        return this.zzi;
    }

    public final long r() {
        return this.zzm;
    }
}
