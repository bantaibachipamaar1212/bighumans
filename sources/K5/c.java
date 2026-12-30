package K5;

import A.m;
import J5.k;

/* JADX INFO: loaded from: classes.dex */
public final class c extends B0.e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f2613x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ k f2614y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(k kVar, int i8) {
        super(2);
        this.f2613x = i8;
        this.f2614y = kVar;
    }

    @Override // B0.e
    public final void b1(String[] strArr) {
        switch (this.f2613x) {
            case 0:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$1.visitEnd must not be null");
                }
                ((d) this.f2614y).f2616x.d = strArr;
                return;
            case 1:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinMetadataArgumentVisitor$2.visitEnd must not be null");
                }
                ((d) this.f2614y).f2616x.f2624e = strArr;
                return;
            default:
                if (strArr == null) {
                    throw new IllegalArgumentException("Argument for @NotNull parameter 'result' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$KotlinSerializedIrArgumentVisitor$1.visitEnd must not be null");
                }
                ((f) ((m) this.f2614y).f11x).f2627h = strArr;
                return;
        }
    }
}
