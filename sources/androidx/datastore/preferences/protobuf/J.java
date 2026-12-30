package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0384s f7992b = new C0384s(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7993a;

    public J(C0376j c0376j) {
        AbstractC0390y.a(c0376j, "output");
        this.f7993a = c0376j;
        c0376j.f8072c = this;
    }

    public void a(int i8, boolean z5) throws IOException {
        ((C0376j) this.f7993a).M(i8, z5);
    }

    public void b(int i8, C0373g c0373g) throws IOException {
        ((C0376j) this.f7993a).N(i8, c0373g);
    }

    public void c(int i8, double d) throws IOException {
        C0376j c0376j = (C0376j) this.f7993a;
        c0376j.getClass();
        c0376j.R(Double.doubleToRawLongBits(d), i8);
    }

    public void d(int i8, int i9) throws IOException {
        ((C0376j) this.f7993a).T(i8, i9);
    }

    public void e(int i8, int i9) throws IOException {
        ((C0376j) this.f7993a).P(i8, i9);
    }

    public void f(long j2, int i8) throws IOException {
        ((C0376j) this.f7993a).R(j2, i8);
    }

    public void g(float f8, int i8) throws IOException {
        C0376j c0376j = (C0376j) this.f7993a;
        c0376j.getClass();
        c0376j.P(i8, Float.floatToRawIntBits(f8));
    }

    public void h(int i8, Object obj, InterfaceC0368b0 interfaceC0368b0) throws IOException {
        C0376j c0376j = (C0376j) this.f7993a;
        c0376j.X(i8, 3);
        interfaceC0368b0.e((AbstractC0365a) obj, c0376j.f8072c);
        c0376j.X(i8, 4);
    }

    public void i(int i8, int i9) throws IOException {
        ((C0376j) this.f7993a).T(i8, i9);
    }

    public void j(long j2, int i8) throws IOException {
        ((C0376j) this.f7993a).a0(j2, i8);
    }

    public void k(int i8, Object obj, InterfaceC0368b0 interfaceC0368b0) throws IOException {
        C0376j c0376j = (C0376j) this.f7993a;
        AbstractC0365a abstractC0365a = (AbstractC0365a) obj;
        c0376j.X(i8, 2);
        c0376j.Z(abstractC0365a.a(interfaceC0368b0));
        interfaceC0368b0.e(abstractC0365a, c0376j.f8072c);
    }

    public void l(int i8, int i9) throws IOException {
        ((C0376j) this.f7993a).P(i8, i9);
    }

    public void m(long j2, int i8) throws IOException {
        ((C0376j) this.f7993a).R(j2, i8);
    }

    public void n(int i8, int i9) throws IOException {
        ((C0376j) this.f7993a).Y(i8, (i9 >> 31) ^ (i9 << 1));
    }

    public void o(long j2, int i8) throws IOException {
        ((C0376j) this.f7993a).a0((j2 >> 63) ^ (j2 << 1), i8);
    }

    public void p(int i8, int i9) throws IOException {
        ((C0376j) this.f7993a).Y(i8, i9);
    }

    public void q(long j2, int i8) throws IOException {
        ((C0376j) this.f7993a).a0(j2, i8);
    }

    public J() {
        P p6;
        try {
            p6 = (P) Class.forName("androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            p6 = f7992b;
        }
        P[] pArr = {C0384s.f8099b, p6};
        I i8 = new I();
        i8.f7991a = pArr;
        Charset charset = AbstractC0390y.f8111a;
        this.f7993a = i8;
    }
}
