package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0520w1 extends AbstractC0501s2 {
    private static final C0520w1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private int zzf;
    private InterfaceC0531y2 zzg = E2.f9028A;

    static {
        C0520w1 c0520w1 = new C0520w1();
        zzc = c0520w1;
        AbstractC0501s2.h(C0520w1.class, c0520w1);
    }

    public static /* synthetic */ void p(C0520w1 c0520w1, int i8) {
        c0520w1.zze |= 1;
        c0520w1.zzf = i8;
    }

    public static void q(C0520w1 c0520w1, List list) {
        List list2 = c0520w1.zzg;
        if (!((AbstractC0427d2) list2).f9201w) {
            c0520w1.zzg = ((E2) list2).a(list2.size() << 1);
        }
        AbstractC0417b2.b(list, c0520w1.zzg);
    }

    public static C0515v1 s() {
        return (C0515v1) zzc.j();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0520w1();
            case 2:
                return new C0515v1(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001င\u0000\u0002\u0014", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0520w1.class) {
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
        return this.zzg.size();
    }

    public final long o(int i8) {
        return ((E2) this.zzg).g(i8);
    }

    public final int r() {
        return this.zzf;
    }

    public final List t() {
        return this.zzg;
    }

    public final boolean u() {
        return (this.zze & 1) != 0;
    }
}
