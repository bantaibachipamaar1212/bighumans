package p176y5;

import Q5.f;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import p026d5.b;
import p033e5.i;
import p033e5.k;

/* JADX INFO: renamed from: y5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0893b extends k implements b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f15789x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0893b f15787y = new C0893b(1, 0);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0893b f15788z = new C0893b(1, 1);

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final C0893b f15785A = new C0893b(1, 2);

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final C0893b f15786B = new C0893b(1, 3);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0893b(int i8, int i9) {
        super(i8);
        this.f15789x = i9;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f15789x) {
            case 0:
                ParameterizedType parameterizedType = (ParameterizedType) obj;
                i.e(parameterizedType, "it");
                Type ownerType = parameterizedType.getOwnerType();
                if (ownerType instanceof ParameterizedType) {
                    return (ParameterizedType) ownerType;
                }
                return null;
            case 1:
                ParameterizedType parameterizedType2 = (ParameterizedType) obj;
                i.e(parameterizedType2, "it");
                Type[] actualTypeArguments = parameterizedType2.getActualTypeArguments();
                i.d(actualTypeArguments, "it.actualTypeArguments");
                return S4.i.S(actualTypeArguments);
            case 2:
                return Boolean.valueOf(((Class) obj).getSimpleName().length() == 0);
            default:
                String simpleName = ((Class) obj).getSimpleName();
                if (!f.f(simpleName)) {
                    simpleName = null;
                }
                if (simpleName != null) {
                    return f.e(simpleName);
                }
                return null;
        }
    }
}
