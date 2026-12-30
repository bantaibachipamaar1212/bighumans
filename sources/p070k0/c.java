package p070k0;

import Q6.d;
import T.a;
import T.p;
import T.v;
import java.util.Locale;
import p064j0.C0671h;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c implements i {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final int[] f11963h = {13, 14, 16, 18, 20, 21, 27, 32, 6, 7, 6, 6, 1, 1, 1, 1};

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f11964i = {18, 24, 33, 37, 41, 47, 51, 59, 61, 6, 1, 1, 1, 1, 1, 1};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f11965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f11966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11967c;
    public G d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11968e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f11969f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11970g;

    public c(k kVar) {
        this.f11965a = kVar;
        String str = kVar.f11753c.f4839m;
        str.getClass();
        this.f11966b = "audio/amr-wb".equals(str);
        this.f11967c = kVar.f11752b;
        this.f11968e = -9223372036854775807L;
        this.f11970g = -1;
        this.f11969f = 0L;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.f11968e = j2;
        this.f11969f = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        this.f11968e = j2;
    }

    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        int iA;
        a.k(this.d);
        int i9 = this.f11970g;
        if (i9 != -1 && i8 != (iA = C0671h.a(i9))) {
            int i10 = v.f5558a;
            Locale locale = Locale.US;
            a.A("RtpAmrReader", "Received RTP packet with unexpected sequence number. Expected: " + iA + "; received: " + i8 + ".");
        }
        pVar.H(1);
        int iE = (pVar.e() >> 3) & 15;
        boolean z7 = (iE >= 0 && iE <= 8) || iE == 15;
        StringBuilder sb = new StringBuilder("Illegal AMR ");
        boolean z8 = this.f11966b;
        sb.append(z8 ? "WB" : "NB");
        sb.append(" frame type ");
        sb.append(iE);
        a.d(sb.toString(), z7);
        int i11 = z8 ? f11964i[iE] : f11963h[iE];
        int iA2 = pVar.a();
        a.d("compound payload not supported currently", iA2 == i11);
        this.d.b(pVar, iA2, 0);
        this.d.c(d.m0(this.f11969f, j2, this.f11968e, this.f11967c), 1, iA2, 0, null);
        this.f11970g = i8;
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 1);
        this.d = gX;
        gX.d(this.f11965a.f11753c);
    }
}
