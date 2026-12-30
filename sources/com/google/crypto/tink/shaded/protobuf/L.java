package com.google.crypto.tink.shaded.protobuf;

import R5.C0267g;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class L {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0556t f9452b = new C0556t(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f9453a;

    public L(C0549l c0549l) {
        A.a(c0549l, "output");
        this.f9453a = c0549l;
        c0549l.f9527a = this;
    }

    public void a(int i8, boolean z5) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 0);
        c0549l.f0(z5 ? (byte) 1 : (byte) 0);
    }

    public void b(int i8, AbstractC0546i abstractC0546i) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 2);
        c0549l.n0(abstractC0546i.size());
        C0545h c0545h = (C0545h) abstractC0546i;
        c0549l.g0(c0545h.f9505z, c0545h.l(), c0545h.size());
    }

    public void c(int i8, double d) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.getClass();
        c0549l.j0(Double.doubleToRawLongBits(d), i8);
    }

    public void d(int i8, int i9) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 0);
        c0549l.l0(i9);
    }

    public void e(int i8, int i9) throws C0267g {
        ((C0549l) this.f9453a).h0(i8, i9);
    }

    public void f(long j2, int i8) throws C0267g {
        ((C0549l) this.f9453a).j0(j2, i8);
    }

    public void g(float f8, int i8) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.getClass();
        c0549l.h0(i8, Float.floatToRawIntBits(f8));
    }

    public void h(int i8, Object obj, c0 c0Var) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 3);
        c0Var.i((AbstractC0538a) obj, c0549l.f9527a);
        c0549l.m0(i8, 4);
    }

    public void i(int i8, int i9) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 0);
        c0549l.l0(i9);
    }

    public void j(long j2, int i8) throws C0267g {
        ((C0549l) this.f9453a).o0(j2, i8);
    }

    public void k(int i8, Object obj, c0 c0Var) throws C0267g {
        AbstractC0538a abstractC0538a = (AbstractC0538a) obj;
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 2);
        c0549l.n0(abstractC0538a.b(c0Var));
        c0Var.i(abstractC0538a, c0549l.f9527a);
    }

    public void l(int i8, int i9) throws C0267g {
        ((C0549l) this.f9453a).h0(i8, i9);
    }

    public void m(long j2, int i8) throws C0267g {
        ((C0549l) this.f9453a).j0(j2, i8);
    }

    public void n(int i8, int i9) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 0);
        c0549l.n0((i9 >> 31) ^ (i9 << 1));
    }

    public void o(long j2, int i8) throws C0267g {
        ((C0549l) this.f9453a).o0((j2 >> 63) ^ (j2 << 1), i8);
    }

    public void p(int i8, int i9) throws C0267g {
        C0549l c0549l = (C0549l) this.f9453a;
        c0549l.m0(i8, 0);
        c0549l.n0(i9);
    }

    public void q(long j2, int i8) throws C0267g {
        ((C0549l) this.f9453a).o0(j2, i8);
    }

    public L() {
        P p6;
        try {
            p6 = (P) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            p6 = f9452b;
        }
        P[] pArr = {C0556t.f9550b, p6};
        K k5 = new K();
        k5.f9451a = pArr;
        Charset charset = A.f9434a;
        this.f9453a = k5;
    }
}
