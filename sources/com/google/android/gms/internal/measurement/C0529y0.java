package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0529y0 extends AbstractC0501s2 {
    private static final C0529y0 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private InterfaceC0526x2 zzg;
    private InterfaceC0526x2 zzh;
    private boolean zzi;
    private boolean zzj;

    static {
        C0529y0 c0529y0 = new C0529y0();
        zzc = c0529y0;
        AbstractC0501s2.h(C0529y0.class, c0529y0);
    }

    public C0529y0() {
        P2 p6 = P2.f9120A;
        this.zzg = p6;
        this.zzh = p6;
    }

    public static void p(C0529y0 c0529y0, int i8, A0 a8) {
        InterfaceC0526x2 interfaceC0526x2 = c0529y0.zzh;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0529y0.zzh = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        c0529y0.zzh.set(i8, a8);
    }

    public static void q(C0529y0 c0529y0, int i8, G0 g1) {
        InterfaceC0526x2 interfaceC0526x2 = c0529y0.zzg;
        if (!((AbstractC0427d2) interfaceC0526x2).f9201w) {
            c0529y0.zzg = interfaceC0526x2.a(interfaceC0526x2.size() << 1);
        }
        c0529y0.zzg.set(i8, g1);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (I0.f9048a[i8 - 1]) {
            case 1:
                return new C0529y0();
            case 2:
                return new C0524x0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001\u0005ဇ\u0002", new Object[]{"zze", "zzf", "zzg", G0.class, "zzh", A0.class, "zzi", "zzj"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0529y0.class) {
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
        return this.zzf;
    }

    public final A0 o(int i8) {
        return (A0) this.zzh.get(i8);
    }

    public final int r() {
        return this.zzh.size();
    }

    public final G0 s(int i8) {
        return (G0) this.zzg.get(i8);
    }

    public final int t() {
        return this.zzg.size();
    }

    public final List u() {
        return this.zzh;
    }

    public final List v() {
        return this.zzg;
    }

    public final boolean w() {
        return (this.zze & 1) != 0;
    }
}
