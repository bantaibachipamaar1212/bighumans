package p042g0;

import A4.a;
import I6.u;
import K1.C0152a;
import M2.g;
import N2.I;
import Q.AbstractC0242g;
import Q.C0244i;
import Q.C0249n;
import Q.C0251p;
import Q.C0252q;
import R.d;
import T.v;
import T1.c;
import W.e;
import X.AbstractC0329e;
import X.C0330f;
import X.C0331g;
import X.C0337m;
import X.G;
import Y.j;
import Z.L;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.UUID;
import p016c0.k;
import p092n0.V;
import p151v0.AbstractC0802b;

/* JADX INFO: loaded from: classes.dex */
public abstract class t extends AbstractC0329e {

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public static final byte[] f10687Z0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public int f10688A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public ByteBuffer f10689B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f10690C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f10691D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public boolean f10692E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public boolean f10693F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public boolean f10694G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public boolean f10695H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f10696I0;

    /* JADX INFO: renamed from: J0, reason: collision with root package name */
    public int f10697J0;

    /* JADX INFO: renamed from: K0, reason: collision with root package name */
    public int f10698K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f10699L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f10700M0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final i f10701N;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public boolean f10702N0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final u f10703O;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public long f10704O0;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final float f10705P;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public long f10706P0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final e f10707Q;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public boolean f10708Q0;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final e f10709R;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public boolean f10710R0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final e f10711S;

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public boolean f10712S0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final g f10713T;

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public boolean f10714T0;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final MediaCodec.BufferInfo f10715U;

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public C0337m f10716U0;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final ArrayDeque f10717V;

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public C0330f f10718V0;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final L f10719W;

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public s f10720W0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0252q f10721X;

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public long f10722X0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0252q f10723Y;

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public boolean f10724Y0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public a f10725Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public a f10726a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public G f10727b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public MediaCrypto f10728c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public final long f10729d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public float f10730e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public float f10731f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public j f10732g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public C0252q f10733h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public MediaFormat f10734i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f10735j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f10736k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public ArrayDeque f10737l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public q f10738m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public m f10739n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f10740o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public boolean f10741p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public boolean f10742q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f10743r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f10744s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public boolean f10745t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public boolean f10746u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public boolean f10747v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public boolean f10748w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f10749x0;
    public long y0;
    public int z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(int i8, i iVar, float f8) {
        super(i8);
        u uVar = u.f10750x;
        this.f10701N = iVar;
        this.f10703O = uVar;
        this.f10705P = f8;
        this.f10707Q = new e(0);
        this.f10709R = new e(0);
        this.f10711S = new e(2);
        g gVar = new g(2);
        gVar.f10665H = 32;
        this.f10713T = gVar;
        this.f10715U = new MediaCodec.BufferInfo();
        this.f10730e0 = 1.0f;
        this.f10731f0 = 1.0f;
        this.f10729d0 = -9223372036854775807L;
        this.f10717V = new ArrayDeque();
        this.f10720W0 = s.f10683e;
        gVar.h(0);
        gVar.f6427A.order(ByteOrder.nativeOrder());
        L l7 = new L();
        l7.f7264a = d.f5008a;
        l7.f7266c = 0;
        l7.f7265b = 2;
        this.f10719W = l7;
        this.f10736k0 = -1.0f;
        this.f10740o0 = 0;
        this.f10696I0 = 0;
        this.z0 = -1;
        this.f10688A0 = -1;
        this.y0 = -9223372036854775807L;
        this.f10704O0 = -9223372036854775807L;
        this.f10706P0 = -9223372036854775807L;
        this.f10722X0 = -9223372036854775807L;
        this.f10697J0 = 0;
        this.f10698K0 = 0;
        this.f10718V0 = new C0330f();
    }

    @Override // X.AbstractC0329e
    public void C(float f8, float f9) throws C0337m {
        this.f10730e0 = f8;
        this.f10731f0 = f9;
        v0(this.f10733h0);
    }

    @Override // X.AbstractC0329e
    public final int D(C0252q c0252q) throws C0337m {
        try {
            return u0(this.f10703O, c0252q);
        } catch (x e7) {
            throw g(e7, c0252q, false, 4002);
        }
    }

