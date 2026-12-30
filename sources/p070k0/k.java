package p070k0;

import Q.C0251p;
import Q.C0252q;
import Q6.d;
import T.a;
import T.p;
import T.v;
import java.util.Locale;
import p064j0.C0671h;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class k implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p064j0.k f12015a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f12016b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f12017c = -9223372036854775807L;
    public int d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12018e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f12019f = -9223372036854775807L;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f12020g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f12021h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f12022i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f12023j;

    public k(p064j0.k kVar) {
        this.f12015a = kVar;
    }

    @Override // p070k0.i
    public final void a(long j2, long j7) {
        this.f12017c = j2;
        this.f12018e = -1;
        this.f12020g = j7;
    }

    @Override // p070k0.i
    public final void b(long j2) {
        a.j(this.f12017c == -9223372036854775807L);
        this.f12017c = j2;
    }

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
        a.k(this.f12016b);
        int iU = pVar.u();
        if ((iU & 16) == 16 && (iU & 7) == 0) {
            if (this.f12021h && this.f12018e > 0) {
                G g8 = this.f12016b;
                g8.getClass();
                g8.c(this.f12019f, this.f12022i ? 1 : 0, this.f12018e, 0, null);
                this.f12018e = -1;
                this.f12019f = -9223372036854775807L;
                this.f12021h = false;
            }
            this.f12021h = true;
        } else {
            if (!this.f12021h) {
                a.A("RtpVP8Reader", "RTP packet is not the start of a new VP8 partition, skipping.");
                return;
            }
            int iA = C0671h.a(this.d);
            if (i8 < iA) {
                int i9 = v.f5558a;
                Locale locale = Locale.US;
                a.A("RtpVP8Reader", "Received RTP packet with unexpected sequence number. Expected: " + iA + "; received: " + i8 + ". Dropping packet.");
                return;
            }
        }
        if ((iU & 128) != 0) {
            int iU2 = pVar.u();
            if ((iU2 & 128) != 0 && (pVar.u() & 128) != 0) {
                pVar.H(1);
            }
            if ((iU2 & 64) != 0) {
                pVar.H(1);
            }
            if ((iU2 & 32) != 0 || (16 & iU2) != 0) {
                pVar.H(1);
            }
        }
        if (this.f12018e == -1 && this.f12021h) {
            this.f12022i = (pVar.e() & 1) == 0;
        }
        if (!this.f12023j) {
            int i10 = pVar.f5546b;
            pVar.G(i10 + 6);
            int iN = pVar.n() & 16383;
            int iN2 = pVar.n() & 16383;
            pVar.G(i10);
            C0252q c0252q = this.f12015a.f11753c;
            if (iN != c0252q.f4845s || iN2 != c0252q.f4846t) {
                G g9 = this.f12016b;
                C0251p c0251pA = c0252q.a();
                c0251pA.f4810r = iN;
                c0251pA.f4811s = iN2;
                p001a0.a.p(c0251pA, g9);
            }
            this.f12023j = true;
        }
        int iA2 = pVar.a();
        this.f12016b.b(pVar, iA2, 0);
        int i11 = this.f12018e;
        if (i11 == -1) {
            this.f12018e = iA2;
        } else {
            this.f12018e = i11 + iA2;
        }
        this.f12019f = d.m0(this.f12020g, j2, this.f12017c, 90000);
        if (z5) {
            G g10 = this.f12016b;
            g10.getClass();
            g10.c(this.f12019f, this.f12022i ? 1 : 0, this.f12018e, 0, null);
            this.f12018e = -1;
            this.f12019f = -9223372036854775807L;
            this.f12021h = false;
        }
        this.d = i8;
    }

    @Override // p070k0.i
    public final void d(q qVar, int i8) {
        G gX = qVar.X(i8, 2);
        this.f12016b = gX;
        gX.d(this.f12015a.f11753c);
    }
}
