package Z;

import I2.d2;
import N2.c0;
import Q.C0240e;
import Q.C0241f;
import Q.C0251p;
import Q.C0252q;
import X.AbstractC0329e;
import X.C0330f;
import X.C0331g;
import X.C0337m;
import X.P;
import X.i0;
import android.content.Context;
import android.media.AudioTrack;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.measurement.R1;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class K extends p042g0.t implements P {

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public final Context f7252a1;

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public final R1 f7253b1;

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public final H f7254c1;
    public int d1;

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public boolean f7255e1;

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public boolean f7256f1;
    public C0252q g1;

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public C0252q f7257h1;

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public long f7258i1;

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public boolean f7259j1;

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public boolean f7260k1;

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public boolean f7261l1;

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public int f7262m1;

    public K(Context context, p042g0.i iVar, Handler handler, X.C c5, H h8) {
        super(1, iVar, 44100.0f);
        this.f7252a1 = context.getApplicationContext();
        this.f7254c1 = h8;
        this.f7262m1 = -1000;
        this.f7253b1 = new R1(handler, c5);
        h8.f7244s = new A4.a(27, this);
    }

    public final void A0() {
        long jMax;
        ArrayDeque arrayDeque;
        long jY;
        long jU;
        boolean zN = n();
        H h8 = this.f7254c1;
        if (!h8.l() || h8.f7202N) {
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(h8.f7230i.a(zN), T.v.S(h8.h(), h8.u.f7167e));
            while (true) {
                arrayDeque = h8.f7232j;
                if (arrayDeque.isEmpty() || jMin < ((B) arrayDeque.getFirst()).f7177c) {
                    break;
                } else {
                    h8.f7192C = (B) arrayDeque.remove();
                }
            }
            long j2 = jMin - h8.f7192C.f7177c;
            boolean zIsEmpty = arrayDeque.isEmpty();
            T1.m mVar = h8.f7217b;
            if (zIsEmpty) {
                R.g gVar = (R.g) mVar.f5691z;
                if (gVar.a()) {
                    if (gVar.f5047o >= 1024) {
                        long j7 = gVar.f5046n;
                        R.f fVar = gVar.f5042j;
                        fVar.getClass();
                        long j8 = j7 - ((long) ((fVar.f5024k * fVar.f5016b) * 2));
                        int i8 = gVar.f5040h.f5005a;
                        int i9 = gVar.f5039g.f5005a;
                        jU = i8 == i9 ? T.v.U(j2, j8, gVar.f5047o, RoundingMode.FLOOR) : T.v.U(j2, j8 * ((long) i8), gVar.f5047o * ((long) i9), RoundingMode.FLOOR);
                    } else {
                        jU = (long) (((double) gVar.f5036c) * j2);
                    }
                    j2 = jU;
                }
                jY = h8.f7192C.f7176b + j2;
            } else {
                B b8 = (B) arrayDeque.getFirst();
                jY = b8.f7176b - T.v.y(b8.f7177c - jMin, h8.f7192C.f7175a.f4658a);
            }
            long j9 = ((M) mVar.f5690y).f7275q;
            jMax = T.v.S(j9, h8.u.f7167e) + jY;
            long j10 = h8.f7233j0;
            if (j9 > j10) {
                long jS = T.v.S(j9 - j10, h8.u.f7167e);
                h8.f7233j0 = j9;
                h8.f7235k0 += jS;
                if (h8.f7237l0 == null) {
                    h8.f7237l0 = new Handler(Looper.myLooper());
                }
                h8.f7237l0.removeCallbacksAndMessages(null);
                h8.f7237l0.postDelayed(new J.q(7, h8), 100L);
            }
        }
        if (jMax != Long.MIN_VALUE) {
            if (!this.f7259j1) {
                jMax = Math.max(this.f7258i1, jMax);
            }
            this.f7258i1 = jMax;
            this.f7259j1 = false;
        }
    }

    @Override // p042g0.t
    public final C0331g G(p042g0.m mVar, C0252q c0252q, C0252q c0252q2) {
        C0331g c0331gB = mVar.b(c0252q, c0252q2);
        boolean z5 = this.f10726a0 == null && t0(c0252q2);
        int i8 = c0331gB.f6827e;
        if (z5) {
            i8 |= 32768;
        }
        if (z0(mVar, c0252q2) > this.d1) {
            i8 |= 64;
        }
        int i9 = i8;
        return new C0331g(mVar.f10671a, c0252q, c0252q2, i9 == 0 ? c0331gB.d : 0, i9);
    }

    @Override // p042g0.t
    public final float R(float f8, C0252q[] c0252qArr) {
        int iMax = -1;
        for (C0252q c0252q : c0252qArr) {
            int i8 = c0252q.f4819B;
            if (i8 != -1) {
                iMax = Math.max(iMax, i8);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return f8 * iMax;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // p042g0.t
    public final ArrayList S(p042g0.u uVar, C0252q c0252q, boolean z5) {
        c0 c0VarG;
        if (c0252q.f4839m == null) {
            c0VarG = c0.f3816A;
        } else if (this.f7254c1.f(c0252q) != 0) {
            List listE = p042g0.A.e("audio/raw", false, false);
            p042g0.m mVar = listE.isEmpty() ? null : (p042g0.m) listE.get(0);
            if (mVar != null) {
                c0VarG = N2.I.B(mVar);
            } else {
                c0VarG = p042g0.A.g(uVar, c0252q, z5, false);
            }
        } else {
            c0VarG = p042g0.A.g(uVar, c0252q, z5, false);
        }
        Pattern pattern = p042g0.A.f10625a;
        ArrayList arrayList = new ArrayList(c0VarG);
        Collections.sort(arrayList, new p042g0.v(new O4.H(24, c0252q)));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d3  */
    @Override // p042g0.t
    public final p042g0.h T(p042g0.m mVar, C0252q c0252q, MediaCrypto mediaCrypto, float f8) {
        boolean z5;
        C0252q[] c0252qArr = this.F;
        c0252qArr.getClass();
        int iZ0 = z0(mVar, c0252q);
        if (c0252qArr.length != 1) {
            for (C0252q c0252q2 : c0252qArr) {
                if (mVar.b(c0252q, c0252q2).d != 0) {
                    iZ0 = Math.max(iZ0, z0(mVar, c0252q2));
                }
            }
        }
        this.d1 = iZ0;
        int i8 = T.v.f5558a;
        String str = mVar.f10671a;
        if (i8 < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(T.v.f5560c)) {
            String str2 = T.v.f5559b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        this.f7255e1 = z5;
        this.f7256f1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        int i9 = this.d1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", mVar.f10673c);
        mediaFormat.setInteger("channel-count", c0252q.f4818A);
        int i10 = c0252q.f4819B;
        mediaFormat.setInteger("sample-rate", i10);
        T.a.z(mediaFormat, c0252q.f4842p);
        T.a.v(mediaFormat, "max-input-size", i9);
        if (i8 >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f8 != -1.0f) {
                if (i8 == 23) {
                    String str3 = T.v.d;
                    if (!"ZTE B2017G".equals(str3) && !"AXON 7 mini".equals(str3)) {
                        mediaFormat.setFloat("operating-rate", f8);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f8);
                }
            }
        }
        String str4 = c0252q.f4839m;
        if (i8 <= 28 && "audio/ac4".equals(str4)) {
            mediaFormat.setInteger("ac4-is-sync", 1);
        }
        if (i8 >= 24) {
            C0251p c0251p = new C0251p();
            c0251p.f4804l = Q.G.l("audio/raw");
            c0251p.f4817z = c0252q.f4818A;
            c0251p.f4786A = i10;
            c0251p.f4787B = 4;
            if (this.f7254c1.f(new C0252q(c0251p)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i8 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i8 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f7262m1));
        }
        this.f7257h1 = (!"audio/raw".equals(mVar.f10672b) || "audio/raw".equals(str4)) ? null : c0252q;
        return new p042g0.h(mVar, mediaFormat, c0252q, null, mediaCrypto);
    }

    @Override // p042g0.t
    public final void U(W.e eVar) {
        C0252q c0252q;
        A a8;
        if (T.v.f5558a < 29 || (c0252q = eVar.f6432y) == null || !Objects.equals(c0252q.f4839m, "audio/opus") || !this.f10692E0) {
            return;
        }
        ByteBuffer byteBuffer = eVar.f6430D;
        byteBuffer.getClass();
        C0252q c0252q2 = eVar.f6432y;
        c0252q2.getClass();
        if (byteBuffer.remaining() == 8) {
            int i8 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            H h8 = this.f7254c1;
            AudioTrack audioTrack = h8.f7247w;
            if (audioTrack == null || !H.m(audioTrack) || (a8 = h8.u) == null || !a8.f7173k) {
                return;
            }
            h8.f7247w.setOffloadDelayPadding(c0252q2.f4821D, i8);
        }
    }

    @Override // p042g0.t
    public final void Z(Exception exc) {
        T.a.o("MediaCodecAudioRenderer", "Audio codec error", exc);
        R1 r7 = this.f7253b1;
        Handler handler = (Handler) r7.f9130w;
        if (handler != null) {
            handler.post(new RunnableC0361l(r7, exc, 3));
        }
    }

    @Override // X.P
    public final boolean a() {
        boolean z5 = this.f7261l1;
        this.f7261l1 = false;
        return z5;
    }

    @Override // p042g0.t
    public final void a0(long j2, long j7, String str) {
        R1 r7 = this.f7253b1;
        Handler handler = (Handler) r7.f9130w;
        if (handler != null) {
            handler.post(new RunnableC0361l(r7, str, j2, j7));
        }
    }

    @Override // X.AbstractC0329e, X.e0
    public final void b(int i8, Object obj) {
        H h8 = this.f7254c1;
        if (i8 == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (h8.f7204P != fFloatValue) {
                h8.f7204P = fFloatValue;
                if (h8.l()) {
                    if (T.v.f5558a >= 21) {
                        h8.f7247w.setVolume(h8.f7204P);
                        return;
                    }
                    AudioTrack audioTrack = h8.f7247w;
                    float f8 = h8.f7204P;
                    audioTrack.setStereoVolume(f8, f8);
                    return;
                }
                return;
            }
            return;
        }
        if (i8 == 3) {
            C0240e c0240e = (C0240e) obj;
            c0240e.getClass();
            if (h8.f7190A.equals(c0240e)) {
                return;
            }
            h8.f7190A = c0240e;
            if (h8.f7221d0) {
                return;
            }
            C0358i c0358i = h8.f7249y;
            if (c0358i != null) {
                c0358i.f7307j = c0240e;
                c0358i.k(C0354e.b((Context) c0358i.f7300b, c0240e, (C0359j) c0358i.f7306i));
            }
            h8.d();
            return;
        }
        if (i8 == 6) {
            C0241f c0241f = (C0241f) obj;
            c0241f.getClass();
            if (h8.f7218b0.equals(c0241f)) {
                return;
            }
            if (h8.f7247w != null) {
                h8.f7218b0.getClass();
            }
            h8.f7218b0 = c0241f;
            return;
        }
        if (i8 == 12) {
            if (T.v.f5558a >= 23) {
                J.a(h8, obj);
                return;
            }
            return;
        }
        if (i8 == 16) {
            obj.getClass();
            this.f7262m1 = ((Integer) obj).intValue();
            p042g0.j jVar = this.f10732g0;
            if (jVar != null && T.v.f5558a >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.f7262m1));
                jVar.c(bundle);
                return;
            }
            return;
        }
        if (i8 == 9) {
            obj.getClass();
            h8.f7194E = ((Boolean) obj).booleanValue();
            B b8 = new B(h8.t() ? Q.J.d : h8.f7193D, -9223372036854775807L, -9223372036854775807L);
            if (h8.l()) {
                h8.f7191B = b8;
                return;
            } else {
                h8.f7192C = b8;
                return;
            }
        }
        if (i8 != 10) {
            if (i8 == 11) {
                this.f10727b0 = (X.G) obj;
                return;
            }
            return;
        }
        obj.getClass();
        int iIntValue = ((Integer) obj).intValue();
        if (h8.f7216a0 != iIntValue) {
            h8.f7216a0 = iIntValue;
            h8.f7214Z = iIntValue != 0;
            h8.d();
        }
    }

    @Override // p042g0.t
    public final void b0(String str) {
        R1 r7 = this.f7253b1;
        Handler handler = (Handler) r7.f9130w;
        if (handler != null) {
            handler.post(new RunnableC0361l(r7, str, 7));
        }
    }

    @Override // X.P
    public final Q.J c() {
        return this.f7254c1.f7193D;
    }

    @Override // p042g0.t
    public final C0331g c0(T1.c cVar) throws C0337m {
        C0252q c0252q = (C0252q) cVar.f5665y;
        c0252q.getClass();
        this.g1 = c0252q;
        C0331g c0331gC0 = super.c0(cVar);
        R1 r7 = this.f7253b1;
        Handler handler = (Handler) r7.f9130w;
        if (handler != null) {
            handler.post(new RunnableC0361l(r7, c0252q, c0331gC0));
        }
        return c0331gC0;
    }

    @Override // X.P
    public final void d(Q.J j2) {
        H h8 = this.f7254c1;
        h8.getClass();
        h8.f7193D = new Q.J(T.v.i(j2.f4658a, 0.1f, 8.0f), T.v.i(j2.f4659b, 0.1f, 8.0f));
        if (h8.t()) {
            h8.s();
            return;
        }
        B b8 = new B(j2, -9223372036854775807L, -9223372036854775807L);
        if (h8.l()) {
            h8.f7191B = b8;
        } else {
            h8.f7192C = b8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0104 A[Catch: n -> 0x0102, TryCatch #0 {n -> 0x0102, blocks: (B:42:0x00d9, B:45:0x00e1, B:47:0x00e5, B:49:0x00ee, B:53:0x00fc, B:56:0x0104, B:60:0x010b, B:61:0x0110), top: B:65:0x00d9 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0109  */
    /* JADX WARN: Code duplicated, block: B:59:0x010a  */
    @Override // p042g0.t
    public final void d0(C0252q c0252q, MediaFormat mediaFormat) throws C0337m {
        int iA;
        int i8;
        C0252q c0252q2 = this.f7257h1;
        boolean z5 = true;
        int[] iArr = null;
        if (c0252q2 != null) {
            c0252q = c0252q2;
        } else if (this.f10732g0 != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(c0252q.f4839m)) {
                iA = c0252q.f4820C;
            } else if (T.v.f5558a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iA = mediaFormat.containsKey("v-bits-per-sample") ? T.v.A(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iA = mediaFormat.getInteger("pcm-encoding");
            }
            C0251p c0251p = new C0251p();
            c0251p.f4804l = Q.G.l("audio/raw");
            c0251p.f4787B = iA;
            c0251p.f4788C = c0252q.f4821D;
            c0251p.f4789D = c0252q.f4822E;
            c0251p.f4802j = c0252q.f4837k;
            c0251p.f4794a = c0252q.f4828a;
            c0251p.f4795b = c0252q.f4829b;
            c0251p.f4796c = N2.I.w(c0252q.f4830c);
            c0251p.d = c0252q.d;
            c0251p.f4797e = c0252q.f4831e;
            c0251p.f4798f = c0252q.f4832f;
            c0251p.f4817z = mediaFormat.getInteger("channel-count");
            c0251p.f4786A = mediaFormat.getInteger("sample-rate");
            C0252q c0252q3 = new C0252q(c0251p);
            boolean z7 = this.f7255e1;
            int i9 = c0252q3.f4818A;
            if (z7 && i9 == 6 && (i8 = c0252q.f4818A) < 6) {
                iArr = new int[i8];
                for (int i10 = 0; i10 < i8; i10++) {
                    iArr[i10] = i10;
                }
            } else if (this.f7256f1) {
                if (i9 == 3) {
                    iArr = new int[]{0, 2, 1};
                } else if (i9 == 5) {
                    iArr = new int[]{0, 2, 1, 3, 4};
                } else if (i9 == 6) {
                    iArr = new int[]{0, 2, 1, 5, 3, 4};
                } else if (i9 == 7) {
                    iArr = new int[]{0, 2, 1, 6, 5, 3, 4};
                } else if (i9 == 8) {
                    iArr = new int[]{0, 2, 1, 7, 5, 6, 3, 4};
                }
            }
            c0252q = c0252q3;
        }
        try {
            int i11 = T.v.f5558a;
            H h8 = this.f7254c1;
            if (i11 >= 29) {
                if (this.f10692E0) {
                    i0 i0Var = this.f6804z;
                    i0Var.getClass();
                    if (i0Var.f6854a != 0) {
                        i0 i0Var2 = this.f6804z;
                        i0Var2.getClass();
                        int i12 = i0Var2.f6854a;
                        h8.getClass();
                        if (i11 < 29) {
                            z5 = false;
                        }
                        T.a.j(z5);
                        h8.f7236l = i12;
                    } else {
                        h8.getClass();
                        if (i11 >= 29) {
                            z5 = false;
                        }
                        T.a.j(z5);
                        h8.f7236l = 0;
                    }
                } else {
                    h8.getClass();
                    if (i11 >= 29) {
                        z5 = false;
                    }
                    T.a.j(z5);
                    h8.f7236l = 0;
                }
            }
            h8.b(c0252q, iArr);
        } catch (C0363n e7) {
            throw g(e7, e7.f7316w, false, 5001);
        }
    }

    @Override // X.P
    public final long e() {
        if (this.f6792D == 2) {
            A0();
        }
        return this.f7258i1;
    }

    @Override // p042g0.t
    public final void e0() {
        this.f7254c1.getClass();
    }

    @Override // p042g0.t
    public final void g0() {
        this.f7254c1.f7201M = true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    @Override // p042g0.t
    public final boolean k0(long j2, long j7, p042g0.j jVar, ByteBuffer byteBuffer, int i8, int i9, int i10, long j8, boolean z5, boolean z7, C0252q c0252q) throws C0337m {
        int i11;
        int i12;
        byteBuffer.getClass();
        if (this.f7257h1 != null && (i9 & 2) != 0) {
            jVar.getClass();
            jVar.h(i8, false);
            return true;
        }
        H h8 = this.f7254c1;
        if (z5) {
            if (jVar != null) {
                jVar.h(i8, false);
            }
            this.f10718V0.f6809f += i10;
            h8.f7201M = true;
            return true;
        }
        try {
            if (!h8.i(j8, byteBuffer, i10)) {
                return false;
            }
            if (jVar != null) {
                jVar.h(i8, false);
            }
            this.f10718V0.f6808e += i10;
            return true;
        } catch (C0364o e7) {
            C0252q c0252q2 = this.g1;
            if (this.f10692E0) {
                i0 i0Var = this.f6804z;
                i0Var.getClass();
                if (i0Var.f6854a != 0) {
                    i12 = 5004;
                } else {
                    i12 = 5001;
                }
            } else {
                i12 = 5001;
            }
            throw g(e7, c0252q2, e7.f7318x, i12);
        } catch (p e8) {
            if (this.f10692E0) {
                i0 i0Var2 = this.f6804z;
                i0Var2.getClass();
                if (i0Var2.f6854a != 0) {
                    i11 = 5003;
                } else {
                    i11 = 5002;
                }
            } else {
                i11 = 5002;
            }
            throw g(e8, c0252q, e8.f7320x, i11);
        }
    }

    @Override // X.AbstractC0329e
    public final String l() {
        return "MediaCodecAudioRenderer";
    }

    @Override // X.AbstractC0329e
    public final boolean n() {
        if (this.f10710R0) {
            H h8 = this.f7254c1;
            if (!h8.l() || (h8.f7210V && !h8.j())) {
                return true;
            }
        }
        return false;
    }

    @Override // p042g0.t
    public final void n0() throws C0337m {
        try {
            H h8 = this.f7254c1;
            if (!h8.f7210V && h8.l() && h8.c()) {
                h8.p();
                h8.f7210V = true;
            }
        } catch (p e7) {
            throw g(e7, e7.f7321y, e7.f7320x, this.f10692E0 ? 5003 : 5002);
        }
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final boolean p() {
        return this.f7254c1.j() || super.p();
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final void q() {
        R1 r7 = this.f7253b1;
        this.f7260k1 = true;
        this.g1 = null;
        try {
            this.f7254c1.d();
            try {
                super.q();
            } finally {
                r7.C(this.f10718V0);
            }
        } catch (Throwable th) {
            try {
                super.q();
                throw th;
            } finally {
                r7.C(this.f10718V0);
            }
        }
    }

    @Override // X.AbstractC0329e
    public final void r(boolean z5, boolean z7) {
        C0330f c0330f = new C0330f();
        this.f10718V0 = c0330f;
        R1 r7 = this.f7253b1;
        Handler handler = (Handler) r7.f9130w;
        if (handler != null) {
            handler.post(new RunnableC0361l(r7, c0330f, 0));
        }
        i0 i0Var = this.f6804z;
        i0Var.getClass();
        boolean z8 = i0Var.f6855b;
        H h8 = this.f7254c1;
        if (z8) {
            h8.getClass();
            T.a.j(T.v.f5558a >= 21);
            T.a.j(h8.f7214Z);
            if (!h8.f7221d0) {
                h8.f7221d0 = true;
                h8.d();
            }
        } else if (h8.f7221d0) {
            h8.f7221d0 = false;
            h8.d();
        }
        Y.j jVar = this.f6790B;
        jVar.getClass();
        h8.f7243r = jVar;
        T.r rVar = this.f6791C;
        rVar.getClass();
        h8.f7230i.f7341J = rVar;
    }

    @Override // p042g0.t, X.AbstractC0329e
    public final void s(long j2, boolean z5) throws C0337m {
        super.s(j2, z5);
        this.f7254c1.d();
        this.f7258i1 = j2;
        this.f7261l1 = false;
        this.f7259j1 = true;
    }

    @Override // X.AbstractC0329e
    public final void t() {
        C0356g c0356g;
        C0358i c0358i = this.f7254c1.f7249y;
        if (c0358i == null || !c0358i.f7299a) {
            return;
        }
        c0358i.f7305h = null;
        int i8 = T.v.f5558a;
        Context context = (Context) c0358i.f7300b;
        if (i8 >= 23 && (c0356g = (C0356g) c0358i.f7302e) != null) {
            AbstractC0355f.b(context, c0356g);
        }
        d2 d2Var = (d2) c0358i.f7303f;
        if (d2Var != null) {
            context.unregisterReceiver(d2Var);
        }
        C0357h c0357h = (C0357h) c0358i.f7304g;
        if (c0357h != null) {
            c0357h.f7296a.unregisterContentObserver(c0357h);
        }
        c0358i.f7299a = false;
    }

    @Override // p042g0.t
    public final boolean t0(C0252q c0252q) {
        i0 i0Var = this.f6804z;
        i0Var.getClass();
        if (i0Var.f6854a != 0) {
            int iY0 = y0(c0252q);
            if ((iY0 & 512) != 0) {
                i0 i0Var2 = this.f6804z;
                i0Var2.getClass();
                if (i0Var2.f6854a == 2 || (iY0 & 1024) != 0 || (c0252q.f4821D == 0 && c0252q.f4822E == 0)) {
                    return true;
                }
            }
        }
        return this.f7254c1.f(c0252q) != 0;
    }

    @Override // X.AbstractC0329e
    public final void u() {
        H h8 = this.f7254c1;
        this.f7261l1 = false;
        try {
            try {
                I();
                m0();
                A4.a aVar = this.f10726a0;
                if (aVar != null) {
                    aVar.w(null);
                }
                this.f10726a0 = null;
                if (this.f7260k1) {
                    this.f7260k1 = false;
                    h8.r();
                }
            } catch (Throwable th) {
                A4.a aVar2 = this.f10726a0;
                if (aVar2 != null) {
                    aVar2.w(null);
                }
                this.f10726a0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f7260k1) {
                this.f7260k1 = false;
                h8.r();
            }
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b4  */
    @Override // p042g0.t
    public final int u0(p042g0.u uVar, C0252q c0252q) {
        int iY0;
        c0 c0VarG;
        p042g0.m mVar;
        boolean z5;
        if (!Q.G.h(c0252q.f4839m)) {
            return AbstractC0329e.f(0, 0, 0, 0);
        }
        int i8 = T.v.f5558a >= 21 ? 32 : 0;
        boolean z7 = true;
        int i9 = c0252q.f4826J;
        boolean z8 = i9 != 0;
        boolean z9 = i9 == 0 || i9 == 2;
        int i10 = 8;
        H h8 = this.f7254c1;
        if (z9) {
            if (z8) {
                List listE = p042g0.A.e("audio/raw", false, false);
                if ((listE.isEmpty() ? null : (p042g0.m) listE.get(0)) == null) {
                    iY0 = 0;
                }
            }
            iY0 = y0(c0252q);
            if (h8.f(c0252q) != 0) {
                return AbstractC0329e.f(4, 8, i8, iY0);
            }
        } else {
            iY0 = 0;
        }
        String str = c0252q.f4839m;
        if ("audio/raw".equals(str) && h8.f(c0252q) == 0) {
            return AbstractC0329e.f(1, 0, 0, 0);
        }
        C0251p c0251p = new C0251p();
        c0251p.f4804l = Q.G.l("audio/raw");
        c0251p.f4817z = c0252q.f4818A;
        c0251p.f4786A = c0252q.f4819B;
        c0251p.f4787B = 2;
        if (h8.f(new C0252q(c0251p)) == 0) {
            return AbstractC0329e.f(1, 0, 0, 0);
        }
        if (str == null) {
            c0VarG = c0.f3816A;
        } else if (h8.f(c0252q) != 0) {
            List listE2 = p042g0.A.e("audio/raw", false, false);
            p042g0.m mVar2 = listE2.isEmpty() ? null : (p042g0.m) listE2.get(0);
            if (mVar2 != null) {
                c0VarG = N2.I.B(mVar2);
            } else {
                c0VarG = p042g0.A.g(uVar, c0252q, false, false);
            }
        } else {
            c0VarG = p042g0.A.g(uVar, c0252q, false, false);
        }
        if (c0VarG.isEmpty()) {
            return AbstractC0329e.f(1, 0, 0, 0);
        }
        if (!z9) {
            return AbstractC0329e.f(2, 0, 0, 0);
        }
        p042g0.m mVar3 = (p042g0.m) c0VarG.get(0);
        boolean zD = mVar3.d(c0252q);
        if (!zD) {
            int i11 = 1;
            while (true) {
                if (i11 >= c0VarG.f3818z) {
                    mVar = mVar3;
                    z5 = true;
                    z7 = zD;
                    break;
                }
                mVar = (p042g0.m) c0VarG.get(i11);
                if (mVar.d(c0252q)) {
                    z5 = false;
                    break;
                }
                i11++;
            }
        } else {
            mVar = mVar3;
            z5 = true;
            z7 = zD;
            break;
        }
        int i12 = z7 ? 4 : 3;
        if (z7 && mVar.e(c0252q)) {
            i10 = 16;
        }
        return (mVar.f10676g ? 64 : 0) | i8 | i12 | i10 | (z5 ? 128 : 0) | iY0;
    }

    @Override // X.AbstractC0329e
    public final void v() {
        this.f7254c1.o();
    }

    @Override // X.AbstractC0329e
    public final void w() {
        A0();
        H h8 = this.f7254c1;
        h8.f7213Y = false;
        if (h8.l()) {
            t tVar = h8.f7230i;
            tVar.d();
            if (tVar.f7364y == -9223372036854775807L) {
                s sVar = tVar.f7346f;
                sVar.getClass();
                sVar.a();
            } else {
                tVar.f7333A = tVar.b();
                if (!H.m(h8.f7247w)) {
                    return;
                }
            }
            h8.f7247w.pause();
        }
    }

    public final int y0(C0252q c0252q) {
        C0360k c0360kE = this.f7254c1.e(c0252q);
        if (!c0360kE.f7309a) {
            return 0;
        }
        int i8 = c0360kE.f7310b ? 1536 : 512;
        return c0360kE.f7311c ? i8 | 2048 : i8;
    }

    public final int z0(p042g0.m mVar, C0252q c0252q) {
        int i8;
        if (!"OMX.google.raw.decoder".equals(mVar.f10671a) || (i8 = T.v.f5558a) >= 24 || (i8 == 23 && T.v.L(this.f7252a1))) {
            return c0252q.f4840n;
        }
        return -1;
    }

    @Override // X.AbstractC0329e
    public final P k() {
        return this;
    }
}
