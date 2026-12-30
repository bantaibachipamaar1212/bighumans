package p100o0;

import Q.C0252q;
import Q.InterfaceC0245j;
import T.p;
import T.v;
import p151v0.F;
import p151v0.G;
import p151v0.n;

/* JADX INFO: loaded from: classes.dex */
public final class c implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f13047a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0252q f13048b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f13049c = new n();
    public C0252q d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G f13050e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f13051f;

    public c(int i8, int i9, C0252q c0252q) {
        this.f13047a = i9;
        this.f13048b = c0252q;
    }

    @Override // p151v0.G
    public final int a(InterfaceC0245j interfaceC0245j, int i8, boolean z5) {
        G g8 = this.f13050e;
        int i9 = v.f5558a;
        return g8.a(interfaceC0245j, i8, z5);
    }

    @Override // p151v0.G
    public final void b(p pVar, int i8, int i9) {
        G g8 = this.f13050e;
        int i10 = v.f5558a;
        g8.b(pVar, i8, 0);
    }

    @Override // p151v0.G
    public final void c(long j2, int i8, int i9, int i10, F f8) {
        long j7 = this.f13051f;
        if (j7 != -9223372036854775807L && j2 >= j7) {
            this.f13050e = this.f13049c;
        }
        G g8 = this.f13050e;
        int i11 = v.f5558a;
        g8.c(j2, i8, i9, i10, f8);
    }

    @Override // p151v0.G
    public final void d(C0252q c0252q) {
        C0252q c0252q2 = this.f13048b;
        if (c0252q2 != null) {
            c0252q = c0252q.d(c0252q2);
        }
        this.d = c0252q;
        G g8 = this.f13050e;
        int i8 = v.f5558a;
        g8.d(c0252q);
    }
}
