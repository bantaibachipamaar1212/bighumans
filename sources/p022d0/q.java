package p022d0;

import F0.b;
import Q.C0251p;
import Q.C0252q;
import Q.InterfaceC0245j;
import T.p;
import T.v;
import java.io.EOFException;
import java.util.Arrays;
import p001a0.a;
import p151v0.F;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class q implements G {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C0252q f9676f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0252q f9677g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f9678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0252q f9679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0252q f9680c;
    public byte[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9681e;

    static {
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l("application/id3");
        f9676f = new C0252q(c0251p);
        C0251p c0251p2 = new C0251p();
        c0251p2.f4804l = Q.G.l("application/x-emsg");
        f9677g = new C0252q(c0251p2);
    }

    public q(G g8, int i8) {
        this.f9678a = g8;
        if (i8 == 1) {
            this.f9679b = f9676f;
        } else {
            if (i8 != 3) {
                throw new IllegalArgumentException(a.k(i8, "Unknown metadataType: "));
            }
            this.f9679b = f9677g;
        }
        this.d = new byte[0];
        this.f9681e = 0;
    }

    @Override // p151v0.G
    public final int a(InterfaceC0245j interfaceC0245j, int i8, boolean z5) throws EOFException {
        int i9 = this.f9681e + i8;
        byte[] bArr = this.d;
        if (bArr.length < i9) {
            this.d = Arrays.copyOf(bArr, (i9 / 2) + i9);
        }
        int i10 = interfaceC0245j.read(this.d, this.f9681e, i8);
        if (i10 != -1) {
            this.f9681e += i10;
            return i10;
        }
        if (z5) {
            return -1;
        }
        throw new EOFException();
    }

    @Override // p151v0.G
    public final void b(p pVar, int i8, int i9) {
        int i10 = this.f9681e + i8;
        byte[] bArr = this.d;
        if (bArr.length < i10) {
            this.d = Arrays.copyOf(bArr, (i10 / 2) + i10);
        }
        pVar.f(this.d, this.f9681e, i8);
        this.f9681e += i8;
    }

    @Override // p151v0.G
    public final void c(long j2, int i8, int i9, int i10, F f8) {
        this.f9680c.getClass();
        int i11 = this.f9681e - i10;
        p pVar = new p(Arrays.copyOfRange(this.d, i11 - i9, i11));
        byte[] bArr = this.d;
        System.arraycopy(bArr, i11, bArr, 0, i10);
        this.f9681e = i10;
        String str = this.f9680c.f4839m;
        C0252q c0252q = this.f9679b;
        if (!v.a(str, c0252q.f4839m)) {
            if (!"application/x-emsg".equals(this.f9680c.f4839m)) {
                T.a.A("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.f9680c.f4839m);
                return;
            }
            G0.a aVarI = b.I(pVar);
            C0252q c0252qD = aVarI.d();
            String str2 = c0252q.f4839m;
            if (c0252qD == null || !v.a(str2, c0252qD.f4839m)) {
                T.a.A("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str2 + " but actual wrapped format: " + aVarI.d());
                return;
            }
            byte[] bArrG = aVarI.g();
            bArrG.getClass();
            pVar = new p(bArrG);
        }
        int iA = pVar.a();
        G g8 = this.f9678a;
        g8.b(pVar, iA, 0);
        g8.c(j2, i8, iA, 0, f8);
    }

    @Override // p151v0.G
    public final void d(C0252q c0252q) {
        this.f9680c = c0252q;
        this.f9678a.d(this.f9679b);
    }
}
