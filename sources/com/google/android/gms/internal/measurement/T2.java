package com.google.android.gms.internal.measurement;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class T2 extends U2 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9141b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ T2(Unsafe unsafe, int i8) {
        super(unsafe);
        this.f9141b = i8;
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final double a(long j2, Object obj) {
        switch (this.f9141b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(m(j2, obj));
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final void c(Object obj, long j2, byte b8) {
        switch (this.f9141b) {
            case 0:
                if (!V2.f9152g) {
                    V2.m(obj, j2, b8);
                } else {
                    V2.k(obj, j2, b8);
                }
                break;
            default:
                if (!V2.f9152g) {
                    V2.m(obj, j2, b8);
                } else {
                    V2.k(obj, j2, b8);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final void d(Object obj, long j2, double d) {
        switch (this.f9141b) {
            case 0:
                f(obj, j2, Double.doubleToLongBits(d));
                break;
            default:
                f(obj, j2, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final void e(Object obj, long j2, float f8) {
        switch (this.f9141b) {
            case 0:
                b(j2, obj, Float.floatToIntBits(f8));
                break;
            default:
                b(j2, obj, Float.floatToIntBits(f8));
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final void g(Object obj, long j2, boolean z5) {
        switch (this.f9141b) {
            case 0:
                if (!V2.f9152g) {
                    V2.m(obj, j2, z5 ? (byte) 1 : (byte) 0);
                } else {
                    V2.k(obj, j2, z5 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!V2.f9152g) {
                    V2.m(obj, j2, z5 ? (byte) 1 : (byte) 0);
                } else {
                    V2.k(obj, j2, z5 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final float i(long j2, Object obj) {
        switch (this.f9141b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(l(j2, obj));
    }

    @Override // com.google.android.gms.internal.measurement.U2
    public final boolean k(long j2, Object obj) {
        switch (this.f9141b) {
            case 0:
                if (V2.f9152g) {
                    if (((byte) (V2.f9149c.l((-4) & j2, obj) >>> ((int) (((~j2) & 3) << 3)))) == 0) {
                        return false;
                    }
                } else {
                    if (((byte) (V2.f9149c.l((-4) & j2, obj) >>> ((int) ((j2 & 3) << 3)))) == 0) {
                        return false;
                    }
                }
                return true;
            default:
                if (V2.f9152g) {
                    if (((byte) (V2.f9149c.l((-4) & j2, obj) >>> ((int) (((~j2) & 3) << 3)))) == 0) {
                        return false;
                    }
                } else {
                    if (((byte) (V2.f9149c.l((-4) & j2, obj) >>> ((int) ((j2 & 3) << 3)))) == 0) {
                        return false;
                    }
                }
                return true;
        }
    }
}
