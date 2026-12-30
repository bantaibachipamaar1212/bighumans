package p070k0;

import M2.e;
import Q.C0251p;
import Q6.d;
import T.a;
import T.p;
import T.v;
import java.util.ArrayList;
import java.util.Locale;
import p064j0.C0671h;
import p064j0.k;
import p151v0.AbstractC0802b;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class h implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f12005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f12006b;
    public long d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f12009f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f12010g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12007c = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12008e = -1;

    public h(k kVar) {
        this.f12005a = kVar;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.f12007c = j2;
        this.d = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        this.f12007c = j2;
    }

    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        a.k(this.f12006b);
        if (!this.f12009f) {
            int i9 = pVar.f5546b;
            a.d("ID Header has insufficient data", pVar.f5547c > 18);
            a.d("ID Header missing", pVar.s(8, e.f3433c).equals("OpusHead"));
            a.d("version number must always be 1", pVar.u() == 1);
            pVar.G(i9);
            ArrayList arrayListC = AbstractC0802b.c(pVar.f5545a);
            C0251p c0251pA = this.f12005a.f11753c.a();
            c0251pA.f4807o = arrayListC;
            p001a0.a.p(c0251pA, this.f12006b);
            this.f12009f = true;
        } else if (this.f12010g) {
            int iA = C0671h.a(this.f12008e);
            if (i8 != iA) {
                int i10 = v.f5558a;
                Locale locale = Locale.US;
                a.A("RtpOpusReader", "Received RTP packet with unexpected sequence number. Expected: " + iA + "; received: " + i8 + ".");
            }
            int iA2 = pVar.a();
            this.f12006b.b(pVar, iA2, 0);
            this.f12006b.c(d.m0(this.d, j2, this.f12007c, 48000), 1, iA2, 0, null);
        } else {
            a.d("Comment Header has insufficient data", pVar.f5547c >= 8);
            a.d("Comment Header should follow ID Header", pVar.s(8, e.f3433c).equals("OpusTags"));
            this.f12010g = true;
        }
        this.f12008e = i8;
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 1);
        this.f12006b = gX;
        gX.d(this.f12005a.f11753c);
    }
}
