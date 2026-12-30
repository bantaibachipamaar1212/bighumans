package p047g6;

import andhook.lib.HookHelper;
import java.util.concurrent.ConcurrentHashMap;
import p026d5.b;

/* JADX INFO: loaded from: classes.dex */
public final class e extends j {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ int f10784z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(l lVar, ConcurrentHashMap concurrentHashMap, b bVar, int i8) {
        super(lVar, concurrentHashMap, bVar);
        this.f10784z = i8;
    }

    public static /* synthetic */ void a(int i8) {
        String str = i8 != 3 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 3 ? 3 : 2];
        if (i8 == 1) {
            objArr[0] = "map";
        } else if (i8 == 2) {
            objArr[0] = "computation";
        } else if (i8 != 3) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction";
        }
        if (i8 != 3) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction";
        } else {
            objArr[1] = "computeIfAbsent";
        }
        if (i8 == 2) {
            objArr[2] = "computeIfAbsent";
        } else if (i8 != 3) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 == 3) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // p047g6.j, p026d5.b
    public Object d(Object obj) throws Throwable {
        switch (this.f10784z) {
            case 1:
                Object objD = super.d(obj);
                if (objD != null) {
                    return objD;
                }
                throw new IllegalStateException(String.format("@NotNull method %s.%s must not return null", "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunctionToNotNull", "invoke"));
            default:
                return super.d(obj);
        }
    }
}
