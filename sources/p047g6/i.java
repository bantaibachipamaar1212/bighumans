package p047g6;

import andhook.lib.HookHelper;
import p026d5.a;

/* JADX INFO: loaded from: classes.dex */
public class i extends h implements m {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(l lVar, a aVar) {
        super(lVar, aVar);
        if (lVar != null) {
        } else {
            a(0);
            throw null;
        }
    }

    public static /* synthetic */ void a(int i8) {
        String str = i8 != 2 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 2 ? 3 : 2];
        if (i8 == 1) {
            objArr[0] = "computable";
        } else if (i8 != 2) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValue";
        }
        if (i8 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValue";
        } else {
            objArr[1] = "invoke";
        }
        if (i8 != 2) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 == 2) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // p047g6.h, p026d5.a
    public final Object e() throws Throwable {
        Object objE = super.e();
        if (objE != null) {
            return objE;
        }
        a(2);
        throw null;
    }
}
