package p070k0;

import Q6.d;
import T.p;
import T.v;
import android.util.Log;
import java.util.Locale;
import p064j0.C0671h;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class j implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f12011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f12012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12013c = -9223372036854775807L;
    public long d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12014e = -1;

    public j(k kVar) {
        this.f12011a = kVar;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.f12013c = j2;
        this.d = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        this.f12013c = j2;
    }

    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        int iA;
        this.f12012b.getClass();
        int i9 = this.f12014e;
        if (i9 != -1 && i8 != (iA = C0671h.a(i9))) {
            int i10 = v.f5558a;
            Locale locale = Locale.US;
            Log.w("RtpPcmReader", "Received RTP packet with unexpected sequence number. Expected: " + iA + "; received: " + i8 + ".");
        }
        long jM0 = d.m0(this.d, j2, this.f12013c, this.f12011a.f11752b);
        int iA2 = pVar.a();
        this.f12012b.b(pVar, iA2, 0);
        this.f12012b.c(jM0, 1, iA2, 0, null);
        this.f12014e = i8;
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 1);
        this.f12012b = gX;
        gX.d(this.f12011a.f11753c);
    }
}
