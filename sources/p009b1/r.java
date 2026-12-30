package p009b1;

import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f8617a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f8618b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8619c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f8620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8621f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8623h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8624i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8625j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8626k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8627l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8628m;

    public r(G g8) {
        this.f8617a = g8;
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
    public final void a(int i8) {
        long j2 = this.f8627l;
        if (j2 == -9223372036854775807L) {
            return;
        }
        boolean z5 = this.f8628m;
        this.f8617a.c(j2, z5 ? 1 : 0, (int) (this.f8618b - this.f8626k), i8, null);
    }
}
