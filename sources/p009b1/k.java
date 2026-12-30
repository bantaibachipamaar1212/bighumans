package p009b1;

import Q.C0251p;
import Q.C0252q;
import T.a;
import T.p;
import T.v;
import U.g;
import X.I;
import android.util.Pair;
import com.google.android.gms.internal.measurement.R1;
import java.util.Arrays;
import java.util.Collections;
import p151v0.G;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class k implements i {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final double[] f8531q = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8532a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public G f8533b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final R1 f8534c;
    public final p d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I f8535e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean[] f8536f = new boolean[4];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f8537g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8538h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8539i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8540j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8541k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8542l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f8543m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f8544n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f8545o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8546p;

    public k(R1 r7) {
        this.f8534c = r7;
        j jVar = new j();
        jVar.d = new byte[128];
        this.f8537g = jVar;
        if (r7 != null) {
            this.f8535e = new I(178);
            this.d = new p();
        } else {
            this.f8535e = null;
            this.d = null;
        }
        this.f8542l = -9223372036854775807L;
        this.f8544n = -9223372036854775807L;
    }

    @Override // p009b1.i
    public final void a() {
        g.a(this.f8536f);
        j jVar = this.f8537g;
        jVar.f8528a = false;
        jVar.f8529b = 0;
        jVar.f8530c = 0;
        I i8 = this.f8535e;
        if (i8 != null) {
            i8.d();
        }
        this.f8538h = 0L;
        this.f8539i = false;
        this.f8542l = -9223372036854775807L;
        this.f8544n = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0194  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [int] */
    /* JADX WARN: Type inference failed for: r5v13, types: [int] */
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
    @Override // p009b1.i
    public final void c(p pVar) {
        j jVar;
        I i8;
        int i9;
        int i10;
        char c5;
        boolean z5;
        boolean z7;
        boolean z8;
        int i11;
        float f8;
        long j2;
        float f9;
        int i12;
        char c8 = 4;
        a.k(this.f8533b);
        int i13 = pVar.f5546b;
        int i14 = pVar.f5547c;
        byte[] bArr = pVar.f5545a;
        this.f8538h += (long) pVar.a();
        boolean z9 = false;
        this.f8533b.b(pVar, pVar.a(), 0);
        while (true) {
            int iB = g.b(bArr, i13, i14, this.f8536f);
            jVar = this.f8537g;
            i8 = this.f8535e;
            if (iB == i14) {
                break;
            }
            int i15 = iB + 3;
            int i16 = pVar.f5545a[i15] & 255;
            int i17 = iB - i13;
            if (this.f8540j) {
                i9 = i14;
                i10 = i15;
                c5 = 3;
                i13 = i13;
            } else {
                if (i17 > 0) {
                    jVar.a(bArr, i13, iB);
                }
                ?? r7 = i17 < 0 ? -i17 : z9;
                if (jVar.f8528a) {
                    ?? r8 = jVar.f8529b - r7;
                    jVar.f8529b = r8;
                    if (jVar.f8530c == 0 && i16 == 181) {
                        jVar.f8530c = r8;
                        i9 = i14;
                        i10 = i15;
                        i13 = i13;
                    } else {
                        jVar.f8528a = z9;
                        String str = this.f8532a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(jVar.d, jVar.f8529b);
                        int i18 = bArrCopyOf[c8] & 255;
                        byte b8 = bArrCopyOf[5];
                        i10 = i15;
                        i9 = i14;
                        int i19 = ((b8 & 255) >> 4) | (i18 << 4);
                        int i20 = ((b8 & 15) << 8) | (bArrCopyOf[6] & 255);
                        int i21 = (bArrCopyOf[7] & 240) >> 4;
                        if (i21 != 2) {
                            if (i21 == 3) {
                                f9 = i20 * 16;
                                i12 = i19 * 9;
                            } else if (i21 != 4) {
                                f8 = 1.0f;
                            } else {
                                f9 = i20 * 121;
                                i12 = i19 * 100;
                            }
                            f8 = f9 / i12;
                        } else {
                            f8 = (i20 * 4) / (i19 * 3);
                        }
                        C0251p c0251p = new C0251p();
                        c0251p.f4794a = str;
                        c0251p.f4804l = Q.G.l("video/mpeg2");
                        c0251p.f4810r = i19;
                        c0251p.f4811s = i20;
                        c0251p.f4813v = f8;
                        c0251p.f4807o = Collections.singletonList(bArrCopyOf);
                        C0252q c0252q = new C0252q(c0251p);
                        int i22 = (bArrCopyOf[7] & 15) - 1;
                        if (i22 < 0 || i22 >= 8) {
                            i13 = i13;
                            j2 = 0;
                        } else {
                            double d = f8531q[i22];
                            byte b9 = bArrCopyOf[jVar.f8530c + 9];
                            int i23 = (b9 & 96) >> 5;
                            int i24 = b9 & 31;
                            if (i23 != i24) {
                                d *= (((double) i23) + 1.0d) / ((double) (i24 + 1));
                            }
                            j2 = (long) (1000000.0d / d);
                        }
                        Pair pairCreate = Pair.create(c0252q, Long.valueOf(j2));
                        this.f8533b.d((C0252q) pairCreate.first);
                        this.f8541k = ((Long) pairCreate.second).longValue();
                        this.f8540j = true;
                        c5 = 3;
                    }
                } else {
                    i9 = i14;
                    i10 = i15;
                    i13 = i13;
                    if (i16 == 179) {
                        jVar.f8528a = true;
                    }
                }
                c5 = 3;
                jVar.a(j.f8527e, 0, 3);
            }
            if (i8 == null) {
                z5 = true;
            } else {
                if (i17 > 0) {
                    i8.a(bArr, i13, iB);
                    i11 = 0;
                } else {
                    i11 = -i17;
                }
                if (i8.b(i11)) {
                    int iF = g.f(i8.d, (byte[]) i8.f6621e);
                    int i25 = v.f5558a;
                    byte[] bArr2 = (byte[]) i8.f6621e;
                    p pVar2 = this.d;
                    pVar2.E(iF, bArr2);
                    this.f8534c.x(this.f8544n, pVar2);
                }
                if (i16 == 178) {
                    z5 = true;
                    if (pVar.f5545a[iB + 2] == 1) {
                        i8.e(i16);
                    }
                } else {
                    z5 = true;
                }
            }
            if (i16 == 0 || i16 == 179) {
                int i26 = i9 - iB;
                if (this.f8546p && this.f8540j) {
                    long j7 = this.f8544n;
                    if (j7 != -9223372036854775807L) {
                        this.f8533b.c(j7, this.f8545o ? 1 : 0, ((int) (this.f8538h - this.f8543m)) - i26, i26, null);
                    }
                }
                if (!this.f8539i || this.f8546p) {
                    this.f8543m = this.f8538h - ((long) i26);
                    long j8 = this.f8542l;
                    if (j8 == -9223372036854775807L) {
                        long j9 = this.f8544n;
                        j8 = j9 != -9223372036854775807L ? j9 + this.f8541k : -9223372036854775807L;
                    }
                    this.f8544n = j8;
                    z7 = false;
                    this.f8545o = false;
                    this.f8542l = -9223372036854775807L;
                    z8 = true;
                    this.f8539i = true;
                } else {
                    z7 = false;
                    z8 = true;
                }
                this.f8546p = i16 == 0 ? z8 : z7;
            } else {
                if (i16 == 184) {
                    this.f8545o = z5;
                }
                z7 = false;
            }
            z9 = z7;
            i14 = i9;
            i13 = i10;
            c8 = 4;
        }
        if (!this.f8540j) {
            jVar.a(bArr, i13, i14);
        }
        if (i8 != null) {
            i8.a(bArr, i13, i14);
        }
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
    @Override // p009b1.i
    public final void d(boolean z5) {
        a.k(this.f8533b);
        if (z5) {
            boolean z7 = this.f8545o;
            this.f8533b.c(this.f8544n, z7 ? 1 : 0, (int) (this.f8538h - this.f8543m), 0, null);
        }
    }

    @Override // p009b1.i
    public final void e(long j2, int i8) {
        this.f8542l = j2;
    }

    @Override // p009b1.i
    public final void f(q qVar, F f8) {
        f8.a();
        f8.c();
        this.f8532a = (String) f8.f8452e;
        f8.c();
        this.f8533b = qVar.X(f8.f8451c, 2);
        R1 r7 = this.f8534c;
        if (r7 != null) {
            r7.A(qVar, f8);
        }
    }
}
