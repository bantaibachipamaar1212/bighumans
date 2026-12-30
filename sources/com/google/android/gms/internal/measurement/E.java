package com.google.android.gms.internal.measurement;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public enum E {
    f9023x(0),
    f9025y(1),
    f9026z(2),
    f8966A(3),
    f8968B(56),
    f8970C(57),
    f8972D(58),
    f8974E(59),
    F(60),
    f8977G(61),
    f8979H(62),
    f8981I(53),
    f8983J(4),
    f8984K(5),
    f8985L(52),
    f8986M(6),
    /* JADX INFO: Fake field, exist only in values array */
    EF0(49),
    f8987N(7),
    f8988O(8),
    f8989P(9),
    f8990Q(50),
    f8991R(10),
    /* JADX INFO: Fake field, exist only in values array */
    EF0(11),
    f8992S(12),
    f8993T(13),
    f8994U(51),
    f8995V(47),
    f8996W(54),
    f8997X(55),
    f8998Y(63),
    f8999Z(64),
    f9000a0(65),
    f9001b0(66),
    f9002c0(15),
    /* JADX INFO: Fake field, exist only in values array */
    EF0(48),
    f9003d0(16),
    f9004e0(17),
    f9005f0(18),
    f9006g0(19),
    f9007h0(20),
    f9008i0(21),
    f9009j0(22),
    f9010k0(23),
    f9011l0(24),
    f9012m0(25),
    f9013n0(26),
    f9014o0(27),
    f9015p0(28),
    f9016q0(29),
    f9017r0(45),
    f9018s0(30),
    /* JADX INFO: Fake field, exist only in values array */
    EF0(31),
    f9019t0(32),
    f9020u0(33),
    f9021v0(46),
    f9022w0(34),
    f9024x0(35),
    y0(36),
    z0(43),
    f8967A0(37),
    f8969B0(38),
    f8971C0(39),
    f8973D0(40),
    f8975E0(44),
    f8976F0(41),
    f8978G0(42);


    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final HashMap f8980H0 = new HashMap();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f9027w;

    static {
        for (E e7 : values()) {
            f8980H0.put(Integer.valueOf(e7.f9027w), e7);
        }
    }

    E(int i8) {
        if (i8 > 100) {
            throw new AssertionError("Native functions over 100 are reserved for runtime implementations.");
        }
        this.f9027w = i8;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.valueOf(this.f9027w).toString();
    }
}
