package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0495r1 extends AbstractC0501s2 {
    private static final C0495r1 zzc;
    private static volatile M2 zzd;
    private String zzaa;
    private long zzab;
    private int zzac;
    private String zzad;
    private String zzae;
    private boolean zzaf;
    private InterfaceC0526x2 zzag;
    private String zzah;
    private int zzai;
    private int zzaj;
    private int zzak;
    private String zzal;
    private long zzam;
    private long zzan;
    private String zzao;
    private String zzap;
    private int zzaq;
    private String zzar;
    private C0500s1 zzas;
    private InterfaceC0516v2 zzat;
    private long zzau;
    private long zzav;
    private String zzaw;
    private String zzax;
    private int zzay;
    private boolean zzaz;
    private String zzba;
    private boolean zzbb;
    private C0476n1 zzbc;
    private String zzbd;
    private InterfaceC0526x2 zzbe;
    private String zzbf;
    private long zzbg;
    private boolean zzbh;
    private String zzbi;
    private boolean zzbj;
    private String zzbk;
    private int zzbl;
    private String zzbm;
    private C0426d1 zzbn;
    private int zzbo;
    private C0411a1 zzbp;
    private String zzbq;
    private C0530y1 zzbr;
    private long zzbs;
    private int zze;
    private int zzf;
    private int zzg;
    private InterfaceC0526x2 zzh;
    private InterfaceC0526x2 zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private String zzo;
    private String zzp;
    private String zzq;
    private String zzr;
    private int zzs;
    private String zzt;
    private String zzu;
    private String zzv;
    private long zzw;
    private long zzx;
    private String zzy;
    private boolean zzz;

    static {
        C0495r1 c0495r1 = new C0495r1();
        zzc = c0495r1;
        AbstractC0501s2.h(C0495r1.class, c0495r1);
    }

    public C0495r1() {
        P2 p6 = P2.f9120A;
        this.zzh = p6;
        this.zzi = p6;
        this.zzo = "";
        this.zzp = "";
        this.zzq = "";
        this.zzr = "";
        this.zzt = "";
        this.zzu = "";
        this.zzv = "";
        this.zzy = "";
        this.zzaa = "";
        this.zzad = "";
        this.zzae = "";
        this.zzag = p6;
        this.zzah = "";
        this.zzal = "";
        this.zzao = "";
        this.zzap = "";
        this.zzar = "";
        this.zzat = C0506t2.f9391A;
        this.zzaw = "";
        this.zzax = "";
        this.zzba = "";
        this.zzbd = "";
        this.zzbe = p6;
        this.zzbf = "";
        this.zzbi = "";
        this.zzbk = "";
        this.zzbm = "";
        this.zzbq = "";
    }

    public static /* synthetic */ void A(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zzf |= 4;
        c0495r1.zzar = str;
    }

    public static /* synthetic */ void A1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 256;
        c0495r1.zzq = str;
    }

    public static void B(C0495r1 c0495r1, ArrayList arrayList) {
        InterfaceC0526x2 interfaceC0526x2 = c0495r1.zzag;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0495r1.zzag = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        AbstractC0417b2.b(arrayList, c0495r1.zzag);
    }

    public static /* synthetic */ void C(C0495r1 c0495r1, boolean z5) {
        c0495r1.zzf |= 65536;
        c0495r1.zzbh = z5;
    }

    public static /* synthetic */ void C1(C0495r1 c0495r1) {
        c0495r1.zze &= -17;
        c0495r1.zzm = 0L;
    }

    public static /* synthetic */ void D1(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 4;
        c0495r1.zzk = j2;
    }

    public static /* synthetic */ void E1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= Integer.MIN_VALUE;
        c0495r1.zzao = str;
    }

    public static /* synthetic */ void G1(C0495r1 c0495r1) {
        c0495r1.zze &= -65537;
        c0495r1.zzy = zzc.zzy;
    }

    public static /* synthetic */ void H1(C0495r1 c0495r1, long j2) {
        c0495r1.zzf |= 32768;
        c0495r1.zzbg = j2;
    }

    public static /* synthetic */ void I1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zzf |= 16384;
        c0495r1.zzbf = str;
    }

    public static /* synthetic */ void K1(C0495r1 c0495r1) {
        c0495r1.zzf &= -8193;
        c0495r1.zzbd = zzc.zzbd;
    }

    public static void L0(C0495r1 c0495r1) {
        c0495r1.zzag = P2.f9120A;
    }

    public static /* synthetic */ void L1(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 2;
        c0495r1.zzj = j2;
    }

    public static /* synthetic */ void M0(C0495r1 c0495r1, int i8) {
        c0495r1.zzf |= 1048576;
        c0495r1.zzbl = i8;
    }

    public static /* synthetic */ void M1(C0495r1 c0495r1, String str) {
        c0495r1.zze |= 16777216;
        c0495r1.zzah = str;
    }

    public static /* synthetic */ void N0(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 536870912;
        c0495r1.zzam = j2;
    }

    public static /* synthetic */ void O0(C0495r1 c0495r1, String str) {
        c0495r1.zze |= 262144;
        c0495r1.zzaa = str;
    }

    public static /* synthetic */ void O1(C0495r1 c0495r1) {
        c0495r1.zze &= -268435457;
        c0495r1.zzal = zzc.zzal;
    }

    public static void P0(C0495r1 c0495r1, ArrayList arrayList) {
        List list = c0495r1.zzat;
        if (!((AbstractC0427d2) list).f9201w) {
            c0495r1.zzat = ((C0506t2) list).a(list.size() << 1);
        }
        AbstractC0417b2.b(arrayList, c0495r1.zzat);
    }

    public static /* synthetic */ void P1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 4194304;
        c0495r1.zzae = str;
    }

    public static /* synthetic */ void Q0(C0495r1 c0495r1, boolean z5) {
        c0495r1.zze |= 131072;
        c0495r1.zzz = z5;
    }

    public static /* synthetic */ void Q1(C0495r1 c0495r1) {
        c0495r1.zze |= 32768;
        c0495r1.zzx = 114010L;
    }

    public static /* synthetic */ void S1(C0495r1 c0495r1) {
        c0495r1.zze &= -3;
        c0495r1.zzj = 0L;
    }

    public static /* synthetic */ void T1(C0495r1 c0495r1, String str) {
        c0495r1.zze |= 2097152;
        c0495r1.zzad = str;
    }

    public static /* synthetic */ void V1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 128;
        c0495r1.zzp = str;
    }

    public static /* synthetic */ void W0(C0495r1 c0495r1) {
        c0495r1.zze &= -257;
        c0495r1.zzq = zzc.zzq;
    }

    public static /* synthetic */ void X0(C0495r1 c0495r1, int i8) {
        c0495r1.zze |= 33554432;
        c0495r1.zzai = i8;
    }

    public static /* synthetic */ void X1(C0495r1 c0495r1) {
        c0495r1.zze |= 64;
        c0495r1.zzo = "android";
    }

    public static /* synthetic */ void Y0(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 524288;
        c0495r1.zzab = j2;
    }

    public static /* synthetic */ void Z0(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 2048;
        c0495r1.zzt = str;
    }

    public static /* synthetic */ void Z1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 65536;
        c0495r1.zzy = str;
    }

    public static void a1(C0495r1 c0495r1, Set set) {
        InterfaceC0526x2 interfaceC0526x2 = c0495r1.zzbe;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0495r1.zzbe = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        AbstractC0417b2.b(set, c0495r1.zzbe);
    }

    public static /* synthetic */ void b1(C0495r1 c0495r1) {
        c0495r1.zze |= 8388608;
        c0495r1.zzaf = false;
    }

    public static /* synthetic */ void b2(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zzf |= 8192;
        c0495r1.zzbd = str;
    }

    public static /* synthetic */ void d1(C0495r1 c0495r1) {
        c0495r1.zze &= Integer.MAX_VALUE;
        c0495r1.zzao = zzc.zzao;
    }

    public static /* synthetic */ void d2(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 512;
        c0495r1.zzr = str;
    }

    public static /* synthetic */ void e0(C0495r1 c0495r1) {
        c0495r1.zze &= -262145;
        c0495r1.zzaa = zzc.zzaa;
    }

    public static /* synthetic */ void e1(C0495r1 c0495r1, int i8) {
        c0495r1.zze |= 1048576;
        c0495r1.zzac = i8;
    }

    public static /* synthetic */ void f0(C0495r1 c0495r1, int i8) {
        c0495r1.U0();
        c0495r1.zzi.remove(i8);
    }

    public static /* synthetic */ void f1(C0495r1 c0495r1, long j2) {
        c0495r1.zzf |= 16;
        c0495r1.zzau = j2;
    }

    public static /* synthetic */ void g0(C0495r1 c0495r1, long j2) {
        c0495r1.zzf |= 32;
        c0495r1.zzav = j2;
    }

    public static /* synthetic */ void g1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 8192;
        c0495r1.zzv = str;
    }

    public static /* synthetic */ void h0(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zze |= 4096;
        c0495r1.zzu = str;
    }

    public static /* synthetic */ void i0(C0495r1 c0495r1, ArrayList arrayList) {
        c0495r1.T0();
        AbstractC0417b2.b(arrayList, c0495r1.zzh);
    }

    public static void i1(C0495r1 c0495r1) {
        c0495r1.zzh = P2.f9120A;
    }

    public static C0491q1 i2() {
        return (C0491q1) zzc.j();
    }

    public static /* synthetic */ void j0(C0495r1 c0495r1, boolean z5) {
        c0495r1.zzf |= 262144;
        c0495r1.zzbj = z5;
    }

    public static /* synthetic */ void j1(C0495r1 c0495r1, int i8) {
        c0495r1.zzf |= 8388608;
        c0495r1.zzbo = i8;
    }

    public static /* synthetic */ void k1(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 8;
        c0495r1.zzl = j2;
    }

    public static /* synthetic */ void l1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zzf |= 131072;
        c0495r1.zzbi = str;
    }

    public static /* synthetic */ void n1(C0495r1 c0495r1) {
        c0495r1.zze &= -2097153;
        c0495r1.zzad = zzc.zzad;
    }

    public static /* synthetic */ void o1(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 16384;
        c0495r1.zzw = j2;
    }

    public static /* synthetic */ void p1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zzf |= 128;
        c0495r1.zzax = str;
    }

    public static C0491q1 q(C0495r1 c0495r1) {
        AbstractC0496r2 abstractC0496r2J = zzc.j();
        abstractC0496r2J.a(c0495r1);
        return (C0491q1) abstractC0496r2J;
    }

    public static /* synthetic */ void q1(C0495r1 c0495r1) {
        c0495r1.zze |= 1;
        c0495r1.zzg = 1;
    }

    public static /* synthetic */ void r(C0495r1 c0495r1, int i8) {
        c0495r1.T0();
        c0495r1.zzh.remove(i8);
    }

    public static /* synthetic */ void s(C0495r1 c0495r1, int i8, C0456j1 c0456j1) {
        c0495r1.T0();
        c0495r1.zzh.set(i8, c0456j1);
    }

    public static /* synthetic */ void s1(C0495r1 c0495r1) {
        c0495r1.zze &= -131073;
        c0495r1.zzz = false;
    }

    public static /* synthetic */ void t(C0495r1 c0495r1, int i8, A1 a8) {
        c0495r1.U0();
        c0495r1.zzi.set(i8, a8);
    }

    public static /* synthetic */ void t1(C0495r1 c0495r1, int i8) {
        c0495r1.zzf |= 2;
        c0495r1.zzaq = i8;
    }

    public static /* synthetic */ void u(C0495r1 c0495r1, long j2) {
        c0495r1.zzf |= 134217728;
        c0495r1.zzbs = j2;
    }

    public static /* synthetic */ void u1(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 32;
        c0495r1.zzn = j2;
    }

    public static /* synthetic */ void v(C0495r1 c0495r1, C0411a1 c0411a1) {
        c0495r1.zzbp = c0411a1;
        c0495r1.zzf |= 16777216;
    }

    public static /* synthetic */ void v1(C0495r1 c0495r1, String str) {
        str.getClass();
        c0495r1.zzf |= 524288;
        c0495r1.zzbk = str;
    }

    public static /* synthetic */ void w(C0495r1 c0495r1, C0426d1 c0426d1) {
        c0495r1.zzbn = c0426d1;
        c0495r1.zzf |= 4194304;
    }

    public static /* synthetic */ void x(C0495r1 c0495r1, C0456j1 c0456j1) {
        c0495r1.T0();
        c0495r1.zzh.add(c0456j1);
    }

    public static /* synthetic */ void x1(C0495r1 c0495r1) {
        c0495r1.zze &= -33;
        c0495r1.zzn = 0L;
    }

    public static /* synthetic */ void y(C0495r1 c0495r1, C0530y1 c0530y1) {
        c0530y1.getClass();
        c0495r1.zzbr = c0530y1;
        c0495r1.zzf |= 67108864;
    }

    public static /* synthetic */ void y1(C0495r1 c0495r1, int i8) {
        c0495r1.zze |= 1024;
        c0495r1.zzs = i8;
    }

    public static /* synthetic */ void z(C0495r1 c0495r1, A1 a8) {
        c0495r1.U0();
        c0495r1.zzi.add(a8);
    }

    public static /* synthetic */ void z1(C0495r1 c0495r1, long j2) {
        c0495r1.zze |= 16;
        c0495r1.zzm = j2;
    }

    public final boolean A0() {
        return (this.zze & 32) != 0;
    }

    public final boolean B0() {
        return (this.zze & 16) != 0;
    }

    public final long B1() {
        return this.zzbs;
    }

    public final boolean C0() {
        return (this.zze & 1) != 0;
    }

    public final String D() {
        return this.zzar;
    }

    public final boolean D0() {
        return (this.zzf & 2) != 0;
    }

    public final String E() {
        return this.zzu;
    }

    public final boolean E0() {
        return (this.zze & 8388608) != 0;
    }

    public final String F() {
        return this.zzaa;
    }

    public final boolean F0() {
        return (this.zzf & 8192) != 0;
    }

    public final long F1() {
        return this.zzam;
    }

    public final String G() {
        return this.zzt;
    }

    public final boolean G0() {
        return (this.zzf & 67108864) != 0;
    }

    public final String H() {
        return this.zzv;
    }

    public final boolean H0() {
        return (this.zze & 4) != 0;
    }

    public final String I() {
        return this.zzbi;
    }

    public final boolean I0() {
        return (this.zzf & 32768) != 0;
    }

    public final String J() {
        return this.zzax;
    }

    public final boolean J0() {
        return (this.zze & 1024) != 0;
    }

    public final long J1() {
        return this.zzab;
    }

    public final String K() {
        return this.zzbk;
    }

    public final int K0() {
        return this.zzac;
    }

    public final String L() {
        return this.zzq;
    }

    public final String M() {
        return this.zzao;
    }

    public final String N() {
        return this.zzah;
    }

    public final long N1() {
        return this.zzau;
    }

    public final String O() {
        return this.zzad;
    }

    public final String P() {
        return this.zzp;
    }

    public final String Q() {
        return this.zzo;
    }

    public final String R() {
        return this.zzy;
    }

    public final boolean R0() {
        return (this.zze & 2) != 0;
    }

    public final long R1() {
        return this.zzl;
    }

    public final String S() {
        return this.zzbd;
    }

    public final boolean S0() {
        return (this.zze & 32768) != 0;
    }

    public final String T() {
        return this.zzr;
    }

    public final void T0() {
        InterfaceC0526x2 interfaceC0526x2 = this.zzh;
        if (((AbstractC0427d2) interfaceC0526x2).f9201w) {
            return;
        }
        this.zzh = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
    }

    public final InterfaceC0526x2 U() {
        return this.zzag;
    }

    public final void U0() {
        InterfaceC0526x2 interfaceC0526x2 = this.zzi;
        if (((AbstractC0427d2) interfaceC0526x2).f9201w) {
            return;
        }
        this.zzi = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
    }

    public final long U1() {
        return this.zzw;
    }

    public final InterfaceC0526x2 V() {
        return this.zzh;
    }

    public final int V0() {
        return this.zzbo;
    }

    public final InterfaceC0526x2 W() {
        return this.zzi;
    }

    public final long W1() {
        return this.zzn;
    }

    public final boolean X() {
        return this.zzbh;
    }

    public final boolean Y() {
        return this.zzbj;
    }

    public final long Y1() {
        return this.zzm;
    }

    public final boolean Z() {
        return this.zzz;
    }

    public final boolean a0() {
        return this.zzaf;
    }

    public final long a2() {
        return this.zzk;
    }

    public final boolean b0() {
        return (this.zzf & 16777216) != 0;
    }

    public final int c0() {
        return this.zzai;
    }

    public final int c1() {
        return this.zzh.size();
    }

    public final long c2() {
        return this.zzbg;
    }

    public final A1 d0(int i8) {
        return (A1) this.zzi.get(i8);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0495r1();
            case 2:
                return new C0491q1(zzc);
            case 3:
                return new O2(zzc, "\u0004A\u0000\u0002\u0001RA\u0000\u0005\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7Oဉ8Pဈ9Qဉ:Rဂ;", new Object[]{"zze", "zzf", "zzg", "zzh", C0456j1.class, "zzi", A1.class, "zzj", "zzk", "zzl", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzm", "zzaf", "zzag", C0436f1.class, "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", "zzav", "zzaw", "zzax", "zzay", J0.f9063f, "zzaz", "zzba", "zzbb", "zzbc", "zzbd", "zzbe", "zzbf", "zzbg", "zzbh", "zzbi", "zzbj", "zzbk", "zzbl", "zzbm", "zzbn", "zzbo", "zzbp", "zzbq", "zzbr", "zzbs"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0495r1.class) {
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

    public final long e2() {
        return this.zzj;
    }

    public final long f2() {
        return this.zzx;
    }

    public final C0411a1 g2() {
        C0411a1 c0411a1 = this.zzbp;
        return c0411a1 == null ? C0411a1.A() : c0411a1;
    }

    public final int h1() {
        return this.zzg;
    }

    public final C0426d1 h2() {
        C0426d1 c0426d1 = this.zzbn;
        return c0426d1 == null ? C0426d1.q() : c0426d1;
    }

    public final C0530y1 j2() {
        C0530y1 c0530y1 = this.zzbr;
        return c0530y1 == null ? C0530y1.u() : c0530y1;
    }

    public final boolean k0() {
        return (this.zze & 33554432) != 0;
    }

    public final boolean l0() {
        return (this.zzf & 4194304) != 0;
    }

    public final boolean m0() {
        return (this.zzf & 134217728) != 0;
    }

    public final int m1() {
        return this.zzaq;
    }

    public final String n() {
        return this.zzae;
    }

    public final boolean n0() {
        return (this.zze & 1048576) != 0;
    }

    public final int o() {
        return this.zzbl;
    }

    public final boolean o0() {
        return (this.zze & 536870912) != 0;
    }

    public final C0456j1 p(int i8) {
        return (C0456j1) this.zzh.get(i8);
    }

    public final boolean p0() {
        return (this.zzf & 131072) != 0;
    }

    public final boolean q0() {
        return (this.zzf & 128) != 0;
    }

    public final boolean r0() {
        return (this.zzf & 524288) != 0;
    }

    public final int r1() {
        return this.zzs;
    }

    public final boolean s0() {
        return (this.zzf & 8388608) != 0;
    }

    public final boolean t0() {
        return (this.zze & 524288) != 0;
    }

    public final boolean u0() {
        return (this.zze & Integer.MIN_VALUE) != 0;
    }

    public final boolean v0() {
        return (this.zzf & 16) != 0;
    }

    public final boolean w0() {
        return (this.zze & 8) != 0;
    }

    public final int w1() {
        return this.zzi.size();
    }

    public final boolean x0() {
        return (this.zze & 16384) != 0;
    }

    public final boolean y0() {
        return (this.zzf & 262144) != 0;
    }

    public final boolean z0() {
        return (this.zze & 131072) != 0;
    }
}
