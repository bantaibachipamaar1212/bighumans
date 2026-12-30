package Q0;

import T.v;
import java.io.EOFException;
import java.io.IOException;
import p151v0.A;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class b implements g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f4870A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f4871B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f4872C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f4873D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f4874E;
    public long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f4875G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f4876H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final f f4877w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f4878x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final long f4879y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final i f4880z;

    public b(i iVar, long j2, long j7, long j8, long j9, boolean z5) {
        T.a.e(j2 >= 0 && j7 > j2);
        this.f4880z = iVar;
        this.f4878x = j2;
        this.f4879y = j7;
        if (j8 == j7 - j2 || z5) {
            this.f4871B = j9;
            this.f4870A = 4;
        } else {
            this.f4870A = 0;
        }
        this.f4877w = new f();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [Q0.f] */
    /* JADX WARN: Type inference failed for: r10v2, types: [Q0.f] */
    /* JADX WARN: Type inference failed for: r23v3 */
    /* JADX WARN: Type inference failed for: r23v4 */
    /* JADX WARN: Type inference failed for: r23v5 */
    /* JADX WARN: Type inference failed for: r23v6 */
    /* JADX WARN: Type inference failed for: r23v7 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r5v10, types: [Q0.f] */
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
    @Override // Q0.g
    public final long a(l lVar) throws IOException {
        ?? r7;
        long jK;
        long j2;
        ?? r23;
        ?? r24;
        int i8 = this.f4870A;
        long j7 = this.f4879y;
        ?? r10 = this.f4877w;
        if (i8 == 0) {
            long j8 = lVar.f14785z;
            this.f4872C = j8;
            this.f4870A = 1;
            long j9 = j7 - 65307;
            if (j9 > j8) {
                return j9;
            }
            r7 = 0;
        } else if (i8 != 1) {
            if (i8 == 2) {
                long j10 = this.f4874E;
                long j11 = this.F;
                if (j10 == j11) {
                    r23 = r10;
                    j2 = -1;
                    jK = -1;
                } else {
                    long j12 = lVar.f14785z;
                    if (r10.b(lVar, j11)) {
                        r10.a(lVar, false);
                        lVar.f14780B = 0;
                        long j13 = this.f4873D;
                        long j14 = r10.f4892b;
                        long j15 = j13 - j14;
                        int i9 = r10.d + r10.f4894e;
                        if (0 > j15 || j15 >= 72000) {
                            if (j15 < 0) {
                                this.F = j12;
                                this.f4876H = j14;
                            } else {
                                this.f4874E = lVar.f14785z + ((long) i9);
                                this.f4875G = j14;
                            }
                            long j16 = this.F;
                            long j17 = this.f4874E;
                            if (j16 - j17 < 100000) {
                                this.F = j17;
                                jK = j17;
                            } else {
                                jK = v.k((((j16 - j17) * j15) / (this.f4876H - this.f4875G)) + (lVar.f14785z - (((long) i9) * (j15 <= 0 ? 2L : 1L))), j17, j16 - 1);
                            }
                            j2 = -1;
                            r23 = r10;
                        } else {
                            r23 = r10;
                            j2 = -1;
                            jK = -1;
                        }
                    } else {
                        long j18 = this.f4874E;
                        if (j18 == j12) {
                            throw new IOException("No ogg page can be found.");
                        }
                        jK = j18;
                    }
                    j2 = -1;
                    r23 = r10;
                }
                if (jK != j2) {
                    return jK;
                }
                this.f4870A = 3;
                r24 = r23;
            } else {
                if (i8 != 3) {
                    if (i8 == 4) {
                        return -1L;
                    }
                    throw new IllegalStateException();
                }
                j2 = -1;
                r24 = r10;
            }
            ?? r8 = r24;
            while (true) {
                r8.b(lVar, j2);
                r8.a(lVar, false);
                if (r8.f4892b > this.f4873D) {
                    lVar.f14780B = 0;
                    this.f4870A = 4;
                    return -(this.f4875G + 2);
                }
                lVar.m(r8.d + r8.f4894e);
                this.f4874E = lVar.f14785z;
                this.f4875G = r8.f4892b;
                j2 = -1;
            }
        } else {
            r7 = 0;
        }
        r10.f4891a = r7;
        r10.f4892b = 0L;
        r10.f4893c = r7;
        r10.d = r7;
        r10.f4894e = r7;
        if (!r10.b(lVar, -1L)) {
            throw new EOFException();
        }
        r10.a(lVar, r7);
        lVar.m(r10.d + r10.f4894e);
        long j19 = r10.f4892b;
        while ((r10.f4891a & 4) != 4 && r10.b(lVar, -1L) && lVar.f14785z < j7 && r10.a(lVar, true)) {
            try {
                lVar.m(r10.d + r10.f4894e);
                j19 = r10.f4892b;
            } catch (EOFException unused) {
            }
        }
        this.f4871B = j19;
        this.f4870A = 4;
        return this.f4872C;
    }

    @Override // Q0.g
    public final A c() {
        if (this.f4871B != 0) {
            return new a(this);
        }
        return null;
    }

    @Override // Q0.g
    public final void d(long j2) {
        this.f4873D = v.k(j2, 0L, this.f4871B - 1);
        this.f4870A = 2;
        this.f4874E = this.f4878x;
        this.F = this.f4879y;
        this.f4875G = 0L;
        this.f4876H = this.f4871B;
    }
}
