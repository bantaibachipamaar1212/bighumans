package androidx.datastore.preferences.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends r0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f8092b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p0(Unsafe unsafe, int i8) {
        super(unsafe);
        this.f8092b = i8;
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean c(long j2, Object obj) {
        switch (this.f8092b) {
            case 0:
                if (s0.f8106g) {
                    if (s0.h(j2, obj) == 0) {
                        return false;
                    }
                } else if (s0.i(j2, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (s0.f8106g) {
                    if (s0.h(j2, obj) == 0) {
                        return false;
                    }
                } else if (s0.i(j2, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final byte d(long j2, Object obj) {
        switch (this.f8092b) {
            case 0:
                return s0.f8106g ? s0.h(j2, obj) : s0.i(j2, obj);
            default:
                return s0.f8106g ? s0.h(j2, obj) : s0.i(j2, obj);
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final double e(long j2, Object obj) {
        switch (this.f8092b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(h(j2, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final float f(long j2, Object obj) {
        switch (this.f8092b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(g(j2, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void k(Object obj, long j2, boolean z5) {
        switch (this.f8092b) {
            case 0:
                if (!s0.f8106g) {
                    s0.p(obj, j2, z5 ? (byte) 1 : (byte) 0);
                } else {
                    s0.o(obj, j2, z5 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!s0.f8106g) {
                    s0.p(obj, j2, z5 ? (byte) 1 : (byte) 0);
                } else {
                    s0.o(obj, j2, z5 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void l(Object obj, long j2, byte b8) {
        switch (this.f8092b) {
            case 0:
                if (!s0.f8106g) {
                    s0.p(obj, j2, b8);
                } else {
                    s0.o(obj, j2, b8);
                }
                break;
            default:
                if (!s0.f8106g) {
                    s0.p(obj, j2, b8);
                } else {
                    s0.o(obj, j2, b8);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void m(Object obj, long j2, double d) {
        switch (this.f8092b) {
            case 0:
                p(obj, j2, Double.doubleToLongBits(d));
                break;
            default:
                p(obj, j2, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final void n(Object obj, long j2, float f8) {
        switch (this.f8092b) {
            case 0:
                o(j2, obj, Float.floatToIntBits(f8));
                break;
            default:
                o(j2, obj, Float.floatToIntBits(f8));
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.r0
    public final boolean s() {
        switch (this.f8092b) {
        }
        return false;
    }
}
