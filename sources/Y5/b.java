package Y5;

import H.j;
import andhook.lib.HookHelper;
import andhook.lib.xposed.ClassUtils;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7096a;

    public b(String str) {
        if (str != null) {
            this.f7096a = str;
        } else {
            a(5);
            throw null;
        }
    }

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 3 || i8 == 6 || i8 == 7 || i8 == 8) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 3 || i8 == 6 || i8 == 7 || i8 == 8) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "classId";
                break;
            case 2:
            case 4:
                objArr[0] = "fqName";
                break;
            case 3:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmClassName";
                break;
            case 5:
            default:
                objArr[0] = "internalName";
                break;
        }
        if (i8 == 3) {
            objArr[1] = "byFqNameWithoutInnerClasses";
        } else if (i8 == 6) {
            objArr[1] = "getFqNameForClassNameWithoutDollars";
        } else if (i8 == 7) {
            objArr[1] = "getPackageFqName";
        } else if (i8 != 8) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmClassName";
        } else {
            objArr[1] = "getInternalName";
        }
        switch (i8) {
            case 1:
                objArr[2] = "byClassId";
                break;
            case 2:
            case 4:
                objArr[2] = "byFqNameWithoutInnerClasses";
                break;
            case 3:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                break;
            case 5:
                objArr[2] = HookHelper.constructorName;
                break;
            default:
                objArr[2] = "byInternalName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 3 && i8 != 6 && i8 != 7 && i8 != 8) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static b b(Q5.b bVar) {
        Q5.c cVarG = bVar.g();
        String strReplace = bVar.h().b().replace(ClassUtils.PACKAGE_SEPARATOR_CHAR, ClassUtils.INNER_CLASS_SEPARATOR_CHAR);
        if (cVarG.d()) {
            return new b(strReplace);
        }
        return new b(cVarG.b().replace(ClassUtils.PACKAGE_SEPARATOR_CHAR, '/') + "/" + strReplace);
    }

    public static b c(Q5.c cVar) {
        if (cVar != null) {
            return new b(cVar.b().replace(ClassUtils.PACKAGE_SEPARATOR_CHAR, '/'));
        }
        a(2);
        throw null;
    }

    public static b d(String str) {
        if (str != null) {
            return new b(str);
        }
        a(0);
        throw null;
    }

    public final String e() {
        String str = this.f7096a;
        if (str != null) {
            return str;
        }
        a(8);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        return this.f7096a.equals(((b) obj).f7096a);
    }

    public final int hashCode() {
        return this.f7096a.hashCode();
    }

    public final String toString() {
        return this.f7096a;
    }
}
