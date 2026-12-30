package p047g6;

import A1.a;
import B5.C0014d;
import F5.y;
import I2.Z0;
import andhook.lib.HookHelper;
import p054h6.C0642f;

/* JADX INFO: loaded from: classes.dex */
public final class d extends h implements m {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ C0014d f10782A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public volatile Z0 f10783z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(l lVar, a aVar, C0014d c0014d) {
        super(lVar, aVar);
        this.f10782A = c0014d;
        if (lVar == null) {
            i(0);
            throw null;
        }
        this.f10783z = null;
    }

    public static /* synthetic */ void a(int i8) {
        String str = i8 != 2 ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[i8 != 2 ? 2 : 3];
        if (i8 != 2) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
        } else {
            objArr[0] = "value";
        }
        if (i8 != 2) {
            objArr[1] = "recursionDetected";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5";
        }
        if (i8 == 2) {
            objArr[2] = "doPostCompute";
        }
        String str2 = String.format(str, objArr);
        if (i8 == 2) {
            throw new IllegalArgumentException(str2);
        }
    }

    public static /* synthetic */ void i(int i8) {
        String str = i8 != 2 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 2 ? 3 : 2];
        if (i8 == 1) {
            objArr[0] = "computable";
        } else if (i8 != 2) {
            objArr[0] = "storageManager";
        } else {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
        }
        if (i8 != 2) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute";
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

    @Override // p047g6.h
    public final void b(Object obj) {
        this.f10783z = new Z0(obj);
        try {
            if (obj == null) {
                a(2);
                throw null;
            }
            this.f10782A.d(obj);
            this.f10783z = null;
        } catch (Throwable th) {
            this.f10783z = null;
            throw th;
        }
    }

    @Override // p047g6.h, p026d5.a
    public final Object e() throws Throwable {
        Object objE;
        Z0 z0 = this.f10783z;
        if (z0 == null || ((Thread) z0.f1428y) != Thread.currentThread()) {
            objE = super.e();
        } else {
            if (((Thread) z0.f1428y) != Thread.currentThread()) {
                throw new IllegalStateException("No value in this thread (hasValue should be checked before)");
            }
            objE = z0.f1427x;
        }
        if (objE != null) {
            return objE;
        }
        i(2);
        throw null;
    }

    @Override // p047g6.h
    public final y h(boolean z5) {
        return new y(C0642f.f11174y.d(Boolean.valueOf(z5)), false, 2);
    }
}
