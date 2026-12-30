package K5;

/* JADX INFO: loaded from: classes.dex */
public final class e extends B0.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f2617x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ d f2618y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(d dVar, int i8) {
        super(2);
        this.f2617x = i8;
        this.f2618y = dVar;
    }

    @Override // B0.e
    public final void b1(String[] strArr) {
        switch (this.f2617x) {
            case 0:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null");
                }
                this.f2618y.f2616x.d = strArr;
                return;
            default:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'data' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null");
                }
                this.f2618y.f2616x.f2624e = strArr;
                return;
        }
    }
}
