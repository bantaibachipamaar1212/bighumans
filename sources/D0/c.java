package D0;

import I2.S;
import I6.l;
import I6.m;
import T.v;
import V6.z;
import android.os.SystemClock;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p001a0.j;
import p033e5.i;
import p135s6.g;
import p151v0.A;
import p151v0.G;
import p151v0.p;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c implements p, q, L2.e, j {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f419w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f420x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f421y;

    public m A() {
        l lVar = new l(0, false);
        while (true) {
            String strX = ((z) this.f421y).x(this.f420x);
            this.f420x -= (long) strX.length();
            if (strX.length() == 0) {
                return lVar.d();
            }
            int iO = g.O(strX, ':', 1, false, 4);
            if (iO != -1) {
                String strSubstring = strX.substring(0, iO);
                i.d(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                String strSubstring2 = strX.substring(iO + 1);
                i.d(strSubstring2, "this as java.lang.String).substring(startIndex)");
                lVar.b(strSubstring, strSubstring2);
            } else if (strX.charAt(0) == ':') {
                String strSubstring3 = strX.substring(1);
                i.d(strSubstring3, "this as java.lang.String).substring(startIndex)");
                lVar.b("", strSubstring3);
            } else {
                lVar.b("", strX);
            }
        }
    }

    public void B() {
        this.f420x = 0L;
        c cVar = (c) this.f421y;
        if (cVar != null) {
            cVar.B();
        }
    }

    public void C(Exception exc) throws Exception {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.f421y) == null) {
            this.f421y = exc;
            this.f420x = 100 + jElapsedRealtime;
        }
        if (jElapsedRealtime >= this.f420x) {
            Exception exc2 = (Exception) this.f421y;
            if (exc2 != exc) {
                exc2.addSuppressed(exc);
            }
            Exception exc3 = (Exception) this.f421y;
            this.f421y = null;
            throw exc3;
        }
    }

    @Override // p001a0.j
    public long D(long j2, long j7) {
        return -9223372036854775807L;
    }

    @Override // p001a0.j
    public p008b0.j E(long j2) {
        p151v0.j jVar = (p151v0.j) this.f421y;
        int i8 = (int) j2;
        return new p008b0.j(jVar.f14770c[i8], jVar.f14769b[i8], null);
    }

    @Override // p001a0.j
    public boolean M() {
        return true;
    }

    @Override // p001a0.j
    public long T() {
        return 0L;
    }

    @Override // p151v0.q
    public G X(int i8, int i9) {
        return ((q) this.f421y).X(i8, i9);
    }

    @Override // p001a0.j
    public long Z(long j2) {
        return ((p151v0.j) this.f421y).f14768a;
    }

    @Override // p001a0.j
    public long b(long j2) {
        return ((p151v0.j) this.f421y).f14771e[(int) j2] - this.f420x;
    }

    @Override // p001a0.j
    public long b0(long j2, long j7) {
        return ((p151v0.j) this.f421y).f14768a;
    }

    @Override // p001a0.j
    public long c(long j2, long j7) {
        return v.f(((p151v0.j) this.f421y).f14771e, j2 + this.f420x, true);
    }

    @Override // p151v0.p
    public boolean e(byte[] bArr, int i8, int i9, boolean z5) {
        return ((p151v0.l) this.f421y).e(bArr, 0, i9, z5);
    }

    @Override // p151v0.p
    public long g() {
        return ((p151v0.l) this.f421y).f14784y - this.f420x;
    }

    @Override // p151v0.q
    public void i() {
        ((q) this.f421y).i();
    }

    @Override // p151v0.p
    public void j() {
        ((p151v0.l) this.f421y).f14780B = 0;
    }

    @Override // p001a0.j
    public long k(long j2, long j7) {
        return ((p151v0.j) this.f421y).d[(int) j2];
    }

    @Override // p151v0.q
    public void l(A a8) {
        ((q) this.f421y).l(new d(this, a8, a8));
    }

    @Override // p151v0.p
    public void m(int i8) throws EOFException, InterruptedIOException {
        ((p151v0.l) this.f421y).m(i8);
    }

    @Override // p151v0.p
    public boolean q(byte[] bArr, int i8, int i9, boolean z5) {
        return ((p151v0.l) this.f421y).q(bArr, i8, i9, z5);
    }

    @Override // p151v0.p
    public long r() {
        return ((p151v0.l) this.f421y).r() - this.f420x;
    }

    @Override // Q.InterfaceC0245j
    public int read(byte[] bArr, int i8, int i9) {
        return ((p151v0.l) this.f421y).read(bArr, i8, i9);
    }

    @Override // p151v0.p
    public void readFully(byte[] bArr, int i8, int i9) throws EOFException, InterruptedIOException {
        ((p151v0.l) this.f421y).e(bArr, i8, i9, false);
    }

    @Override // p001a0.j
    public long s(long j2, long j7) {
        return 0L;
    }

    public String toString() {
        switch (this.f419w) {
            case 9:
                if (((c) this.f421y) == null) {
                    return Long.toBinaryString(this.f420x);
                }
                return ((c) this.f421y).toString() + "xx" + Long.toBinaryString(this.f420x);
            default:
                return super.toString();
        }
    }

    @Override // L2.e
    public void u(Exception exc) {
        ((S) this.f421y).f1300c.set(this.f420x);
    }

    @Override // p151v0.p
    public void v(byte[] bArr, int i8, int i9) {
        ((p151v0.l) this.f421y).q(bArr, i8, i9, false);
    }

    @Override // p151v0.p
    public void w(int i8) throws EOFException, InterruptedIOException {
        ((p151v0.l) this.f421y).b(i8, false);
    }

    @Override // p151v0.p
    public long x() {
        return ((p151v0.l) this.f421y).f14785z - this.f420x;
    }

    public int y(int i8) {
        c cVar = (c) this.f421y;
        if (cVar == null) {
            return i8 >= 64 ? Long.bitCount(this.f420x) : Long.bitCount(this.f420x & ((1 << i8) - 1));
        }
        if (i8 < 64) {
            return Long.bitCount(this.f420x & ((1 << i8) - 1));
        }
        return Long.bitCount(this.f420x) + cVar.y(i8 - 64);
    }

    public boolean z(int i8) {
        if (i8 < 64) {
            return (this.f420x & (1 << i8)) != 0;
        }
        if (((c) this.f421y) == null) {
            this.f421y = new c();
        }
        return ((c) this.f421y).z(i8 - 64);
    }

    public /* synthetic */ c(long j2, Object obj, int i8) {
        this.f419w = i8;
        this.f420x = j2;
        this.f421y = obj;
    }

    public /* synthetic */ c(Object obj, long j2, int i8) {
        this.f419w = i8;
        this.f421y = obj;
        this.f420x = j2;
    }

    public c(p173y2.a aVar) {
        this.f419w = 4;
        p145u2.v.g(aVar);
        this.f421y = aVar;
    }

    public c(z zVar) {
        this.f419w = 5;
        i.e(zVar, "source");
        this.f421y = zVar;
        this.f420x = 262144L;
    }

    public c(p151v0.l lVar, long j2) {
        this.f419w = 1;
        this.f421y = lVar;
        T.a.e(lVar.f14785z >= j2);
        this.f420x = j2;
    }

    public c() {
        this.f419w = 9;
        this.f420x = 0L;
    }
}
