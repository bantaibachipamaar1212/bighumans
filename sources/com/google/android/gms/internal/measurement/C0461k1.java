package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0461k1 extends AbstractC0501s2 {
    private static final C0461k1 zzc;
    private static volatile M2 zzd;
    private int zze;
    private String zzf = "";
    private long zzg;

    static {
        C0461k1 c0461k1 = new C0461k1();
        zzc = c0461k1;
        AbstractC0501s2.h(C0461k1.class, c0461k1);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0501s2
    public final Object e(int i8) {
        switch (B1.f8949a[i8 - 1]) {
            case 1:
                return new C0461k1();
            case 2:
                return new D0(zzc);
            case 3:
                return new O2(zzc, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဂ\u0001", new Object[]{"zze", "zzf", "zzg"});
            case 4:
                return zzc;
            case 5:
                M2 c0487p2 = zzd;
                if (c0487p2 == null) {
                    synchronized (C0461k1.class) {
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
}
