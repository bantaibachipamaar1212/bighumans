package com.google.crypto.tink.shaded.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class l0 extends n0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f9530b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l0(Unsafe unsafe, int i8) {
        super(unsafe);
        this.f9530b = i8;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean c(long j2, Object obj) {
        switch (this.f9530b) {
            case 0:
                if (o0.f9540g) {
                    if (o0.h(j2, obj) == 0) {
                        return false;
                    }
                } else if (o0.i(j2, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (o0.f9540g) {
                    if (o0.h(j2, obj) == 0) {
                        return false;
                    }
                } else if (o0.i(j2, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final byte d(long j2, Object obj) {
        switch (this.f9530b) {
            case 0:
                return o0.f9540g ? o0.h(j2, obj) : o0.i(j2, obj);
            default:
                return o0.f9540g ? o0.h(j2, obj) : o0.i(j2, obj);
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final double e(long j2, Object obj) {
        switch (this.f9530b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(h(j2, obj));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final float f(long j2, Object obj) {
        switch (this.f9530b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(g(j2, obj));
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void k(Object obj, long j2, boolean z5) {
        switch (this.f9530b) {
            case 0:
                if (!o0.f9540g) {
                    o0.q(obj, j2, z5 ? (byte) 1 : (byte) 0);
                } else {
                    o0.p(obj, j2, z5 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!o0.f9540g) {
                    o0.q(obj, j2, z5 ? (byte) 1 : (byte) 0);
                } else {
                    o0.p(obj, j2, z5 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void l(Object obj, long j2, byte b8) {
        switch (this.f9530b) {
            case 0:
                if (!o0.f9540g) {
                    o0.q(obj, j2, b8);
                } else {
                    o0.p(obj, j2, b8);
                }
                break;
            default:
                if (!o0.f9540g) {
                    o0.q(obj, j2, b8);
                } else {
                    o0.p(obj, j2, b8);
                }
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void m(Object obj, long j2, double d) {
        switch (this.f9530b) {
            case 0:
                p(obj, j2, Double.doubleToLongBits(d));
                break;
            default:
                p(obj, j2, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final void n(Object obj, long j2, float f8) {
        switch (this.f9530b) {
            case 0:
                o(j2, obj, Float.floatToIntBits(f8));
                break;
            default:
                o(j2, obj, Float.floatToIntBits(f8));
                break;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.n0
    public final boolean s() {
        switch (this.f9530b) {
        }
        return false;
    }
}
