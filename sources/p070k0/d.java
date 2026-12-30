package p070k0;

import Q.C0251p;
import Q.C0252q;
import T.a;
import T.p;
import T.v;
import java.util.Locale;
import p064j0.C0671h;
import p064j0.k;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class d implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f11972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public G f11973c;
    public long d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f11975f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f11976g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f11977h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f11978i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f11979j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f11980k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f11981l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f11982m;

    public d(k kVar, int i8) {
        this.f11971a = i8;
        switch (i8) {
            case 1:
                this.f11972b = kVar;
                this.d = -9223372036854775807L;
                this.f11976g = -1;
                this.f11977h = -9223372036854775807L;
                this.f11974e = 0L;
                this.f11975f = -1;
                this.f11978i = -1;
                this.f11979j = -1;
                break;
            default:
                this.f11972b = kVar;
                this.d = -9223372036854775807L;
                this.f11976g = -1;
                break;
        }
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        switch (this.f11971a) {
            case 0:
                this.d = j2;
                this.f11975f = 0;
                this.f11974e = j7;
                break;
            default:
                this.d = j2;
                this.f11976g = -1;
                this.f11974e = j7;
                break;
        }
    }

    @Override // p070k0.i
    public final void b(long j2) {
        switch (this.f11971a) {
            case 0:
                a.j(this.d == -9223372036854775807L);
                this.d = j2;
                break;
            default:
                a.j(this.d == -9223372036854775807L);
                this.d = j2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p070k0.i
    public final void c(p pVar, long j2, int i8, boolean z5) {
        int i9;
        int i10;
        k kVar = this.f11972b;
        switch (this.f11971a) {
            case 0:
                a.k(this.f11973c);
                int i11 = pVar.f5546b;
                int iA = pVar.A();
                Object[] objArr = (iA & 1024) > 0;
                if ((iA & 512) == 0 && (iA & 504) == 0 && (iA & 7) == 0) {
                    if (objArr == true) {
                        if (this.f11982m && this.f11975f > 0) {
                            G g8 = this.f11973c;
                            g8.getClass();
                            g8.c(this.f11977h, this.f11980k ? 1 : 0, this.f11975f, 0, null);
                            this.f11975f = 0;
                            this.f11977h = -9223372036854775807L;
                            this.f11980k = false;
                            this.f11982m = false;
                        }
                        this.f11982m = true;
                        if ((pVar.e() & 252) < 128) {
                            a.A("RtpH263Reader", "Picture start Code (PSC) missing, dropping packet.");
                        } else {
                            byte[] bArr = pVar.f5545a;
                            bArr[i11] = 0;
                            bArr[i11 + 1] = 0;
                            pVar.G(i11);
                        }
                    } else if (this.f11982m) {
                        int iA2 = C0671h.a(this.f11976g);
                        if (i8 < iA2) {
                            int i12 = v.f5558a;
                            Locale locale = Locale.US;
                            a.A("RtpH263Reader", "Received RTP packet with unexpected sequence number. Expected: " + iA2 + "; received: " + i8 + ". Dropping packet.");
                        }
                    } else {
                        a.A("RtpH263Reader", "First payload octet of the H263 packet is not the beginning of a new H263 partition, Dropping current packet.");
                    }
                    if (this.f11975f == 0) {
                        boolean z7 = this.f11981l;
                        int i13 = pVar.f5546b;
                        if (((pVar.w() >> 10) & 63) == 32) {
                            int iE = pVar.e();
                            int i14 = (iE >> 1) & 1;
                            if (!z7 && i14 == 0) {
                                int i15 = (iE >> 2) & 7;
                                if (i15 == 1) {
                                    this.f11978i = 128;
                                    this.f11979j = 96;
                                } else {
                                    int i16 = i15 - 2;
                                    this.f11978i = 176 << i16;
                                    this.f11979j = 144 << i16;
                                }
                            }
                            pVar.G(i13);
                            this.f11980k = i14 == 0;
                        } else {
                            pVar.G(i13);
                            this.f11980k = false;
                        }
                        if (!this.f11981l && this.f11980k) {
                            int i17 = this.f11978i;
                            C0252q c0252q = kVar.f11753c;
                            if (i17 != c0252q.f4845s || this.f11979j != c0252q.f4846t) {
                                G g9 = this.f11973c;
                                C0251p c0251pA = c0252q.a();
                                c0251pA.f4810r = this.f11978i;
                                c0251pA.f4811s = this.f11979j;
                                p001a0.a.p(c0251pA, g9);
                            }
                            this.f11981l = true;
                        }
                    }
                    int iA3 = pVar.a();
                    this.f11973c.b(pVar, iA3, 0);
                    this.f11975f += iA3;
                    this.f11977h = Q6.d.m0(this.f11974e, j2, this.d, 90000);
                    if (z5) {
                        G g10 = this.f11973c;
                        g10.getClass();
                        g10.c(this.f11977h, this.f11980k ? 1 : 0, this.f11975f, 0, null);
                        this.f11975f = 0;
                        this.f11977h = -9223372036854775807L;
                        this.f11980k = false;
                        this.f11982m = false;
                    }
                    this.f11976g = i8;
                } else {
                    a.A("RtpH263Reader", "Dropping packet: video reduncancy coding is not supported, packet header VRC, or PLEN or PEBIT is non-zero");
                }
                break;
            default:
                a.k(this.f11973c);
                int iU = pVar.u();
                if ((iU & 8) == 8) {
                    if (this.f11980k && this.f11976g > 0) {
                        G g11 = this.f11973c;
                        g11.getClass();
                        g11.c(this.f11977h, this.f11982m ? 1 : 0, this.f11976g, 0, null);
                        this.f11976g = -1;
                        this.f11977h = -9223372036854775807L;
                        this.f11980k = false;
                    }
                    this.f11980k = true;
                } else if (this.f11980k) {
                    int iA4 = C0671h.a(this.f11975f);
                    if (i8 < iA4) {
                        int i18 = v.f5558a;
                        Locale locale2 = Locale.US;
                        a.A("RtpVp9Reader", "Received RTP packet with unexpected sequence number. Expected: " + iA4 + "; received: " + i8 + ". Dropping packet.");
                    }
                } else {
                    a.A("RtpVp9Reader", "First payload octet of the RTP packet is not the beginning of a new VP9 partition, Dropping current packet.");
                }
                if ((iU & 128) == 0 || (pVar.u() & 128) == 0 || pVar.a() >= 1) {
                    int i19 = iU & 16;
                    a.d("VP9 flexible mode is not supported.", i19 == 0);
                    if ((iU & 32) != 0) {
                        pVar.H(1);
                        if (pVar.a() >= 1) {
                            if (i19 == 0) {
                                pVar.H(1);
                            }
                        }
                    }
                    if ((iU & 2) != 0) {
                        int iU2 = pVar.u();
                        int i20 = (iU2 >> 5) & 7;
                        if ((iU2 & 16) != 0) {
                            int i21 = i20 + 1;
                            if (pVar.a() >= i21 * 4) {
                                for (int i22 = 0; i22 < i21; i22++) {
                                    this.f11978i = pVar.A();
                                    this.f11979j = pVar.A();
                                }
                            }
                        }
                        if ((iU2 & 8) != 0) {
                            int iU3 = pVar.u();
                            if (pVar.a() >= iU3) {
                                for (int i23 = 0; i23 < iU3; i23++) {
                                    int iA5 = (pVar.A() & 12) >> 2;
                                    if (pVar.a() >= iA5) {
                                        pVar.H(iA5);
                                    }
                                    break;
                                }
                            }
                        }
                    }
                    if (this.f11976g == -1 && this.f11980k) {
                        this.f11982m = (pVar.e() & 4) == 0;
                    }
                    if (!this.f11981l && (i9 = this.f11978i) != -1 && (i10 = this.f11979j) != -1) {
                        C0252q c0252q2 = kVar.f11753c;
                        if (i9 != c0252q2.f4845s || i10 != c0252q2.f4846t) {
                            G g12 = this.f11973c;
                            C0251p c0251pA2 = c0252q2.a();
                            c0251pA2.f4810r = this.f11978i;
                            c0251pA2.f4811s = this.f11979j;
                            p001a0.a.p(c0251pA2, g12);
                        }
                        this.f11981l = true;
                    }
                    int iA6 = pVar.a();
                    this.f11973c.b(pVar, iA6, 0);
                    int i24 = this.f11976g;
                    if (i24 == -1) {
                        this.f11976g = iA6;
                    } else {
                        this.f11976g = i24 + iA6;
                    }
                    this.f11977h = Q6.d.m0(this.f11974e, j2, this.d, 90000);
                    if (z5) {
                        G g13 = this.f11973c;
                        g13.getClass();
                        g13.c(this.f11977h, this.f11982m ? 1 : 0, this.f11976g, 0, null);
                        this.f11976g = -1;
                        this.f11977h = -9223372036854775807L;
                        this.f11980k = false;
                    }
                    this.f11975f = i8;
                }
                break;
        }
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        switch (this.f11971a) {
            case 0:
                G gX = qVar.X(i8, 2);
                this.f11973c = gX;
                gX.d(this.f11972b.f11753c);
                break;
            default:
                G gX2 = qVar.X(i8, 2);
                this.f11973c = gX2;
                gX2.d(this.f11972b.f11753c);
                break;
        }
    }
}
