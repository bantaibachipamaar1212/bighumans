package p035f0;

import Q.C0252q;
import T.a;
import T0.j;
import T1.c;
import W.e;
import X.AbstractC0329e;
import X.C0337m;
import android.graphics.Bitmap;
import android.os.Trace;
import com.google.crypto.tink.shaded.protobuf.C0541d;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC0329e {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final j f10290N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final e f10291O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final ArrayDeque f10292P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f10293Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f10294R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public f f10295S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public long f10296T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f10297U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public int f10298V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public int f10299W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0252q f10300X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public b f10301Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public e f10302Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public e f10303a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public Bitmap f10304b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f10305c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public C0541d f10306d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public C0541d f10307e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public int f10308f0;

    public g(j jVar) {
        super(4);
        this.f10290N = jVar;
        this.f10303a0 = e.f10286a;
        this.f10291O = new e(0);
        this.f10295S = f.f10287c;
        this.f10292P = new ArrayDeque();
        this.f10297U = -9223372036854775807L;
        this.f10296T = -9223372036854775807L;
        this.f10298V = 0;
        this.f10299W = 1;
    }

    @Override // X.AbstractC0329e
    public final int D(C0252q c0252q) {
        return this.f10290N.y0(c0252q);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0143  */
    public final boolean F(long j2) throws C0337m {
        boolean z5;
        Bitmap bitmapCreateBitmap;
        Bitmap bitmap = this.f10304b0;
        if (bitmap != null && this.f10306d0 == null) {
            return false;
        }
        if (this.f10299W == 0 && this.f6792D != 2) {
            return false;
        }
        ArrayDeque arrayDeque = this.f10292P;
        if (bitmap == null) {
            a.k(this.f10301Y);
            a aVar = (a) this.f10301Y.c();
            if (aVar == null) {
                return false;
            }
            if (aVar.c(4)) {
                if (this.f10298V == 3) {
                    I();
                    a.k(this.f10300X);
                    H();
                } else {
                    aVar.g();
                    if (arrayDeque.isEmpty()) {
                        this.f10294R = true;
                    }
                }
                return false;
            }
            a.l(aVar.f10269A, "Non-EOS buffer came back from the decoder without bitmap.");
            this.f10304b0 = aVar.f10269A;
            aVar.g();
        }
        if (!this.f10305c0 || this.f10304b0 == null || this.f10306d0 == null) {
            return false;
        }
        a.k(this.f10300X);
        C0252q c0252q = this.f10300X;
        int i8 = c0252q.f4824H;
        int i9 = c0252q.f4825I;
        boolean z7 = ((i8 == 1 && i9 == 1) || i8 == -1 || i9 == -1) ? false : true;
        C0541d c0541d = this.f10306d0;
        if (((Bitmap) c0541d.f9493c) == null) {
            if (z7) {
                a.k(this.f10304b0);
                int width = this.f10304b0.getWidth();
                C0252q c0252q2 = this.f10300X;
                a.k(c0252q2);
                int i10 = width / c0252q2.f4824H;
                int height = this.f10304b0.getHeight();
                C0252q c0252q3 = this.f10300X;
                a.k(c0252q3);
                int i11 = height / c0252q3.f4825I;
                int i12 = this.f10300X.f4824H;
                int i13 = c0541d.f9491a;
                bitmapCreateBitmap = Bitmap.createBitmap(this.f10304b0, (i13 % i12) * i10, (i13 / i12) * i11, i10, i11);
            } else {
                bitmapCreateBitmap = this.f10304b0;
                a.k(bitmapCreateBitmap);
            }
            c0541d.f9493c = bitmapCreateBitmap;
        }
        a.k((Bitmap) this.f10306d0.f9493c);
        long j7 = this.f10306d0.f9492b - j2;
        boolean z8 = this.f6792D == 2;
        int i14 = this.f10299W;
        if (i14 != 0) {
            if (i14 == 1) {
                z8 = true;
            } else {
                if (i14 != 3) {
                    throw new IllegalStateException();
                }
                z8 = false;
            }
        }
        if (z8 || j7 < 30000) {
            e eVar = this.f10303a0;
            long j8 = this.f10295S.f10289b;
            eVar.getClass();
            z5 = true;
        } else {
            z5 = false;
        }
        if (!z5) {
            return false;
        }
        C0541d c0541d2 = this.f10306d0;
        a.k(c0541d2);
        long j9 = c0541d2.f9492b;
        this.f10296T = j9;
        while (!arrayDeque.isEmpty() && j9 >= ((f) arrayDeque.peek()).f10288a) {
            this.f10295S = (f) arrayDeque.removeFirst();
        }
        this.f10299W = 3;
        if (z7) {
            C0541d c0541d3 = this.f10306d0;
            a.k(c0541d3);
            C0252q c0252q4 = this.f10300X;
            a.k(c0252q4);
            C0252q c0252q5 = this.f10300X;
            a.k(c0252q5);
            if (c0541d3.f9491a == (c0252q4.f4825I * c0252q5.f4824H) - 1) {
                this.f10304b0 = null;
            }
        } else {
            this.f10304b0 = null;
        }
        this.f10306d0 = this.f10307e0;
        this.f10307e0 = null;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0083  */
    /* JADX WARN: Code duplicated, block: B:79:0x0107  */
    public final boolean G(long j2) {
        boolean z5;
        C0252q c0252q;
        int i8;
        if (this.f10305c0 && this.f10306d0 != null) {
            return false;
        }
        c cVar = this.f6803y;
        cVar.a();
        b bVar = this.f10301Y;
        if (bVar == null || this.f10298V == 3 || this.f10293Q) {
            return false;
        }
        if (this.f10302Z == null) {
            e eVar = (e) bVar.e();
            this.f10302Z = eVar;
            if (eVar == null) {
                return false;
            }
        }
        if (this.f10298V == 2) {
            a.k(this.f10302Z);
            this.f10302Z.f4286x = 4;
            b bVar2 = this.f10301Y;
            a.k(bVar2);
            bVar2.d(this.f10302Z);
            this.f10302Z = null;
            this.f10298V = 3;
            return false;
        }
        int iY = y(cVar, this.f10302Z, 0);
        if (iY == -5) {
            C0252q c0252q2 = (C0252q) cVar.f5665y;
            a.k(c0252q2);
            this.f10300X = c0252q2;
            this.f10298V = 2;
            return true;
        }
        if (iY != -4) {
            if (iY == -3) {
                return false;
            }
            throw new IllegalStateException();
        }
        this.f10302Z.i();
        ByteBuffer byteBuffer = this.f10302Z.f6427A;
        a.k(byteBuffer);
        if (byteBuffer.remaining() <= 0) {
            e eVar2 = this.f10302Z;
            a.k(eVar2);
            if (eVar2.c(4)) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = true;
        }
        if (z5) {
            b bVar3 = this.f10301Y;
            a.k(bVar3);
            e eVar3 = this.f10302Z;
            a.k(eVar3);
            bVar3.d(eVar3);
            this.f10308f0 = 0;
        }
        e eVar4 = this.f10302Z;
        a.k(eVar4);
        if (eVar4.c(4)) {
            this.f10305c0 = true;
        } else {
            int i9 = this.f10308f0;
            long j7 = eVar4.f6429C;
            C0541d c0541d = new C0541d();
            c0541d.f9491a = i9;
            c0541d.f9492b = j7;
            this.f10307e0 = c0541d;
            this.f10308f0 = i9 + 1;
            if (this.f10305c0) {
                this.f10306d0 = this.f10307e0;
                this.f10307e0 = null;
            } else {
                boolean z7 = j7 - 30000 <= j2 && j2 <= 30000 + j7;
                C0541d c0541d2 = this.f10306d0;
                boolean z8 = c0541d2 != null && c0541d2.f9492b <= j2 && j2 < j7;
                C0252q c0252q3 = this.f10300X;
                a.k(c0252q3);
                this.f10305c0 = z7 || z8 || (c0252q3.f4824H == -1 || (i8 = (c0252q = this.f10300X).f4825I) == -1 || i9 == (i8 * c0252q.f4824H) - 1);
                if (!z8 || z7) {
                    this.f10306d0 = this.f10307e0;
                    this.f10307e0 = null;
                }
            }
        }
        e eVar5 = this.f10302Z;
        a.k(eVar5);
        if (eVar5.c(4)) {
            this.f10293Q = true;
            this.f10302Z = null;
            return false;
        }
        long j8 = this.f10297U;
        e eVar6 = this.f10302Z;
        a.k(eVar6);
        this.f10297U = Math.max(j8, eVar6.f6429C);
        if (z5) {
            this.f10302Z = null;
        } else {
            e eVar7 = this.f10302Z;
            a.k(eVar7);
            eVar7.f();
        }
        return !this.f10305c0;
    }

    public final void H() throws C0337m {
        C0252q c0252q = this.f10300X;
        j jVar = this.f10290N;
        int iY0 = jVar.y0(c0252q);
        if (iY0 != AbstractC0329e.f(4, 0, 0, 0) && iY0 != AbstractC0329e.f(3, 0, 0, 0)) {
            throw g(new d("Provided decoder factory can't create decoder for format."), this.f10300X, false, 4005);
        }
        b bVar = this.f10301Y;
        if (bVar != null) {
            bVar.release();
        }
        this.f10301Y = new b((Z3.c) jVar.f5658x);
    }

    public final void I() {
        this.f10302Z = null;
        this.f10298V = 0;
        this.f10297U = -9223372036854775807L;
        b bVar = this.f10301Y;
        if (bVar != null) {
            bVar.release();
            this.f10301Y = null;
        }
    }

    @Override // X.AbstractC0329e, X.e0
    public final void b(int i8, Object obj) {
        if (i8 != 15) {
            return;
        }
        e eVar = obj instanceof e ? (e) obj : null;
        if (eVar == null) {
            eVar = e.f10286a;
        }
        this.f10303a0 = eVar;
    }

    @Override // X.AbstractC0329e
    public final String l() {
        return "ImageRenderer";
    }

    @Override // X.AbstractC0329e
    public final boolean n() {
        return this.f10294R;
    }

    @Override // X.AbstractC0329e
    public final boolean p() {
        int i8 = this.f10299W;
        return i8 == 3 || (i8 == 0 && this.f10305c0);
    }

    @Override // X.AbstractC0329e
    public final void q() {
        this.f10300X = null;
        this.f10295S = f.f10287c;
        this.f10292P.clear();
        I();
        this.f10303a0.getClass();
    }

    @Override // X.AbstractC0329e
    public final void r(boolean z5, boolean z7) {
        this.f10299W = z7 ? 1 : 0;
    }

    @Override // X.AbstractC0329e
    public final void s(long j2, boolean z5) {
        this.f10299W = Math.min(this.f10299W, 1);
        this.f10294R = false;
        this.f10293Q = false;
        this.f10304b0 = null;
        this.f10306d0 = null;
        this.f10307e0 = null;
        this.f10305c0 = false;
        this.f10302Z = null;
        b bVar = this.f10301Y;
        if (bVar != null) {
            bVar.flush();
        }
        this.f10292P.clear();
    }

    @Override // X.AbstractC0329e
    public final void t() {
        I();
    }

    @Override // X.AbstractC0329e
    public final void u() {
        I();
        this.f10299W = Math.min(this.f10299W, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r7) goto L14;
     */
    @Override // X.AbstractC0329e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x(Q.C0252q[] r6, long r7, long r9) {
        /*
            r5 = this;
            f0.f r6 = r5.f10295S
            long r6 = r6.f10289b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r6 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r6 == 0) goto L31
            java.util.ArrayDeque r6 = r5.f10292P
            boolean r7 = r6.isEmpty()
            if (r7 == 0) goto L26
            long r7 = r5.f10297U
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r2 == 0) goto L31
            long r2 = r5.f10296T
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 == 0) goto L26
            int r7 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r7 < 0) goto L26
            goto L31
        L26:
            f0.f r7 = new f0.f
            long r0 = r5.f10297U
            r7.<init>(r0, r9)
            r6.add(r7)
            goto L38
        L31:
            f0.f r6 = new f0.f
            r6.<init>(r0, r9)
            r5.f10295S = r6
        L38:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p035f0.g.x(Q.q[], long, long):void");
    }

    @Override // X.AbstractC0329e
    public final void z(long j2, long j7) throws C0337m {
        if (this.f10294R) {
            return;
        }
        if (this.f10300X == null) {
            c cVar = this.f6803y;
            cVar.a();
            e eVar = this.f10291O;
            eVar.f();
            int iY = y(cVar, eVar, 2);
            if (iY != -5) {
                if (iY == -4) {
                    a.j(eVar.c(4));
                    this.f10293Q = true;
                    this.f10294R = true;
                    return;
                }
                return;
            }
            C0252q c0252q = (C0252q) cVar.f5665y;
            a.k(c0252q);
            this.f10300X = c0252q;
            H();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (F(j2)) {
            }
            while (G(j2)) {
            }
            Trace.endSection();
        } catch (d e7) {
            throw g(e7, null, false, 4003);
        }
    }
}
