package S5;

import S4.y;
import java.util.LinkedHashSet;
import java.util.Set;
import p033e5.v;
import p067j5.u;

/* JADX INFO: loaded from: classes.dex */
public final class k implements i {

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final /* synthetic */ u[] f5438W;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final j f5439A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final j f5440B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final j f5441C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final j f5442D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final j f5443E;
    public final j F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final j f5444G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final j f5445H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final j f5446I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final j f5447J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final j f5448K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final j f5449L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final j f5450M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final j f5451N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final j f5452O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final j f5453P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final j f5454Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final j f5455R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final j f5456S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final j f5457T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public final j f5458U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final j f5459V;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f5460a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f5461b = new j(b.d, this);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f5462c;
    public final j d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final j f5463e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final j f5464f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final j f5465g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final j f5466h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final j f5467i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final j f5468j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final j f5469k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final j f5470l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final j f5471m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final j f5472n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final j f5473o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final j f5474p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j f5475q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final j f5476r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final j f5477s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final j f5478t;
    public final j u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final j f5479v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f5480w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final j f5481x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final j f5482y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final j f5483z;

    static {
        v vVar = p033e5.u.f10226a;
        f5438W = new u[]{vVar.d(new p033e5.l(vVar.b(k.class), "classifierNamePolicy", "getClassifierNamePolicy()Lorg/jetbrains/kotlin/renderer/ClassifierNamePolicy;")), vVar.d(new p033e5.l(vVar.b(k.class), "withDefinedIn", "getWithDefinedIn()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "withSourceFileForTopLevel", "getWithSourceFileForTopLevel()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "modifiers", "getModifiers()Ljava/util/Set;")), vVar.d(new p033e5.l(vVar.b(k.class), "startFromName", "getStartFromName()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "startFromDeclarationKeyword", "getStartFromDeclarationKeyword()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "debugMode", "getDebugMode()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "classWithPrimaryConstructor", "getClassWithPrimaryConstructor()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "verbose", "getVerbose()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "unitReturnType", "getUnitReturnType()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "withoutReturnType", "getWithoutReturnType()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "enhancedTypes", "getEnhancedTypes()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "normalizedVisibilities", "getNormalizedVisibilities()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderDefaultVisibility", "getRenderDefaultVisibility()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderDefaultModality", "getRenderDefaultModality()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderConstructorDelegation", "getRenderConstructorDelegation()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderPrimaryConstructorParametersAsProperties", "getRenderPrimaryConstructorParametersAsProperties()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "actualPropertiesInPrimaryConstructor", "getActualPropertiesInPrimaryConstructor()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "uninferredTypeParameterAsName", "getUninferredTypeParameterAsName()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "includePropertyConstant", "getIncludePropertyConstant()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "withoutTypeParameters", "getWithoutTypeParameters()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "withoutSuperTypes", "getWithoutSuperTypes()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "typeNormalizer", "getTypeNormalizer()Lkotlin/jvm/functions/Function1;")), vVar.d(new p033e5.l(vVar.b(k.class), "defaultParameterValueRenderer", "getDefaultParameterValueRenderer()Lkotlin/jvm/functions/Function1;")), vVar.d(new p033e5.l(vVar.b(k.class), "secondaryConstructorsAsPrimary", "getSecondaryConstructorsAsPrimary()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "overrideRenderingPolicy", "getOverrideRenderingPolicy()Lorg/jetbrains/kotlin/renderer/OverrideRenderingPolicy;")), vVar.d(new p033e5.l(vVar.b(k.class), "valueParametersHandler", "getValueParametersHandler()Lorg/jetbrains/kotlin/renderer/DescriptorRenderer$ValueParametersHandler;")), vVar.d(new p033e5.l(vVar.b(k.class), "textFormat", "getTextFormat()Lorg/jetbrains/kotlin/renderer/RenderingFormat;")), vVar.d(new p033e5.l(vVar.b(k.class), "parameterNameRenderingPolicy", "getParameterNameRenderingPolicy()Lorg/jetbrains/kotlin/renderer/ParameterNameRenderingPolicy;")), vVar.d(new p033e5.l(vVar.b(k.class), "receiverAfterName", "getReceiverAfterName()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderCompanionObjectName", "getRenderCompanionObjectName()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "propertyAccessorRenderingPolicy", "getPropertyAccessorRenderingPolicy()Lorg/jetbrains/kotlin/renderer/PropertyAccessorRenderingPolicy;")), vVar.d(new p033e5.l(vVar.b(k.class), "renderDefaultAnnotationArguments", "getRenderDefaultAnnotationArguments()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "eachAnnotationOnNewLine", "getEachAnnotationOnNewLine()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "excludedAnnotationClasses", "getExcludedAnnotationClasses()Ljava/util/Set;")), vVar.d(new p033e5.l(vVar.b(k.class), "excludedTypeAnnotationClasses", "getExcludedTypeAnnotationClasses()Ljava/util/Set;")), vVar.d(new p033e5.l(vVar.b(k.class), "annotationFilter", "getAnnotationFilter()Lkotlin/jvm/functions/Function1;")), vVar.d(new p033e5.l(vVar.b(k.class), "annotationArgumentsRenderingPolicy", "getAnnotationArgumentsRenderingPolicy()Lorg/jetbrains/kotlin/renderer/AnnotationArgumentsRenderingPolicy;")), vVar.d(new p033e5.l(vVar.b(k.class), "alwaysRenderModifiers", "getAlwaysRenderModifiers()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderConstructorKeyword", "getRenderConstructorKeyword()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderUnabbreviatedType", "getRenderUnabbreviatedType()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderTypeExpansions", "getRenderTypeExpansions()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "includeAdditionalModifiers", "getIncludeAdditionalModifiers()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "parameterNamesInFunctionalTypes", "getParameterNamesInFunctionalTypes()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "renderFunctionContracts", "getRenderFunctionContracts()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "presentableUnresolvedTypes", "getPresentableUnresolvedTypes()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "boldOnlyForNamesInHtml", "getBoldOnlyForNamesInHtml()Z")), vVar.d(new p033e5.l(vVar.b(k.class), "informativeErrorType", "getInformativeErrorType()Z"))};
    }

    public k() {
        Boolean bool = Boolean.TRUE;
        this.f5462c = new j(bool, this);
        this.d = new j(bool, this);
        this.f5463e = new j(h.f5432x, this);
        Boolean bool2 = Boolean.FALSE;
        this.f5464f = new j(bool2, this);
        this.f5465g = new j(bool2, this);
        this.f5466h = new j(bool2, this);
        this.f5467i = new j(bool2, this);
        this.f5468j = new j(bool2, this);
        this.f5469k = new j(bool, this);
        this.f5470l = new j(bool2, this);
        this.f5471m = new j(bool2, this);
        this.f5472n = new j(bool2, this);
        this.f5473o = new j(bool, this);
        this.f5474p = new j(bool, this);
        this.f5475q = new j(bool2, this);
        this.f5476r = new j(bool2, this);
        this.f5477s = new j(bool2, this);
        this.f5478t = new j(bool2, this);
        this.u = new j(bool2, this);
        this.f5479v = new j(bool2, this);
        this.f5480w = new j(bool2, this);
        this.f5481x = new j(d.f5408M, this);
        this.f5482y = new j(d.f5407L, this);
        this.f5483z = new j(bool, this);
        this.f5439A = new j(n.f5487x, this);
        this.f5440B = new j(e.f5412a, this);
        this.f5441C = new j(s.f5496w, this);
        this.f5442D = new j(o.f5489w, this);
        this.f5443E = new j(bool2, this);
        this.F = new j(bool2, this);
        this.f5444G = new j(p.f5493w, this);
        this.f5445H = new j(bool2, this);
        this.f5446I = new j(bool2, this);
        this.f5447J = new j(y.f5387w, this);
        this.f5448K = new j(l.f5484a, this);
        this.f5449L = new j(null, this);
        this.f5450M = new j(a.f5390y, this);
        this.f5451N = new j(bool2, this);
        this.f5452O = new j(bool, this);
        this.f5453P = new j(bool, this);
        this.f5454Q = new j(bool2, this);
        this.f5455R = new j(bool, this);
        this.f5456S = new j(bool, this);
        this.f5457T = new j(bool2, this);
        this.f5458U = new j(bool2, this);
        this.f5459V = new j(bool, this);
    }

    @Override // S5.i
    public final void a() {
        this.f5443E.b(f5438W[29], Boolean.TRUE);
    }

    @Override // S5.i
    public final void b() {
        this.f5466h.b(f5438W[6], Boolean.TRUE);
    }

    @Override // S5.i
    public final void c() {
        this.F.b(f5438W[30], Boolean.TRUE);
    }

    @Override // S5.i
    public final void d(o oVar) {
        this.f5442D.b(f5438W[28], oVar);
    }

    @Override // S5.i
    public final void e(Set set) {
        p033e5.i.e(set, "<set-?>");
        this.f5463e.b(f5438W[3], set);
    }

    @Override // S5.i
    public final void f(c cVar) {
        this.f5461b.b(f5438W[0], cVar);
    }

    @Override // S5.i
    public final void g() {
        this.f5464f.b(f5438W[4], Boolean.TRUE);
    }

    @Override // S5.i
    public final void h() {
        this.f5462c.b(f5438W[1], Boolean.FALSE);
    }

    @Override // S5.i
    public final Set i() {
        return (Set) this.f5448K.a(f5438W[35], this);
    }

    @Override // S5.i
    public final void j(LinkedHashSet linkedHashSet) {
        this.f5448K.b(f5438W[35], linkedHashSet);
    }

    @Override // S5.i
    public final void k() {
        this.f5479v.b(f5438W[20], Boolean.TRUE);
    }

    @Override // S5.i
    public final void l() {
        q qVar = s.f5497x;
        this.f5441C.b(f5438W[27], qVar);
    }

    @Override // S5.i
    public final void m() {
        this.f5480w.b(f5438W[21], Boolean.TRUE);
    }

    public final boolean n() {
        return ((Boolean) this.f5466h.a(f5438W[6], this)).booleanValue();
    }
}
