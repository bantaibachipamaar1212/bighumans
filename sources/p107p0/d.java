package p107p0;

import C.h;
import I2.D;
import N2.I;
import N2.c0;
import O4.H;
import O4.J;
import Q.C0252q;
import Q.G;
import S0.c;
import S0.f;
import S0.i;
import S0.l;
import T.a;
import T0.g;
import W.e;
import X.AbstractC0329e;
import X.C;
import X.F;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;
import p035f0.b;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0329e implements Handler.Callback {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final D f13195N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final e f13196O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public a f13197P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final p022d0.e f13198Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f13199R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f13200S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public S0.e f13201T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public i f13202U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public c f13203V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public c f13204W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f13205X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Handler f13206Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C f13207Z;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final T1.c f13208a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public boolean f13209b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public boolean f13210c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public C0252q f13211d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public long f13212e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public long f13213f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public long f13214g0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C c5, Looper looper) {
        super(3);
        p022d0.e eVar = c.f13194r;
        this.f13207Z = c5;
        this.f13206Y = looper == null ? null : new Handler(looper, this);
        this.f13198Q = eVar;
        this.f13195N = new D(22);
        this.f13196O = new e(1);
        this.f13208a0 = new T1.c(6, false);
        this.f13214g0 = -9223372036854775807L;
        this.f13212e0 = -9223372036854775807L;
        this.f13213f0 = -9223372036854775807L;
    }

    @Override // X.AbstractC0329e
    public final int D(C0252q c0252q) {
        if (!Objects.equals(c0252q.f4839m, "application/x-media3-cues")) {
            p022d0.e eVar = this.f13198Q;
            eVar.getClass();
            if (!((I2.C) eVar.f9582x).f(c0252q)) {
                String str = c0252q.f4839m;
                if (!Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                    return G.j(str) ? AbstractC0329e.f(1, 0, 0, 0) : AbstractC0329e.f(0, 0, 0, 0);
                }
            }
        }
        return AbstractC0329e.f(c0252q.f4826J == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void F() {
        a.i("Legacy decoding is disabled, can't handle " + this.f13211d0.f4839m + " samples (expected application/x-media3-cues).", Objects.equals(this.f13211d0.f4839m, "application/cea-608") || Objects.equals(this.f13211d0.f4839m, "application/x-mp4-cea-608") || Objects.equals(this.f13211d0.f4839m, "application/cea-708"));
    }

    public final long G() {
        if (this.f13205X == -1) {
            return Long.MAX_VALUE;
        }
        this.f13203V.getClass();
        if (this.f13205X >= this.f13203V.m0()) {
            return Long.MAX_VALUE;
        }
        return this.f13203V.r(this.f13205X);
    }

    public final long H(long j2) {
        a.j(j2 != -9223372036854775807L);
        a.j(this.f13212e0 != -9223372036854775807L);
        return j2 - this.f13212e0;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    public final void I() {
        I2.C c5;
        S0.e bVar;
        byte b8 = 1;
        this.f13199R = true;
        C0252q c0252q = this.f13211d0;
        c0252q.getClass();
        p022d0.e eVar = this.f13198Q;
        eVar.getClass();
        String str = c0252q.f4839m;
        if (str != null) {
            int i8 = c0252q.F;
            switch (str.hashCode()) {
                case 930165504:
                    b8 = !str.equals("application/x-mp4-cea-608") ? (byte) -1 : (byte) 0;
                    break;
                case 1566015601:
                    if (!str.equals("application/cea-608")) {
                        b8 = -1;
                    }
                    break;
                case 1566016562:
                    b8 = !str.equals("application/cea-708") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b8 = -1;
                    break;
            }
            switch (b8) {
                case 0:
                case 1:
                    bVar = new T0.c(i8, str);
                    break;
                case 2:
                    bVar = new g(i8, c0252q.f4842p);
                    break;
                default:
                    c5 = (I2.C) eVar.f9582x;
                    if (c5.f(c0252q)) {
                        throw new IllegalArgumentException(h.m("Attempted to create decoder for unsupported MIME type: ", str));
                    }
                    l lVarD = c5.d(c0252q);
                    lVarD.getClass().getSimpleName().concat("Decoder");
                    bVar = new b(lVarD);
                    break;
                    break;
            }
        } else {
            c5 = (I2.C) eVar.f9582x;
            if (c5.f(c0252q)) {
                throw new IllegalArgumentException(h.m("Attempted to create decoder for unsupported MIME type: ", str));
            }
            l lVarD2 = c5.d(c0252q);
            lVarD2.getClass().getSimpleName().concat("Decoder");
            bVar = new b(lVarD2);
        }
        this.f13201T = bVar;
        bVar.a(this.f6795H);
    }

    public final void J(S.c cVar) {
        I i8 = cVar.f5260a;
        C c5 = this.f13207Z;
        c5.f6555a.f6568H.e(27, new H(17, i8));
        F f8 = c5.f6555a;
        f8.getClass();
        f8.f6568H.e(27, new H(14, cVar));
    }

    public final void K() {
        this.f13202U = null;
        this.f13205X = -1;
        c cVar = this.f13203V;
        if (cVar != null) {
            cVar.g();
            this.f13203V = null;
        }
        c cVar2 = this.f13204W;
        if (cVar2 != null) {
            cVar2.g();
            this.f13204W = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        J((S.c) message.obj);
        return true;
    }

    @Override // X.AbstractC0329e
    public final String l() {
        return "TextRenderer";
    }

    @Override // X.AbstractC0329e
    public final boolean n() {
        return this.f13210c0;
    }

    @Override // X.AbstractC0329e
    public final boolean p() {
        return true;
    }

    @Override // X.AbstractC0329e
    public final void q() {
        this.f13211d0 = null;
        this.f13214g0 = -9223372036854775807L;
        c0 c0Var = c0.f3816A;
        H(this.f13213f0);
        S.c cVar = new S.c(c0Var);
        Handler handler = this.f13206Y;
        if (handler != null) {
            handler.obtainMessage(1, cVar).sendToTarget();
        } else {
            J(cVar);
        }
        this.f13212e0 = -9223372036854775807L;
        this.f13213f0 = -9223372036854775807L;
        if (this.f13201T != null) {
            K();
            S0.e eVar = this.f13201T;
            eVar.getClass();
            eVar.release();
            this.f13201T = null;
            this.f13200S = 0;
        }
    }

    @Override // X.AbstractC0329e
    public final void s(long j2, boolean z5) {
        this.f13213f0 = j2;
        a aVar = this.f13197P;
        if (aVar != null) {
            aVar.clear();
        }
        c0 c0Var = c0.f3816A;
        H(this.f13213f0);
        S.c cVar = new S.c(c0Var);
        Handler handler = this.f13206Y;
        if (handler != null) {
            handler.obtainMessage(1, cVar).sendToTarget();
        } else {
            J(cVar);
        }
        this.f13209b0 = false;
        this.f13210c0 = false;
        this.f13214g0 = -9223372036854775807L;
        C0252q c0252q = this.f13211d0;
        if (c0252q == null || Objects.equals(c0252q.f4839m, "application/x-media3-cues")) {
            return;
        }
        if (this.f13200S == 0) {
            K();
            S0.e eVar = this.f13201T;
            eVar.getClass();
            eVar.flush();
            eVar.a(this.f6795H);
            return;
        }
        K();
        S0.e eVar2 = this.f13201T;
        eVar2.getClass();
        eVar2.release();
        this.f13201T = null;
        this.f13200S = 0;
        I();
    }

    @Override // X.AbstractC0329e
    public final void x(C0252q[] c0252qArr, long j2, long j7) {
        a bVar;
        this.f13212e0 = j7;
        C0252q c0252q = c0252qArr[0];
        this.f13211d0 = c0252q;
        if (!Objects.equals(c0252q.f4839m, "application/x-media3-cues")) {
            F();
            if (this.f13201T != null) {
                this.f13200S = 1;
                return;
            } else {
                I();
                return;
            }
        }
        if (this.f13211d0.f4823G == 1) {
            bVar = new b();
        } else {
            p077l1.G g8 = new p077l1.G();
            g8.f12127a = new ArrayList();
            bVar = g8;
        }
        this.f13197P = bVar;
    }

    @Override // X.AbstractC0329e
    public final void z(long j2, long j7) {
        boolean z5;
        T1.c cVar;
        boolean z7;
        long jR;
        if (this.f6797J) {
            long j8 = this.f13214g0;
            if (j8 != -9223372036854775807L && j2 >= j8) {
                K();
                this.f13210c0 = true;
            }
        }
        if (this.f13210c0) {
            return;
        }
        C0252q c0252q = this.f13211d0;
        c0252q.getClass();
        boolean zEquals = Objects.equals(c0252q.f4839m, "application/x-media3-cues");
        Handler handler = this.f13206Y;
        boolean zC = false;
        zC = false;
        zC = false;
        T1.c cVar2 = this.f13208a0;
        if (zEquals) {
            this.f13197P.getClass();
            if (!this.f13209b0) {
                e eVar = this.f13196O;
                if (y(cVar2, eVar, 0) == -4) {
                    if (eVar.c(4)) {
                        this.f13209b0 = true;
                    } else {
                        eVar.i();
                        ByteBuffer byteBuffer = eVar.f6427A;
                        byteBuffer.getClass();
                        long j9 = eVar.f6429C;
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        int iLimit = byteBuffer.limit();
                        this.f13195N.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                        parcelObtain.setDataPosition(0);
                        Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                        parcelObtain.recycle();
                        ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        J j10 = new J(20);
                        N2.F fU = I.u();
                        for (int i8 = 0; i8 < parcelableArrayList.size(); i8++) {
                            Bundle bundle2 = (Bundle) parcelableArrayList.get(i8);
                            bundle2.getClass();
                            fU.a(j10.apply(bundle2));
                        }
                        S0.a aVar = new S0.a(fU.h(), j9, bundle.getLong("d"));
                        eVar.f();
                        zC = this.f13197P.c(aVar, j2);
                    }
                }
            }
            long jB = this.f13197P.b(this.f13213f0);
            if (jB == Long.MIN_VALUE && this.f13209b0 && !zC) {
                this.f13210c0 = true;
            }
            if (jB != Long.MIN_VALUE && jB <= j2) {
                zC = true;
            }
            if (zC) {
                I iA = this.f13197P.a(j2);
                long jD = this.f13197P.d(j2);
                H(jD);
                S.c cVar3 = new S.c(iA);
                if (handler != null) {
                    handler.obtainMessage(1, cVar3).sendToTarget();
                } else {
                    J(cVar3);
                }
                this.f13197P.e(jD);
            }
            this.f13213f0 = j2;
            return;
        }
        F();
        this.f13213f0 = j2;
        if (this.f13204W == null) {
            S0.e eVar2 = this.f13201T;
            eVar2.getClass();
            eVar2.b(j2);
            try {
                S0.e eVar3 = this.f13201T;
                eVar3.getClass();
                this.f13204W = (c) eVar3.c();
            } catch (f e7) {
                a.o("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f13211d0, e7);
                c0 c0Var = c0.f3816A;
                H(this.f13213f0);
                S.c cVar4 = new S.c(c0Var);
                if (handler != null) {
                    handler.obtainMessage(1, cVar4).sendToTarget();
                } else {
                    J(cVar4);
                }
                K();
                S0.e eVar4 = this.f13201T;
                eVar4.getClass();
                eVar4.release();
                this.f13201T = null;
                this.f13200S = 0;
                I();
                return;
            }
        }
        if (this.f6792D != 2) {
            return;
        }
        if (this.f13203V != null) {
            long jG = G();
            z5 = false;
            while (jG <= j2) {
                this.f13205X++;
                jG = G();
                z5 = true;
            }
        } else {
            z5 = false;
        }
        c cVar5 = this.f13204W;
        if (cVar5 == null) {
            cVar = cVar2;
            z7 = z5;
        } else if (cVar5.c(4)) {
            if (!z5 && G() == Long.MAX_VALUE) {
                if (this.f13200S == 2) {
                    K();
                    S0.e eVar5 = this.f13201T;
                    eVar5.getClass();
                    eVar5.release();
                    this.f13201T = null;
                    this.f13200S = 0;
                    I();
                } else {
                    K();
                    this.f13210c0 = true;
                }
            }
            cVar = cVar2;
            z7 = z5;
        } else {
            cVar = cVar2;
            if (cVar5.f6434y <= j2) {
                c cVar6 = this.f13203V;
                if (cVar6 != null) {
                    z7 = z5;
                    cVar6.g();
                }
                z7 = z5;
                this.f13205X = cVar5.d(j2);
                this.f13203V = cVar5;
                this.f13204W = null;
                z7 = true;
            }
        }
        if (z7) {
            this.f13203V.getClass();
            int iD = this.f13203V.d(j2);
            if (iD == 0 || this.f13203V.m0() == 0) {
                jR = this.f13203V.f6434y;
            } else if (iD == -1) {
                c cVar7 = this.f13203V;
                jR = cVar7.r(cVar7.m0() - 1);
            } else {
                jR = this.f13203V.r(iD - 1);
            }
            H(jR);
            S.c cVar8 = new S.c(this.f13203V.R(j2));
            if (handler != null) {
                handler.obtainMessage(1, cVar8).sendToTarget();
            } else {
                J(cVar8);
            }
        }
        if (this.f13200S == 2) {
            return;
        }
        while (!this.f13209b0) {
            try {
                i iVar = this.f13202U;
                if (iVar == null) {
                    S0.e eVar6 = this.f13201T;
                    eVar6.getClass();
                    iVar = (i) eVar6.e();
                    if (iVar == null) {
                        return;
                    } else {
                        this.f13202U = iVar;
                    }
                }
                if (this.f13200S == 1) {
                    iVar.f4286x = 4;
                    S0.e eVar7 = this.f13201T;
                    eVar7.getClass();
                    eVar7.d(iVar);
                    this.f13202U = null;
                    this.f13200S = 2;
                    return;
                }
                T1.c cVar9 = cVar;
                int iY = y(cVar9, iVar, 0);
                if (iY == -4) {
                    if (iVar.c(4)) {
                        this.f13209b0 = true;
                        this.f13199R = false;
                    } else {
                        C0252q c0252q2 = (C0252q) cVar9.f5665y;
                        if (c0252q2 == null) {
                            return;
                        }
                        iVar.F = c0252q2.f4844r;
                        iVar.i();
                        this.f13199R &= !iVar.c(1);
                    }
                    if (!this.f13199R) {
                        S0.e eVar8 = this.f13201T;
                        eVar8.getClass();
                        eVar8.d(iVar);
                        this.f13202U = null;
                    }
                } else if (iY == -3) {
                    return;
                }
                cVar = cVar9;
            } catch (f e8) {
                a.o("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f13211d0, e8);
                c0 c0Var2 = c0.f3816A;
                H(this.f13213f0);
                S.c cVar10 = new S.c(c0Var2);
                if (handler != null) {
                    handler.obtainMessage(1, cVar10).sendToTarget();
                } else {
                    J(cVar10);
                }
                K();
                S0.e eVar9 = this.f13201T;
                eVar9.getClass();
                eVar9.release();
                this.f13201T = null;
                this.f13200S = 0;
                I();
                return;
            }
        }
    }
}
