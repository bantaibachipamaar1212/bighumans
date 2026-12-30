package p009b1;

import T.a;
import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f8552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8554c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8555e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8556f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8557g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8558h;

    public m(G g8) {
        this.f8552a = g8;
    }

    public final void a(byte[] bArr, int i8, int i9) {
        if (this.f8554c) {
            int i10 = this.f8556f;
            int i11 = (i8 + 1) - i10;
            if (i11 >= i9) {
                this.f8556f = (i9 - i8) + i10;
            } else {
                this.d = ((bArr[i11] & 192) >> 6) == 0;
                this.f8554c = false;
            }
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
    public final void b(int i8, long j2, boolean z5) {
        a.j(this.f8558h != -9223372036854775807L);
        if (this.f8555e == 182 && z5 && this.f8553b) {
            this.f8552a.c(this.f8558h, this.d ? 1 : 0, (int) (j2 - this.f8557g), i8, null);
        }
        if (this.f8555e != 179) {
            this.f8557g = j2;
        }
    }
}
