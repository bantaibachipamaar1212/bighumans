package A0;

import Q.C0253s;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.C0805e;
import p151v0.C0806f;
import p151v0.C0808h;
import p151v0.InterfaceC0807g;
import p151v0.i;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0805e f17a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f18b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public C0806f f19c;
    public final int d;

    public c(InterfaceC0807g interfaceC0807g, i iVar, long j2, long j7, long j8, long j9, long j10, int i8) {
        this.f18b = iVar;
        this.d = i8;
        this.f17a = new C0805e(interfaceC0807g, j2, j7, j8, j9, j10);
    }

    public static int a(int i8, byte[] bArr) {
        return (bArr[i8 + 3] & 255) | ((bArr[i8] & 255) << 24) | ((bArr[i8 + 1] & 255) << 16) | ((bArr[i8 + 2] & 255) << 8);
    }

    public static int c(l lVar, long j2, C0253s c0253s) {
        if (j2 == lVar.f14785z) {
            return 0;
        }
        c0253s.f4854a = j2;
        return 1;
    }

    public final int b(l lVar, C0253s c0253s) throws EOFException, InterruptedIOException {
        while (true) {
            C0806f c0806f = this.f19c;
            T.a.k(c0806f);
            long j2 = c0806f.f14762f;
            long j7 = c0806f.f14763g;
            long j8 = c0806f.f14764h;
            long j9 = j7 - j2;
            long j10 = this.d;
            i iVar = this.f18b;
            if (j9 <= j10) {
                this.f19c = null;
                iVar.f();
                return c(lVar, j2, c0253s);
            }
            long j11 = j8 - lVar.f14785z;
            if (j11 < 0 || j11 > 262144) {
                return c(lVar, j8, c0253s);
            }
            lVar.m((int) j11);
            lVar.f14780B = 0;
            C0808h c0808hE = iVar.e(lVar, c0806f.f14759b);
            int i8 = c0808hE.f14765a;
            if (i8 == -3) {
                this.f19c = null;
                iVar.f();
                return c(lVar, j8, c0253s);
            }
            long j12 = c0808hE.f14766b;
            long j13 = c0808hE.f14767c;
            if (i8 == -2) {
                c0806f.d = j12;
                c0806f.f14762f = j13;
                c0806f.f14764h = C0806f.a(c0806f.f14759b, j12, c0806f.f14761e, j13, c0806f.f14763g, c0806f.f14760c);
            } else {
                if (i8 != -1) {
                    if (i8 != 0) {
                        throw new IllegalStateException("Invalid case");
                    }
                    long j14 = j13 - lVar.f14785z;
                    if (j14 >= 0 && j14 <= 262144) {
                        lVar.m((int) j14);
                    }
                    this.f19c = null;
                    iVar.f();
                    return c(lVar, j13, c0253s);
                }
                c0806f.f14761e = j12;
                c0806f.f14763g = j13;
                c0806f.f14764h = C0806f.a(c0806f.f14759b, c0806f.d, j12, c0806f.f14762f, j13, c0806f.f14760c);
            }
        }
    }

    public final void d(long j2) {
        C0806f c0806f = this.f19c;
        if (c0806f == null || c0806f.f14758a != j2) {
            C0805e c0805e = this.f17a;
            this.f19c = new C0806f(j2, c0805e.f14753a.a(j2), c0805e.f14755c, c0805e.d, c0805e.f14756e, c0805e.f14757f);
        }
    }
}
