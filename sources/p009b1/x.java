package p009b1;

import C.h;
import T.a;
import T.o;
import T.p;
import T.u;
import p151v0.q;

/* JADX INFO: loaded from: classes.dex */
public final class x implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f8696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f8697b = new o(10, new byte[10]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8698c = 0;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public u f8699e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8700f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8701g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8702h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8703i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8704j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8705k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8706l;

    public x(i iVar) {
        this.f8696a = iVar;
    }

    @Override // p009b1.G
    public final void a() {
        this.f8698c = 0;
        this.d = 0;
        this.f8702h = false;
        this.f8696a.a();
    }

    @Override // p009b1.G
    public final void b(u uVar, q qVar, F f8) {
        this.f8699e = uVar;
        this.f8696a.f(qVar, f8);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9, types: [int] */
    /* JADX WARN: Type inference failed for: r11v0, types: [T.o] */
    /* JADX WARN: Type inference failed for: r11v3, types: [int] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r18v0 */
    /* JADX WARN: Type inference failed for: r18v2 */
    /* JADX WARN: Type inference failed for: r3v0, types: [b1.i] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p009b1.G
    public final void c(int i8, p pVar) {
        int i9;
        int i10;
        int i11;
        boolean z5;
        int i12;
        int i13;
        ?? r11;
        a.k(this.f8699e);
        int i14 = i8 & 1;
        ?? r7 = this.f8696a;
        int i15 = -1;
        int i16 = 3;
        int i17 = 2;
        ?? r9 = 0;
        if (i14 != 0) {
            int i18 = this.f8698c;
            if (i18 != 0 && i18 != 1) {
                if (i18 == 2) {
                    a.A("PesReader", "Unexpected start indicator reading extended header");
                } else {
                    if (i18 != 3) {
                        throw new IllegalStateException();
                    }
                    if (this.f8704j != -1) {
                        a.A("PesReader", "Unexpected start indicator: expected " + this.f8704j + " more bytes");
                    }
                    r7.d(pVar.f5547c == 0);
                }
            }
            this.f8698c = 1;
            this.d = 0;
        }
        int i19 = i8;
        while (pVar.a() > 0) {
            int i20 = this.f8698c;
            if (i20 != 0) {
                ?? r12 = this.f8697b;
                if (i20 == 1) {
                    i10 = i16;
                    ?? r8 = r9;
                    if (d(pVar, r12.d, 9)) {
                        r12.q(r8 == true ? 1 : 0);
                        int i21 = r12.i(24);
                        if (i21 != 1) {
                            h.q(i21, "Unexpected start code prefix: ", "PesReader");
                            this.f8704j = -1;
                            i9 = -1;
                            i12 = 0;
                            i11 = 2;
                        } else {
                            r12.t(8);
                            int i22 = r12.i(16);
                            r12.t(5);
                            this.f8705k = r12.h();
                            i11 = 2;
                            r12.t(2);
                            this.f8700f = r12.h();
                            this.f8701g = r12.h();
                            r12.t(6);
                            int i23 = r12.i(8);
                            this.f8703i = i23;
                            if (i22 == 0) {
                                this.f8704j = -1;
                                i9 = -1;
                            } else {
                                int i24 = (i22 - 3) - i23;
                                this.f8704j = i24;
                                if (i24 < 0) {
                                    a.A("PesReader", "Found negative packet payload size: " + this.f8704j);
                                    i9 = -1;
                                    this.f8704j = -1;
                                } else {
                                    i9 = -1;
                                }
                            }
                            i12 = 2;
                        }
                        this.f8698c = i12;
                        z5 = false;
                        this.d = 0;
                    } else {
                        z5 = r8 == true ? 1 : 0;
                        i9 = -1;
                        i11 = 2;
                    }
                } else if (i20 == i17) {
                    if (d(pVar, r12.d, Math.min(10, this.f8703i)) && d(pVar, null, this.f8703i)) {
                        r12.q(r9);
                        this.f8706l = -9223372036854775807L;
                        if (this.f8700f) {
                            r12.t(4);
                            long jI = ((long) r12.i(i16)) << 30;
                            r12.t(1);
                            long jI2 = jI | ((long) (r12.i(15) << 15));
                            r12.t(1);
                            long jI3 = jI2 | ((long) r12.i(15));
                            r12.t(1);
                            if (!this.f8702h && this.f8701g) {
                                r12.t(4);
                                long jI4 = ((long) r12.i(i16)) << 30;
                                r12.t(1);
                                long jI5 = ((long) (r12.i(15) << 15)) | jI4;
                                r12.t(1);
                                long jI6 = jI5 | ((long) r12.i(15));
                                r12.t(1);
                                this.f8699e.b(jI6);
                                this.f8702h = true;
                            }
                            this.f8706l = this.f8699e.b(jI3);
                        }
                        i19 |= this.f8705k ? 4 : 0;
                        r7.e(this.f8706l, i19);
                        this.f8698c = 3;
                        this.d = 0;
                        r9 = 0;
                        i17 = 2;
                        i16 = 3;
                        i15 = -1;
                    } else {
                        i10 = i16;
                        i9 = -1;
                        ?? r17 = r9;
                        i11 = i17;
                        z5 = r17 == true ? 1 : 0;
                    }
                } else {
                    if (i20 != i16) {
                        throw new IllegalStateException();
                    }
                    int iA = pVar.a();
                    int i25 = this.f8704j;
                    if (i25 == i15) {
                        r11 = r9;
                    } else {
                        i13 = iA - i25;
                    }
                    if (r11 > 0) {
                        r11 = i13;
                        iA -= r11;
                        pVar.F(pVar.f5546b + iA);
                    }
                    r11 = i13;
                    r7.c(pVar);
                    int i26 = this.f8704j;
                    if (i26 != i15) {
                        int i27 = i26 - iA;
                        this.f8704j = i27;
                        if (i27 == 0) {
                            r7.d(r9);
                            this.f8698c = 1;
                            this.d = r9;
                        }
                    }
                    int i28 = i16;
                    i9 = i15;
                    i10 = i28;
                    ?? r18 = r9;
                    i11 = i17;
                    z5 = r18 == true ? 1 : 0;
                }
            } else {
                int i29 = i16;
                i9 = i15;
                i10 = i29;
                ?? r19 = r9;
                i11 = i17;
                z5 = r19 == true ? 1 : 0;
                pVar.H(pVar.a());
            }
            int i30 = i9;
            i16 = i10;
            i15 = i30;
            int i31 = i11;
            r9 = z5;
            i17 = i31;
        }
    }

    public final boolean d(p pVar, byte[] bArr, int i8) {
        int iMin = Math.min(pVar.a(), i8 - this.d);
        if (iMin <= 0) {
            return true;
        }
        if (bArr == null) {
            pVar.H(iMin);
        } else {
            pVar.f(bArr, this.d, iMin);
        }
        int i9 = this.d + iMin;
        this.d = i9;
        return i9 == i8;
    }
}
