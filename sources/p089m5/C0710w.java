package p089m5;

import p033e5.i;
import p033e5.n;
import p033e5.v;
import p067j5.u;
import p134s5.InterfaceC0745e;

/* JADX INFO: renamed from: m5.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0710w extends B {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ u[] f12610l;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r0 f12611c;
    public final r0 d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r0 f12612e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final r0 f12613f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final r0 f12614g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final r0 f12615h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final r0 f12616i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final r0 f12617j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final r0 f12618k;

    static {
        v vVar = p033e5.u.f10226a;
        f12610l = new u[]{vVar.f(new n(vVar.b(C0710w.class), "descriptor", "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ClassDescriptor;")), vVar.f(new n(vVar.b(C0710w.class), "annotations", "getAnnotations()Ljava/util/List;")), vVar.f(new n(vVar.b(C0710w.class), "simpleName", "getSimpleName()Ljava/lang/String;")), vVar.f(new n(vVar.b(C0710w.class), "qualifiedName", "getQualifiedName()Ljava/lang/String;")), vVar.f(new n(vVar.b(C0710w.class), "constructors", "getConstructors()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "nestedClasses", "getNestedClasses()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "objectInstance", "getObjectInstance()Ljava/lang/Object;")), vVar.f(new n(vVar.b(C0710w.class), "typeParameters", "getTypeParameters()Ljava/util/List;")), vVar.f(new n(vVar.b(C0710w.class), "supertypes", "getSupertypes()Ljava/util/List;")), vVar.f(new n(vVar.b(C0710w.class), "sealedSubclasses", "getSealedSubclasses()Ljava/util/List;")), vVar.f(new n(vVar.b(C0710w.class), "declaredNonStaticMembers", "getDeclaredNonStaticMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "declaredStaticMembers", "getDeclaredStaticMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "inheritedNonStaticMembers", "getInheritedNonStaticMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "inheritedStaticMembers", "getInheritedStaticMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "allNonStaticMembers", "getAllNonStaticMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "allStaticMembers", "getAllStaticMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "declaredMembers", "getDeclaredMembers()Ljava/util/Collection;")), vVar.f(new n(vVar.b(C0710w.class), "allMembers", "getAllMembers()Ljava/util/Collection;"))};
    }

    public C0710w(C0713z c0713z) {
        super(c0713z);
        this.f12611c = t0.n(null, new C0707t(c0713z, 3));
        t0.n(null, new C0706s(this, 3));
        this.d = t0.n(null, new C0708u(c0713z, this));
        this.f12612e = t0.n(null, new C0707t(c0713z, 6));
        t0.n(null, new C0707t(c0713z, 0));
        t0.n(null, new C0706s(this, 5));
        t0.n(null, new C0708u(this, c0713z, 2));
        t0.n(null, new C0708u(this, c0713z, 1));
        t0.n(null, new C0706s(this, 6));
        this.f12613f = t0.n(null, new C0707t(c0713z, 1));
        this.f12614g = t0.n(null, new C0707t(c0713z, 2));
        this.f12615h = t0.n(null, new C0707t(c0713z, 4));
        this.f12616i = t0.n(null, new C0707t(c0713z, 5));
        this.f12617j = t0.n(null, new C0706s(this, 1));
        this.f12618k = t0.n(null, new C0706s(this, 2));
        t0.n(null, new C0706s(this, 4));
        t0.n(null, new C0706s(this, 0));
    }

    public final InterfaceC0745e a() {
        u uVar = f12610l[0];
        Object objE = this.f12611c.e();
        i.d(objE, "<get-descriptor>(...)");
        return (InterfaceC0745e) objE;
    }
}