    @Override // X.AbstractC0329e
    public final int E() {
        return 8;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0302  */
    /* JADX WARN: Code duplicated, block: B:122:0x031a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0322 A[LOOP:0: B:26:0x0096->B:125:0x0322, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:145:0x0320 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r26v0, types: [X.e, g0.t] */
    /* JADX WARN: Type inference failed for: r5v11, types: [int] */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [int] */
    public final boolean F(long j2, long j7) throws C0337m {
        boolean z5;
        g gVar;
        ?? r7;
        boolean z7;
        ?? r8;
        ?? r9;
        boolean z8;
        T.a.j(!this.f10710R0);
        g gVar2 = this.f10713T;
        if (gVar2.k()) {
            ByteBuffer byteBuffer = gVar2.f6427A;
            int i8 = this.f10688A0;
            int i9 = gVar2.f10664G;
            long j8 = gVar2.f6429C;
            boolean zW = W(this.f6795H, gVar2.F);
            boolean zC = gVar2.c(4);
            C0252q c0252q = this.f10723Y;
            c0252q.getClass();
            if (!k0(j2, j7, null, byteBuffer, i8, 0, i9, j8, zW, zC, c0252q)) {
                return false;
            }
            gVar = gVar2;
            f0(gVar.F);
            gVar.f();
            z5 = false;
        } else {
            z5 = false;
            gVar = gVar2;
        }
        if (this.f10708Q0) {
            this.f10710R0 = true;
            return z5;
        }
        boolean z9 = true;
        boolean z10 = this.f10693F0;
        e eVar = this.f10711S;
        if (z10) {
            T.a.j(gVar.j(eVar));
            this.f10693F0 = z5;
        }
        if (this.f10694G0) {
            if (gVar.k()) {
                return true;
            }
            I();
            this.f10694G0 = z5;
            X();
            if (!this.f10692E0) {
                return z5;
            }
        }
        T.a.j(!this.f10708Q0);
        c cVar = this.f6803y;
        cVar.a();
        eVar.f();
        ?? r10 = z5;
        while (true) {
            eVar.f();
            int iY = y(cVar, eVar, r10);
            if (iY != -5) {
                if (iY != -4) {
                    if (iY != -3) {
                        throw new IllegalStateException();
                    }
                    if (m()) {
                        this.f10706P0 = this.f10704O0;
                    }
                } else if (eVar.c(4)) {
                    this.f10708Q0 = z9;
                    this.f10706P0 = this.f10704O0;
                } else {
                    this.f10704O0 = Math.max(this.f10704O0, eVar.f6429C);
                    if (m() || this.f10709R.c(536870912)) {
                        this.f10706P0 = this.f10704O0;
                    }
                    byte[] bArr = null;
                    if (this.f10712S0) {
                        C0252q c0252q2 = this.f10721X;
                        c0252q2.getClass();
                        this.f10723Y = c0252q2;
                        if (Objects.equals(c0252q2.f4839m, "audio/opus") && !this.f10723Y.f4842p.isEmpty()) {
                            byte[] bArr2 = (byte[]) this.f10723Y.f4842p.get(r10);
                            int i10 = (bArr2[10] & 255) | ((bArr2[11] & 255) << 8);
                            C0252q c0252q3 = this.f10723Y;
                            c0252q3.getClass();
                            C0251p c0251pA = c0252q3.a();
                            c0251pA.f4788C = i10;
                            this.f10723Y = new C0252q(c0251pA);
                        }
                        d0(this.f10723Y, null);
                        this.f10712S0 = r10;
                    }
                    eVar.i();
                    C0252q c0252q4 = this.f10723Y;
                    if (c0252q4 == null || !Objects.equals(c0252q4.f4839m, "audio/opus")) {
                        r8 = r10;
                    } else {
                        if (eVar.c(268435456)) {
                            eVar.f6432y = this.f10723Y;
                            U(eVar);
                        }
                        if (this.f6795H - eVar.f6429C <= 80000) {
                            C0252q c0252q5 = this.f10723Y;
                            c0252q5.getClass();
                            L l7 = this.f10719W;
                            l7.getClass();
                            eVar.f6427A.getClass();
                            if (eVar.f6427A.limit() - eVar.f6427A.position() == 0) {
                                r8 = r10;
                            } else {
                                if (l7.f7265b == 2) {
                                    ?? r11 = c0252q5.f4842p;
                                    if (r11.size() == z9 || r11.size() == 3) {
                                        bArr = (byte[]) r11.get(r10);
                                    }
                                }
                                ByteBuffer byteBuffer2 = eVar.f6427A;
                                int iPosition = byteBuffer2.position();
                                int iLimit = byteBuffer2.limit();
                                int i11 = iLimit - iPosition;
                                int i12 = (i11 + 255) / 255;
                                int i13 = i12 + 27 + i11;
                                if (l7.f7265b == 2) {
                                    int length = bArr != null ? bArr.length + 28 : 47;
                                    i13 = (length == true ? 1 : 0) + 44 + i13;
                                    r9 = length;
                                } else {
                                    r9 = r10;
                                }
                                int i14 = i13;
                                if (l7.f7264a.capacity() < i14) {
                                    l7.f7264a = ByteBuffer.allocate(i14).order(ByteOrder.LITTLE_ENDIAN);
                                } else {
                                    l7.f7264a.clear();
                                }
                                ByteBuffer byteBuffer3 = l7.f7264a;
                                if (l7.f7265b == 2) {
                                    if (bArr != null) {
                                        L.a(byteBuffer3, 0L, 0, 1, true);
                                        long length2 = bArr.length;
                                        X6.a.f(length2, "out of range: %s", (length2 >> 8) == 0);
                                        byteBuffer3.put((byte) length2);
                                        byteBuffer3.put(bArr);
                                        byteBuffer3.putInt(22, v.m(byteBuffer3.arrayOffset(), bArr.length + 28, 0, byteBuffer3.array()));
                                        byteBuffer3.position(bArr.length + 28);
                                    } else {
                                        byteBuffer3.put(L.d);
                                    }
                                    byteBuffer3.put(L.f7263e);
                                } else {
                                    iLimit = iLimit;
                                }
                                int iL = l7.f7266c + ((int) ((AbstractC0802b.l(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                                l7.f7266c = iL;
                                L.a(byteBuffer3, iL, l7.f7265b, i12, false);
                                for (int i15 = 0; i15 < i12; i15++) {
                                    if (i11 >= 255) {
                                        byteBuffer3.put((byte) -1);
                                        i11 -= 255;
                                    } else {
                                        byteBuffer3.put((byte) i11);
                                        i11 = 0;
                                    }
                                }
                                int i16 = iLimit;
                                while (iPosition < i16) {
                                    byteBuffer3.put(byteBuffer2.get(iPosition));
                                    iPosition++;
                                }
                                byteBuffer2.position(byteBuffer2.limit());
                                byteBuffer3.flip();
                                if (l7.f7265b == 2) {
                                    z8 = false;
                                    byteBuffer3.putInt(r9 + 66, v.m(byteBuffer3.arrayOffset() + r9 + 44, byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                                } else {
                                    z8 = false;
                                    byteBuffer3.putInt(22, v.m(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                                }
                                l7.f7265b++;
                                l7.f7264a = byteBuffer3;
                                eVar.f();
                                eVar.h(l7.f7264a.remaining());
                                eVar.f6427A.put(l7.f7264a);
                                eVar.i();
                                r8 = z8;
                            }
                        } else {
                            r8 = r10;
                        }
                    }
                    if (gVar.k()) {
                        long j9 = this.f6795H;
                        if (W(j9, gVar.F) == W(j9, eVar.f6429C)) {
                            if (!gVar.j(eVar)) {
                                r10 = r8 == true ? 1 : 0;
                                z9 = true;
                            }
                        }
                    } else if (!gVar.j(eVar)) {
                        r10 = r8 == true ? 1 : 0;
                        z9 = true;
                    }
                    z7 = true;
                    this.f10693F0 = true;
                    r7 = r8;
                }
                r7 = r10;
                z7 = z9;
            } else {
                r7 = r10;
                z7 = z9;
                c0(cVar);
            }
            if (gVar.k()) {
                gVar.i();
            }
            return (gVar.k() || this.f10708Q0 || this.f10694G0) ? z7 : r7;
        }
    }

    public abstract C0331g G(m mVar, C0252q c0252q, C0252q c0252q2);

    public l H(IllegalStateException illegalStateException, m mVar) {
        return new l(illegalStateException, mVar);
    }

    public final void I() {
        this.f10694G0 = false;
        this.f10713T.f();
        this.f10711S.f();
        this.f10693F0 = false;
        this.f10692E0 = false;
        L l7 = this.f10719W;
        l7.getClass();
        l7.f7264a = d.f5008a;
        l7.f7266c = 0;
        l7.f7265b = 2;
    }

    public final boolean J() throws C0337m {
        if (this.f10699L0) {
            this.f10697J0 = 1;
            if (this.f10742q0 || this.f10744s0) {
                this.f10698K0 = 3;
                return false;
            }
            this.f10698K0 = 2;
        } else {
            w0();
        }
        return true;
    }

    public final boolean K(long j2, long j7) throws C0337m {
        boolean z5;
        MediaCodec.BufferInfo bufferInfo;
        boolean zK0;
        int iE;
        j jVar = this.f10732g0;
        jVar.getClass();
        boolean z7 = this.f10688A0 >= 0;
        MediaCodec.BufferInfo bufferInfo2 = this.f10715U;
        if (!z7) {
            if (this.f10745t0 && this.f10700M0) {
                try {
                    iE = jVar.e(bufferInfo2);
                } catch (IllegalStateException unused) {
                    j0();
                    if (this.f10710R0) {
                        m0();
                    }
                    return false;
                }
            } else {
                iE = jVar.e(bufferInfo2);
            }
            if (iE < 0) {
                if (iE != -2) {
                    if (this.f10749x0 && (this.f10708Q0 || this.f10697J0 == 2)) {
                        j0();
                    }
                    return false;
                }
                this.f10702N0 = true;
                j jVar2 = this.f10732g0;
                jVar2.getClass();
                MediaFormat mediaFormatO = jVar2.o();
                if (this.f10740o0 != 0 && mediaFormatO.getInteger("width") == 32 && mediaFormatO.getInteger("height") == 32) {
                    this.f10748w0 = true;
                } else {
                    this.f10734i0 = mediaFormatO;
                    this.f10735j0 = true;
                }
                return true;
            }
            if (this.f10748w0) {
                this.f10748w0 = false;
                jVar.h(iE, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                j0();
                return false;
            }
            this.f10688A0 = iE;
            ByteBuffer byteBufferX = jVar.x(iE);
            this.f10689B0 = byteBufferX;
            if (byteBufferX != null) {
                byteBufferX.position(bufferInfo2.offset);
                this.f10689B0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.f10746u0 && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0 && this.f10704O0 != -9223372036854775807L) {
                bufferInfo2.presentationTimeUs = this.f10706P0;
            }
            long j8 = bufferInfo2.presentationTimeUs;
            this.f10690C0 = j8 < this.f6795H;
            long j9 = this.f10706P0;
            this.f10691D0 = j9 != -9223372036854775807L && j9 <= j8;
            x0(j8);
        }
        if (this.f10745t0 && this.f10700M0) {
            try {
                ByteBuffer byteBuffer = this.f10689B0;
                int i8 = this.f10688A0;
                int i9 = bufferInfo2.flags;
                long j10 = bufferInfo2.presentationTimeUs;
                boolean z8 = this.f10690C0;
                boolean z9 = this.f10691D0;
                C0252q c0252q = this.f10723Y;
                c0252q.getClass();
                z5 = false;
                try {
                    zK0 = k0(j2, j7, jVar, byteBuffer, i8, i9, 1, j10, z8, z9, c0252q);
                    bufferInfo = bufferInfo2;
                } catch (IllegalStateException unused2) {
                    j0();
                    if (this.f10710R0) {
                        m0();
                    }
                    return z5;
                }
            } catch (IllegalStateException unused3) {
                z5 = false;
            }
        } else {
            z5 = false;
            ByteBuffer byteBuffer2 = this.f10689B0;
            int i10 = this.f10688A0;
            int i11 = bufferInfo2.flags;
            long j11 = bufferInfo2.presentationTimeUs;
            boolean z10 = this.f10690C0;
            boolean z11 = this.f10691D0;
            C0252q c0252q2 = this.f10723Y;
            c0252q2.getClass();
            bufferInfo = bufferInfo2;
            zK0 = k0(j2, j7, jVar, byteBuffer2, i10, i11, 1, j11, z10, z11, c0252q2);
        }
        if (zK0) {
            f0(bufferInfo.presentationTimeUs);
            boolean z12 = (bufferInfo.flags & 4) != 0 ? true : z5;
            this.f10688A0 = -1;
            this.f10689B0 = null;
            if (!z12) {
                return 1;
            }
            j0();
        }
        return z5;
    }

    public final boolean L() throws C0337m {
        j jVar = this.f10732g0;
        if (jVar == null || this.f10697J0 == 2 || this.f10708Q0) {
            return false;
        }
        int i8 = this.z0;
        e eVar = this.f10709R;
        if (i8 < 0) {
            int iB = jVar.B();
            this.z0 = iB;
            if (iB < 0) {
                return false;
            }
            eVar.f6427A = jVar.r(iB);
            eVar.f();
        }
        if (this.f10697J0 == 1) {
            if (!this.f10749x0) {
                this.f10700M0 = true;
                jVar.d(this.z0, 0, 0L, 4);
                this.z0 = -1;
                eVar.f6427A = null;
            }
            this.f10697J0 = 2;
            return false;
        }
        if (this.f10747v0) {
            this.f10747v0 = false;
            ByteBuffer byteBuffer = eVar.f6427A;
            byteBuffer.getClass();
            byteBuffer.put(f10687Z0);
            jVar.d(this.z0, 38, 0L, 0);
            this.z0 = -1;
            eVar.f6427A = null;
            this.f10699L0 = true;
            return true;
        }
        if (this.f10696I0 == 1) {
            int i9 = 0;
            while (true) {
                C0252q c0252q = this.f10733h0;
                c0252q.getClass();
                if (i9 >= c0252q.f4842p.size()) {
                    break;
                }
                byte[] bArr = (byte[]) this.f10733h0.f4842p.get(i9);
                ByteBuffer byteBuffer2 = eVar.f6427A;
                byteBuffer2.getClass();
                byteBuffer2.put(bArr);
                i9++;
            }
            this.f10696I0 = 2;
        }
        ByteBuffer byteBuffer3 = eVar.f6427A;
        byteBuffer3.getClass();
        int iPosition = byteBuffer3.position();
        c cVar = this.f6803y;
        cVar.a();
        try {
            int iY = y(cVar, eVar, 0);
            if (iY == -3) {
                if (m()) {
                    this.f10706P0 = this.f10704O0;
                }
                return false;
            }
            if (iY == -5) {
                if (this.f10696I0 == 2) {
                    eVar.f();
                    this.f10696I0 = 1;
                }
                c0(cVar);
                return true;
            }
            if (eVar.c(4)) {
                this.f10706P0 = this.f10704O0;
                if (this.f10696I0 == 2) {
                    eVar.f();
                    this.f10696I0 = 1;
                }
                this.f10708Q0 = true;
                if (!this.f10699L0) {
                    j0();
                    return false;
                }
                try {
                    if (!this.f10749x0) {
                        this.f10700M0 = true;
                        jVar.d(this.z0, 0, 0L, 4);
                        this.z0 = -1;
                        eVar.f6427A = null;
                    }
                    return false;
                } catch (MediaCodec.CryptoException e7) {
                    throw g(e7, this.f10721X, false, v.w(e7.getErrorCode()));
                }
            }
            if (!this.f10699L0 && !eVar.c(1)) {
                eVar.f();
                if (this.f10696I0 == 2) {
                    this.f10696I0 = 1;
                }
                return true;
            }
            boolean zC = eVar.c(1073741824);
            if (zC) {
                C0152a c0152a = eVar.f6433z;
                if (iPosition == 0) {
                    c0152a.getClass();
                } else {
                    if (((int[]) c0152a.f2531g) == null) {
                        int[] iArr = new int[1];
                        c0152a.f2531g = iArr;
                        ((MediaCodec.CryptoInfo) c0152a.f2533i).numBytesOfClearData = iArr;
                    }
                    int[] iArr2 = (int[]) c0152a.f2531g;
                    iArr2[0] = iArr2[0] + iPosition;
                }
            }
            if (this.f10741p0 && !zC) {
                ByteBuffer byteBuffer4 = eVar.f6427A;
                byteBuffer4.getClass();
                int iPosition2 = byteBuffer4.position();
                int i10 = 0;
                int i11 = 0;
                while (true) {
                    int i12 = i10 + 1;
                    if (i12 >= iPosition2) {
                        byteBuffer4.clear();
                        break;
                    }
                    int i13 = byteBuffer4.get(i10) & 255;
                    if (i11 == 3) {
                        if (i13 == 1 && (byteBuffer4.get(i12) & 31) == 7) {
                            ByteBuffer byteBufferDuplicate = byteBuffer4.duplicate();
                            byteBufferDuplicate.position(i10 - 3);
                            byteBufferDuplicate.limit(iPosition2);
                            byteBuffer4.position(0);
                            byteBuffer4.put(byteBufferDuplicate);
                            break;
                        }
                    } else if (i13 == 0) {
                        i11++;
                    }
                    if (i13 != 0) {
                        i11 = 0;
                    }
                    i10 = i12;
                }
                ByteBuffer byteBuffer5 = eVar.f6427A;
                byteBuffer5.getClass();
                if (byteBuffer5.position() == 0) {
                    return true;
                }
                this.f10741p0 = false;
            }
            long j2 = eVar.f6429C;
            if (this.f10712S0) {
                ArrayDeque arrayDeque = this.f10717V;
                if (arrayDeque.isEmpty()) {
                    u uVar = this.f10720W0.d;
                    C0252q c0252q2 = this.f10721X;
                    c0252q2.getClass();
                    uVar.a(j2, c0252q2);
                } else {
                    u uVar2 = ((s) arrayDeque.peekLast()).d;
                    C0252q c0252q3 = this.f10721X;
                    c0252q3.getClass();
                    uVar2.a(j2, c0252q3);
                }
                this.f10712S0 = false;
            }
            this.f10704O0 = Math.max(this.f10704O0, j2);
            if (m() || eVar.c(536870912)) {
                this.f10706P0 = this.f10704O0;
            }
            eVar.i();
            if (eVar.c(268435456)) {
                U(eVar);
            }
            h0(eVar);
            int iP = P(eVar);
            try {
                if (zC) {
                    jVar.b(this.z0, eVar.f6433z, j2, iP);
                } else {
                    int i14 = this.z0;
                    ByteBuffer byteBuffer6 = eVar.f6427A;
                    byteBuffer6.getClass();
                    jVar.d(i14, byteBuffer6.limit(), j2, iP);
                }
                this.z0 = -1;
                eVar.f6427A = null;
                this.f10699L0 = true;
                this.f10696I0 = 0;
                this.f10718V0.f6807c++;
                return true;
            } catch (MediaCodec.CryptoException e8) {
                throw g(e8, this.f10721X, false, v.w(e8.getErrorCode()));
            }
        } catch (W.d e9) {
            Z(e9);
            l0(0);
            M();
            return true;
        }
    }

    public final void M() {
        try {
            j jVar = this.f10732g0;
            T.a.k(jVar);
            jVar.flush();
        } finally {
            o0();
        }
    }

    public final boolean N() {
        if (this.f10732g0 == null) {
            return false;
        }
        int i8 = this.f10698K0;
        if (i8 == 3 || this.f10742q0 || ((this.f10743r0 && !this.f10702N0) || (this.f10744s0 && this.f10700M0))) {
            m0();
            return true;
        }
        if (i8 == 2) {
            int i9 = v.f5558a;
            T.a.j(i9 >= 23);
            if (i9 >= 23) {
                try {
                    w0();
                } catch (C0337m e7) {
                    T.a.B("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e7);
                    m0();
                    return true;
                }
            }
        }
        M();
        return false;
    }

    public final List O(boolean z5) {
        C0252q c0252q = this.f10721X;
        c0252q.getClass();
        u uVar = this.f10703O;
        ArrayList arrayListS = S(uVar, c0252q, z5);
        if (arrayListS.isEmpty() && z5) {
            arrayListS = S(uVar, c0252q, false);
            if (!arrayListS.isEmpty()) {
                T.a.A("MediaCodecRenderer", "Drm session requires secure decoder for " + c0252q.f4839m + ", but no secure decoder available. Trying to proceed with " + arrayListS + ".");
            }
        }
        return arrayListS;
    }

    public int P(e eVar) {
        return 0;
    }

    public boolean Q() {
        return false;
    }

    public abstract float R(float f8, C0252q[] c0252qArr);

    public abstract ArrayList S(u uVar, C0252q c0252q, boolean z5);

    public abstract h T(m mVar, C0252q c0252q, MediaCrypto mediaCrypto, float f8);

    public abstract void U(e eVar);

    /* JADX WARN: Code duplicated, block: B:166:0x0393  */
    /* JADX WARN: Code duplicated, block: B:181:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:219:0x044e  */
    /* JADX WARN: Code duplicated, block: B:246:0x04ac  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void V(m mVar, MediaCrypto mediaCrypto) {
        float fR;
        int i8;
        int i9;
        boolean z5;
        boolean z7;
        String str;
        int i10;
        C0252q c0252q = this.f10721X;
        c0252q.getClass();
        String str2 = mVar.f10671a;
        int i11 = v.f5558a;
        if (i11 < 23) {
            fR = -1.0f;
        } else {
            float f8 = this.f10731f0;
            C0252q[] c0252qArr = this.F;
            c0252qArr.getClass();
            fR = R(f8, c0252qArr);
        }
        if (fR <= this.f10705P) {
            fR = -1.0f;
        }
        i0(c0252q);
        this.f6791C.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        h hVarT = T(mVar, c0252q, mediaCrypto, fR);
        if (i11 >= 31) {
            j jVar = this.f6790B;
            jVar.getClass();
            p.a(hVarT, jVar);
        }
        try {
            Trace.beginSection("createCodec:" + str2);
            j jVarP0 = this.f10701N.p0(hVarT);
            this.f10732g0 = jVarP0;
            if (i11 >= 21) {
                o.a(jVarP0, new r(this));
            }
            Trace.endSection();
            this.f6791C.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (mVar.d(c0252q)) {
                i8 = 0;
            } else {
                StringBuilder sb = new StringBuilder();
                sb.append("id=");
                sb.append(c0252q.f4828a);
                sb.append(", mimeType=");
                sb.append(c0252q.f4839m);
                String str3 = c0252q.f4838l;
                if (str3 != null) {
                    sb.append(", container=");
                    sb.append(str3);
                }
                int i12 = c0252q.f4835i;
                if (i12 != -1) {
                    sb.append(", bitrate=");
                    sb.append(i12);
                }
                String str4 = c0252q.f4836j;
                if (str4 != null) {
                    sb.append(", codecs=");
                    sb.append(str4);
                }
                C0249n c0249n = c0252q.f4843q;
                if (c0249n != null) {
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    for (int i13 = 0; i13 < c0249n.f4784z; i13++) {
                        UUID uuid = c0249n.f4781w[i13].f4778x;
                        if (uuid.equals(AbstractC0242g.f4757b)) {
                            linkedHashSet.add("cenc");
                        } else if (uuid.equals(AbstractC0242g.f4758c)) {
                            linkedHashSet.add("clearkey");
                        } else if (uuid.equals(AbstractC0242g.f4759e)) {
                            linkedHashSet.add("playready");
                        } else if (uuid.equals(AbstractC0242g.d)) {
                            linkedHashSet.add("widevine");
                        } else if (uuid.equals(AbstractC0242g.f4756a)) {
                            linkedHashSet.add("universal");
                        } else {
                            linkedHashSet.add("unknown (" + uuid + ")");
                        }
                    }
                    sb.append(", drm=[");
                    new g(0, String.valueOf(',')).b(sb, linkedHashSet.iterator());
                    sb.append(']');
                }
                int i14 = c0252q.f4845s;
                if (i14 != -1 && (i10 = c0252q.f4846t) != -1) {
                    sb.append(", res=");
                    sb.append(i14);
                    sb.append("x");
                    sb.append(i10);
                }
                C0244i c0244i = c0252q.f4851z;
                if (c0244i != null) {
                    int i15 = c0244i.f4769f;
                    int i16 = c0244i.f4768e;
                    if ((i16 != -1 && i15 != -1) || c0244i.d()) {
                        sb.append(", color=");
                        if (c0244i.d()) {
                            String strB = C0244i.b(c0244i.f4765a);
                            String strA = C0244i.a(c0244i.f4766b);
                            String strC = C0244i.c(c0244i.f4767c);
                            Locale locale = Locale.US;
                            str = strB + "/" + strA + "/" + strC;
                        } else {
                            str = "NA/NA/NA";
                        }
                        sb.append(str + "/" + ((i16 == -1 || i15 == -1) ? "NA/NA" : i16 + "/" + i15));
                    }
                }
                float f9 = c0252q.u;
                if (f9 != -1.0f) {
                    sb.append(", fps=");
                    sb.append(f9);
                }
                int i17 = c0252q.f4818A;
                if (i17 != -1) {
                    sb.append(", channels=");
                    sb.append(i17);
                }
                int i18 = c0252q.f4819B;
                if (i18 != -1) {
                    sb.append(", sample_rate=");
                    sb.append(i18);
                }
                String str5 = c0252q.d;
                if (str5 != null) {
                    sb.append(", language=");
                    sb.append(str5);
                }
                I i19 = c0252q.f4830c;
                if (!i19.isEmpty()) {
                    sb.append(", labels=[");
                    new g(0, String.valueOf(',')).b(sb, i19.iterator());
                    sb.append("]");
                }
                int i20 = c0252q.f4831e;
                if (i20 != 0) {
                    sb.append(", selectionFlags=[");
                    g gVar = new g(0, String.valueOf(','));
                    int i21 = v.f5558a;
                    ArrayList arrayList = new ArrayList();
                    if ((i20 & 4) != 0) {
                        arrayList.add("auto");
                    }
                    if ((i20 & 1) != 0) {
                        arrayList.add("default");
                    }
                    if ((i20 & 2) != 0) {
                        arrayList.add("forced");
                    }
                    gVar.b(sb, arrayList.iterator());
                    sb.append("]");
                }
                int i22 = c0252q.f4832f;
                if (i22 != 0) {
                    sb.append(", roleFlags=[");
                    i8 = 0;
                    g gVar2 = new g(0, String.valueOf(','));
                    int i23 = v.f5558a;
                    ArrayList arrayList2 = new ArrayList();
                    if ((i22 & 1) != 0) {
                        arrayList2.add("main");
                    }
                    if ((i22 & 2) != 0) {
                        arrayList2.add("alt");
                    }
                    if ((i22 & 4) != 0) {
                        arrayList2.add("supplementary");
                    }
                    if ((i22 & 8) != 0) {
                        arrayList2.add("commentary");
                    }
                    if ((i22 & 16) != 0) {
                        arrayList2.add("dub");
                    }
                    if ((i22 & 32) != 0) {
                        arrayList2.add("emergency");
                    }
                    if ((i22 & 64) != 0) {
                        arrayList2.add("caption");
                    }
                    if ((i22 & 128) != 0) {
                        arrayList2.add("subtitle");
                    }
                    if ((i22 & 256) != 0) {
                        arrayList2.add("sign");
                    }
                    if ((i22 & 512) != 0) {
                        arrayList2.add("describes-video");
                    }
                    if ((i22 & 1024) != 0) {
                        arrayList2.add("describes-music");
                    }
                    if ((i22 & 2048) != 0) {
                        arrayList2.add("enhanced-intelligibility");
                    }
                    if ((i22 & 4096) != 0) {
                        arrayList2.add("transcribes-dialog");
                    }
                    if ((i22 & 8192) != 0) {
                        arrayList2.add("easy-read");
                    }
                    if ((i22 & 16384) != 0) {
                        arrayList2.add("trick-play");
                    }
                    gVar2.b(sb, arrayList2.iterator());
                    sb.append("]");
                } else {
                    i8 = 0;
                }
                String string = sb.toString();
                Locale locale2 = Locale.US;
                T.a.A("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + string + ", " + str2 + "]");
            }
            this.f10739n0 = mVar;
            this.f10736k0 = fR;
            this.f10733h0 = c0252q;
            int i24 = v.f5558a;
            if (i24 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str2)) {
                String str6 = v.d;
                if (str6.startsWith("SM-T585") || str6.startsWith("SM-A510") || str6.startsWith("SM-A520") || str6.startsWith("SM-J700")) {
                    i9 = 2;
                } else if (i24 < 24) {
                    i9 = i8;
                } else {
                    i9 = i8;
                }
            } else if (i24 < 24 || !("OMX.Nvidia.h264.decode".equals(str2) || "OMX.Nvidia.h264.decode.secure".equals(str2))) {
                i9 = i8;
            } else {
                String str7 = v.f5559b;
                if ("flounder".equals(str7) || "flounder_lte".equals(str7) || "grouper".equals(str7) || "tilapia".equals(str7)) {
                    i9 = 1;
                } else {
                    i9 = i8;
                }
            }
            this.f10740o0 = i9;
            C0252q c0252q2 = this.f10733h0;
            c0252q2.getClass();
            this.f10741p0 = (i24 < 21 && c0252q2.f4842p.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str2)) ? 1 : i8;
            this.f10742q0 = (i24 == 19 && v.d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str2) || "OMX.Exynos.avc.dec.secure".equals(str2))) ? 1 : i8;
            this.f10743r0 = (i24 == 29 && "c2.android.aac.decoder".equals(str2)) ? 1 : i8;
            if (i24 > 23 || !"OMX.google.vorbis.decoder".equals(str2)) {
                if (i24 == 19) {
                    String str8 = v.f5559b;
                    if (("hb2000".equals(str8) || "stvm8".equals(str8)) && ("OMX.amlogic.avc.decoder.awesome".equals(str2) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str2))) {
                        z5 = 1;
                    }
                }
                z5 = i8;
            } else {
                z5 = 1;
            }
            this.f10744s0 = z5;
            this.f10745t0 = (i24 == 21 && "OMX.google.aac.decoder".equals(str2)) ? 1 : i8;
            if (i24 < 21 && "OMX.SEC.mp3.dec".equals(str2) && "samsung".equals(v.f5560c)) {
                String str9 = v.f5559b;
                if (str9.startsWith("baffin") || str9.startsWith("grand") || str9.startsWith("fortuna") || str9.startsWith("gprimelte") || str9.startsWith("j2y18lte") || str9.startsWith("ms01")) {
                    z7 = 1;
                } else {
                    z7 = i8;
                }
            } else {
                z7 = i8;
            }
            this.f10746u0 = z7;
            String str10 = mVar.f10671a;
            this.f10749x0 = ((i24 > 25 || !"OMX.rk.video_decoder.avc".equals(str10)) && (i24 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str10) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str10) || "OMX.bcm.vdec.avc.tunnel".equals(str10) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str10) || "OMX.bcm.vdec.hevc.tunnel".equals(str10) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str10))) && !(("Amazon".equals(v.f5560c) && "AFTS".equals(v.d) && mVar.f10675f) || Q())) ? i8 : 1;
            this.f10732g0.getClass();
            if (this.f6792D == 2) {
                this.f6791C.getClass();
                this.y0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.f10718V0.f6805a++;
            a0(jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime, str2);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean W(long j2, long j7) {
        C0252q c0252q;
        return j7 < j2 && ((c0252q = this.f10723Y) == null || !Objects.equals(c0252q.f4839m, "audio/opus") || j2 - j7 > 80000);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x008b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0092  */
    /* JADX WARN: Code duplicated, block: B:50:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b0 A[Catch: q -> 0x00ba, TryCatch #0 {q -> 0x00ba, blocks: (B:56:0x00ac, B:58:0x00b0, B:64:0x00bd), top: B:74:0x00ac }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:63:0x00bc  */
    public final void X() throws C0337m {
        C0252q c0252q;
        a aVar;
        if (this.f10732g0 != null || this.f10692E0 || (c0252q = this.f10721X) == null) {
            return;
        }
        boolean z5 = true;
        boolean z7 = this.f10726a0 == null && t0(c0252q);
        String str = c0252q.f4839m;
        if (z7) {
            I();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            g gVar = this.f10713T;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                gVar.getClass();
                gVar.f10665H = 32;
            } else {
                gVar.getClass();
                gVar.f10665H = 1;
            }
            this.f10692E0 = true;
            return;
        }
        q0(this.f10726a0);
        if (this.f10725Z == null) {
            try {
                aVar = this.f10725Z;
                if (aVar != null) {
                    T.a.k(str);
                    if (!aVar.x(str)) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                Y(this.f10728c0, z5);
            } catch (q e7) {
                throw g(e7, c0252q, false, 4001);
            }
        } else {
            T.a.j(this.f10728c0 == null);
            a aVar2 = this.f10725Z;
            W.a aVarI = aVar2.i();
            if (k.f8870a && (aVarI instanceof k)) {
                int iR = aVar2.r();
                if (iR == 1) {
                    p016c0.d dVarM = aVar2.m();
                    dVarM.getClass();
                    throw g(dVarM, this.f10721X, false, dVarM.f8863w);
                }
                if (iR == 4) {
                    if (aVarI == null) {
                        if (aVar2.m() != null) {
                        }
                    } else if (aVarI instanceof k) {
                        this.f10728c0 = new MediaCrypto(null, null);
                    }
                    aVar = this.f10725Z;
                    if (aVar != null) {
                        T.a.k(str);
                        if (!aVar.x(str)) {
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                    }
                    Y(this.f10728c0, z5);
                }
            } else {
                if (aVarI == null) {
                    if (aVar2.m() != null) {
                    }
                } else if (aVarI instanceof k) {
                    try {
                        this.f10728c0 = new MediaCrypto(null, null);
                    } catch (MediaCryptoException e8) {
                        throw g(e8, this.f10721X, false, 6006);
                    }
                }
                aVar = this.f10725Z;
                if (aVar != null) {
                    T.a.k(str);
                    if (!aVar.x(str)) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                Y(this.f10728c0, z5);
            }
        }
        MediaCrypto mediaCrypto = this.f10728c0;
        if (mediaCrypto == null || this.f10732g0 != null) {
            return;
        }
        mediaCrypto.release();
        this.f10728c0 = null;
    }

    public final void Y(MediaCrypto mediaCrypto, boolean z5) throws q {
        String diagnosticInfo;
        C0252q c0252q = this.f10721X;
        c0252q.getClass();
        if (this.f10737l0 == null) {
            try {
                List listO = O(z5);
                this.f10737l0 = new ArrayDeque();
                if (!listO.isEmpty()) {
                    this.f10737l0.add((m) listO.get(0));
                }
                this.f10738m0 = null;
            } catch (x e7) {
                throw new q(c0252q, e7, z5, -49998);
            }
        }
        if (this.f10737l0.isEmpty()) {
            throw new q(c0252q, null, z5, -49999);
        }
        ArrayDeque arrayDeque = this.f10737l0;
        arrayDeque.getClass();
        while (this.f10732g0 == null) {
            m mVar = (m) arrayDeque.peekFirst();
            mVar.getClass();
            if (!s0(mVar)) {
                return;
            }
            try {
                V(mVar, mediaCrypto);
            } catch (Exception e8) {
                T.a.B("MediaCodecRenderer", "Failed to initialize decoder: " + mVar, e8);
                arrayDeque.removeFirst();
                String str = "Decoder init failed: " + mVar.f10671a + ", " + c0252q;
                if (v.f5558a >= 21) {
                    diagnosticInfo = e8 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e8).getDiagnosticInfo() : null;
                } else {
                    diagnosticInfo = null;
                }
                q qVar = new q(str, e8, c0252q.f4839m, z5, mVar, diagnosticInfo);
                Z(qVar);
                q qVar2 = this.f10738m0;
                if (qVar2 == null) {
                    this.f10738m0 = qVar;
                } else {
                    this.f10738m0 = new q(qVar2.getMessage(), qVar2.getCause(), qVar2.f10678w, qVar2.f10679x, qVar2.f10680y, qVar2.f10681z);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.f10738m0;
                }
            }
        }
        this.f10737l0 = null;
    }

    public abstract void Z(Exception exc);

    public abstract void a0(long j2, long j7, String str);

    public abstract void b0(String str);

    /* JADX WARN: Code duplicated, block: B:76:0x0100  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00cf, code lost:
    
        if (r4.x(r3) != false) goto L131;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public X.C0331g c0(T1.c r13) throws X.C0337m {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p042g0.t.c0(T1.c):X.g");
    }

    public abstract void d0(C0252q c0252q, MediaFormat mediaFormat);

    public void f0(long j2) {
        this.f10722X0 = j2;
        while (true) {
            ArrayDeque arrayDeque = this.f10717V;
            if (arrayDeque.isEmpty() || j2 < ((s) arrayDeque.peek()).f10684a) {
                return;
            }
            s sVar = (s) arrayDeque.poll();
            sVar.getClass();
            r0(sVar);
            g0();
        }
    }

    public abstract void g0();

    public final void j0() throws C0337m {
        int i8 = this.f10698K0;
        if (i8 == 1) {
            M();
            return;
        }
        if (i8 == 2) {
            M();
            w0();
        } else if (i8 != 3) {
            this.f10710R0 = true;
            n0();
        } else {
            m0();
            X();
        }
    }

    public abstract boolean k0(long j2, long j7, j jVar, ByteBuffer byteBuffer, int i8, int i9, int i10, long j8, boolean z5, boolean z7, C0252q c0252q);

    public final boolean l0(int i8) throws C0337m {
        c cVar = this.f6803y;
        cVar.a();
        e eVar = this.f10707Q;
        eVar.f();
        int iY = y(cVar, eVar, i8 | 4);
        if (iY == -5) {
            c0(cVar);
            return true;
        }
        if (iY != -4 || !eVar.c(4)) {
            return false;
        }
        this.f10708Q0 = true;
        j0();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m0() {
        try {
            j jVar = this.f10732g0;
            if (jVar != null) {
                jVar.release();
                this.f10718V0.f6806b++;
                m mVar = this.f10739n0;
                mVar.getClass();
                b0(mVar.f10671a);
            }
            this.f10732g0 = null;
            try {
                MediaCrypto mediaCrypto = this.f10728c0;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.f10728c0 = null;
                q0(null);
                p0();
            }
        } catch (Throwable th) {
            this.f10732g0 = null;
            try {
                MediaCrypto mediaCrypto2 = this.f10728c0;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.f10728c0 = null;
                q0(null);
                p0();
            }
        }
    }

    public void o0() {
        this.z0 = -1;
        this.f10709R.f6427A = null;
        this.f10688A0 = -1;
        this.f10689B0 = null;
        this.y0 = -9223372036854775807L;
        this.f10700M0 = false;
        this.f10699L0 = false;
        this.f10747v0 = false;
        this.f10748w0 = false;
        this.f10690C0 = false;
        this.f10691D0 = false;
        this.f10704O0 = -9223372036854775807L;
        this.f10706P0 = -9223372036854775807L;
        this.f10722X0 = -9223372036854775807L;
        this.f10697J0 = 0;
        this.f10698K0 = 0;
        this.f10696I0 = this.f10695H0 ? 1 : 0;
    }

    @Override // X.AbstractC0329e
    public boolean p() {
        boolean zK;
        if (this.f10721X == null) {
            return false;
        }
        if (m()) {
            zK = this.f6797J;
        } else {
            V v7 = this.f6793E;
            v7.getClass();
            zK = v7.k();
        }
        if (!zK) {
            if (!(this.f10688A0 >= 0)) {
                if (this.y0 == -9223372036854775807L) {
                    return false;
                }
                this.f6791C.getClass();
                if (SystemClock.elapsedRealtime() >= this.y0) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void p0() {
        o0();
        this.f10716U0 = null;
        this.f10737l0 = null;
        this.f10739n0 = null;
        this.f10733h0 = null;
        this.f10734i0 = null;
        this.f10735j0 = false;
        this.f10702N0 = false;
        this.f10736k0 = -1.0f;
        this.f10740o0 = 0;
        this.f10741p0 = false;
        this.f10742q0 = false;
        this.f10743r0 = false;
        this.f10744s0 = false;
        this.f10745t0 = false;
        this.f10746u0 = false;
        this.f10749x0 = false;
        this.f10695H0 = false;
        this.f10696I0 = 0;
    }

    @Override // X.AbstractC0329e
    public void q() {
        this.f10721X = null;
        r0(s.f10683e);
        this.f10717V.clear();
        N();
    }

    public final void q0(a aVar) {
        a aVar2 = this.f10725Z;
        if (aVar2 != aVar) {
            if (aVar != null) {
                aVar.a(null);
            }
            if (aVar2 != null) {
                aVar2.w(null);
            }
        }
        this.f10725Z = aVar;
    }

    public final void r0(s sVar) {
        this.f10720W0 = sVar;
        if (sVar.f10686c != -9223372036854775807L) {
            this.f10724Y0 = true;
            e0();
        }
    }

    @Override // X.AbstractC0329e
    public void s(long j2, boolean z5) throws C0337m {
        this.f10708Q0 = false;
        this.f10710R0 = false;
        this.f10714T0 = false;
        if (this.f10692E0) {
            this.f10713T.f();
            this.f10711S.f();
            this.f10693F0 = false;
            L l7 = this.f10719W;
            l7.getClass();
            l7.f7264a = d.f5008a;
            l7.f7266c = 0;
            l7.f7265b = 2;
        } else if (N()) {
            X();
        }
        if (this.f10720W0.d.t() > 0) {
            this.f10712S0 = true;
        }
        this.f10720W0.d.c();
        this.f10717V.clear();
    }

    public boolean s0(m mVar) {
        return true;
    }

    public boolean t0(C0252q c0252q) {
        return false;
    }

    public abstract int u0(u uVar, C0252q c0252q);

    public final boolean v0(C0252q c0252q) throws C0337m {
        if (v.f5558a >= 23 && this.f10732g0 != null && this.f10698K0 != 3 && this.f6792D != 0) {
            float f8 = this.f10731f0;
            c0252q.getClass();
            C0252q[] c0252qArr = this.F;
            c0252qArr.getClass();
            float fR = R(f8, c0252qArr);
            float f9 = this.f10736k0;
            if (f9 == fR) {
                return true;
            }
            if (fR == -1.0f) {
                if (this.f10699L0) {
                    this.f10697J0 = 1;
                    this.f10698K0 = 3;
                    return false;
                }
                m0();
                X();
                return false;
            }
            if (f9 == -1.0f && fR <= this.f10705P) {
                return true;
            }
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fR);
            j jVar = this.f10732g0;
            jVar.getClass();
            jVar.c(bundle);
            this.f10736k0 = fR;
        }
        return true;
    }

    public final void w0() throws C0337m {
        a aVar = this.f10726a0;
        aVar.getClass();
        W.a aVarI = aVar.i();
        if (aVarI instanceof k) {
            try {
                MediaCrypto mediaCrypto = this.f10728c0;
                mediaCrypto.getClass();
                ((k) aVarI).getClass();
                mediaCrypto.setMediaDrmSession(null);
            } catch (MediaCryptoException e7) {
                throw g(e7, this.f10721X, false, 6006);
            }
        }
        q0(this.f10726a0);
        this.f10697J0 = 0;
        this.f10698K0 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0036, code lost:
    
        if (r7 >= r5) goto L13;
     */
    @Override // X.AbstractC0329e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void x(Q.C0252q[] r13, long r14, long r16) {
        /*
            r12 = this;
            r0 = r12
            g0.s r1 = r0.f10720W0
            long r1 = r1.f10686c
            r3 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 != 0) goto L20
            g0.s r1 = new g0.s
            r6 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r5 = r1
            r8 = r14
            r10 = r16
            r5.<init>(r6, r8, r10)
            r12.r0(r1)
            goto L63
        L20:
            java.util.ArrayDeque r1 = r0.f10717V
            boolean r2 = r1.isEmpty()
            if (r2 == 0) goto L55
            long r5 = r0.f10704O0
            int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r2 == 0) goto L38
            long r7 = r0.f10722X0
            int r2 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r2 == 0) goto L55
            int r2 = (r7 > r5 ? 1 : (r7 == r5 ? 0 : -1))
            if (r2 < 0) goto L55
        L38:
            g0.s r1 = new g0.s
            r6 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r5 = r1
            r8 = r14
            r10 = r16
            r5.<init>(r6, r8, r10)
            r12.r0(r1)
            g0.s r1 = r0.f10720W0
            long r1 = r1.f10686c
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 == 0) goto L63
            r12.g0()
            goto L63
        L55:
            g0.s r9 = new g0.s
            long r3 = r0.f10704O0
            r2 = r9
            r5 = r14
            r7 = r16
            r2.<init>(r3, r5, r7)
            r1.add(r9)
        L63:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: p042g0.t.x(Q.q[], long, long):void");
    }

    public final void x0(long j2) {
        C0252q c0252q = (C0252q) this.f10720W0.d.q(j2);
        if (c0252q == null && this.f10724Y0 && this.f10734i0 != null) {
            c0252q = (C0252q) this.f10720W0.d.p();
        }
        if (c0252q != null) {
            this.f10723Y = c0252q;
        } else if (!this.f10735j0 || this.f10723Y == null) {
            return;
        }
        C0252q c0252q2 = this.f10723Y;
        c0252q2.getClass();
        d0(c0252q2, this.f10734i0);
        this.f10735j0 = false;
        this.f10724Y0 = false;
    }

    @Override // X.AbstractC0329e
    public void z(long j2, long j7) throws C0337m {
        boolean z5;
        boolean z7;
        boolean z8 = false;
        if (this.f10714T0) {
            this.f10714T0 = false;
            j0();
        }
        C0337m c0337m = this.f10716U0;
        if (c0337m != null) {
            this.f10716U0 = null;
            throw c0337m;
        }
        try {
            if (this.f10710R0) {
                n0();
                return;
            }
            if (this.f10721X != null || l0(2)) {
                X();
                if (this.f10692E0) {
                    Trace.beginSection("bypassRender");
                    while (F(j2, j7)) {
                    }
                    Trace.endSection();
                } else if (this.f10732g0 != null) {
                    this.f6791C.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (K(j2, j7)) {
                        long j8 = this.f10729d0;
                        if (j8 != -9223372036854775807L) {
                            this.f6791C.getClass();
                            z7 = SystemClock.elapsedRealtime() - jElapsedRealtime < j8;
                        }
                        if (!z7) {
                            break;
                        }
                    }
                    while (L()) {
                        long j9 = this.f10729d0;
                        if (j9 != -9223372036854775807L) {
                            this.f6791C.getClass();
                            z5 = SystemClock.elapsedRealtime() - jElapsedRealtime < j9;
                        }
                        if (!z5) {
                            break;
                        }
                    }
                    Trace.endSection();
                } else {
                    C0330f c0330f = this.f10718V0;
                    int i8 = c0330f.d;
                    V v7 = this.f6793E;
                    v7.getClass();
                    c0330f.d = i8 + v7.l(j2 - this.f6794G);
                    l0(1);
                }
                synchronized (this.f10718V0) {
                }
            }
        } catch (IllegalStateException e7) {
            int i9 = v.f5558a;
            if (i9 < 21 || !(e7 instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e7.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e7;
                }
            }
            Z(e7);
            if (i9 >= 21) {
                if (e7 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e7).isRecoverable() : false) {
                    z8 = true;
                }
            }
            if (z8) {
                m0();
            }
            l lVarH = H(e7, this.f10739n0);
            throw g(lVarH, this.f10721X, z8, lVarH.f10670w == 1101 ? 4006 : 4003);
        }
    }

    public void e0() {
    }

    public void n0() {
    }

    public void h0(e eVar) {
    }

    public void i0(C0252q c0252q) {
    }
}
