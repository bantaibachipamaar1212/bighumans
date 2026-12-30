package T5;

import andhook.lib.HookHelper;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final m f5876b = new m(1, "SUCCESS");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5877a;

    public m(int i8, String str) {
        if (i8 != 0) {
            this.f5877a = i8;
        } else {
            a(3);
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0031  */
    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4) ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4) ? 3 : 2];
        if (i8 == 1 || i8 == 2) {
            objArr[0] = "debugMessage";
        } else if (i8 == 3) {
            objArr[0] = "success";
        } else if (i8 != 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo";
        } else {
            objArr[0] = "debugMessage";
        }
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 4:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo";
                break;
            case 5:
                objArr[1] = "getResult";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[1] = "getDebugMessage";
                break;
            default:
                objArr[1] = "success";
                break;
        }
        if (i8 == 1) {
            objArr[2] = "incompatible";
        } else if (i8 == 2) {
            objArr[2] = "conflict";
        } else if (i8 == 3 || i8 == 4) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2 && i8 != 3 && i8 != 4) {
            throw new IllegalStateException(str2);
        }
        throw new IllegalArgumentException(str2);
    }

    public static m b(String str) {
        return new m(3, str);
    }

    public static m d(String str) {
        return new m(2, str);
    }

    public final int c() {
        int i8 = this.f5877a;
        if (i8 != 0) {
            return i8;
        }
        a(5);
        throw null;
    }
}
