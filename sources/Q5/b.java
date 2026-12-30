package Q5;

import andhook.lib.HookHelper;
import andhook.lib.xposed.ClassUtils;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f4940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f4941b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4942c;

    public b(c cVar, c cVar2, boolean z5) {
        if (cVar == null) {
            a(1);
            throw null;
        }
        this.f4940a = cVar;
        this.f4941b = cVar2;
        this.f4942c = z5;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0013  */
    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        if (i8 != 5 && i8 != 6 && i8 != 7 && i8 != 9) {
            switch (i8) {
                case 13:
                case 14:
                case 15:
                case 16:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 5 && i8 != 6 && i8 != 7 && i8 != 9) {
            switch (i8) {
                case 13:
                case 14:
                case 15:
                case 16:
                    i9 = 2;
                    break;
                default:
                    i9 = 3;
                    break;
            }
        } else {
            i9 = 2;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case 3:
                objArr[0] = "packageFqName";
                break;
            case 2:
                objArr[0] = "relativeClassName";
                break;
            case 4:
                objArr[0] = "topLevelName";
                break;
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/name/ClassId";
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "name";
                break;
            case 10:
                objArr[0] = "segment";
                break;
            case 11:
            case 12:
                objArr[0] = "string";
                break;
            default:
                objArr[0] = "topLevelFqName";
                break;
        }
        if (i8 == 5) {
            objArr[1] = "getPackageFqName";
        } else if (i8 == 6) {
            objArr[1] = "getRelativeClassName";
        } else if (i8 == 7) {
            objArr[1] = "getShortClassName";
        } else if (i8 != 9) {
            switch (i8) {
                case 13:
                case 14:
                    objArr[1] = "asString";
                    break;
                case 15:
                case 16:
                    objArr[1] = "asFqNameString";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/name/ClassId";
                    break;
            }
        } else {
            objArr[1] = "asSingleFqName";
        }
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 4:
                objArr[2] = HookHelper.constructorName;
                break;
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "createNestedClassId";
                break;
            case 10:
                objArr[2] = "startsWith";
                break;
            case 11:
            case 12:
                objArr[2] = "fromString";
                break;
            default:
                objArr[2] = "topLevel";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 5 && i8 != 6 && i8 != 7 && i8 != 9) {
            switch (i8) {
                case 13:
                case 14:
                case 15:
                case 16:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static b e(String str, boolean z5) {
        String str2;
        if (str == null) {
            a(12);
            throw null;
        }
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            str2 = "";
        } else {
            String strReplace = str.substring(0, iLastIndexOf).replace('/', ClassUtils.PACKAGE_SEPARATOR_CHAR);
            str = str.substring(iLastIndexOf + 1);
            str2 = strReplace;
        }
        return new b(new c(str2), new c(str), z5);
    }

    public static b j(c cVar) {
        if (cVar != null) {
            return new b(cVar.e(), cVar.f());
        }
        a(0);
        throw null;
    }

    public final c b() {
        c cVar = this.f4940a;
        boolean zD = cVar.d();
        c cVar2 = this.f4941b;
        if (zD) {
            if (cVar2 != null) {
                return cVar2;
            }
            a(9);
            throw null;
        }
        return new c(cVar.b() + "." + cVar2.b());
    }

    public final String c() {
        c cVar = this.f4940a;
        boolean zD = cVar.d();
        c cVar2 = this.f4941b;
        if (zD) {
            return cVar2.b();
        }
        String str = cVar.b().replace(ClassUtils.PACKAGE_SEPARATOR_CHAR, '/') + "/" + cVar2.b();
        if (str != null) {
            return str;
        }
        a(14);
        throw null;
    }

    public final b d(f fVar) {
        if (fVar != null) {
            return new b(g(), this.f4941b.c(fVar), this.f4942c);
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
        b bVar = (b) obj;
        return this.f4940a.equals(bVar.f4940a) && this.f4941b.equals(bVar.f4941b) && this.f4942c == bVar.f4942c;
    }

    public final b f() {
        c cVarE = this.f4941b.e();
        if (cVarE.d()) {
            return null;
        }
        return new b(g(), cVarE, this.f4942c);
    }

    public final c g() {
        c cVar = this.f4940a;
        if (cVar != null) {
            return cVar;
        }
        a(5);
        throw null;
    }

    public final c h() {
        c cVar = this.f4941b;
        if (cVar != null) {
            return cVar;
        }
        a(6);
        throw null;
    }

    public final int hashCode() {
        return Boolean.valueOf(this.f4942c).hashCode() + ((this.f4941b.hashCode() + (this.f4940a.hashCode() * 31)) * 31);
    }

    public final f i() {
        f fVarF = this.f4941b.f();
        if (fVarF != null) {
            return fVarF;
        }
        a(7);
        throw null;
    }

    public final String toString() {
        return this.f4940a.d() ? "/".concat(c()) : c();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b(c cVar, f fVar) {
        this(cVar, c.j(fVar), false);
        if (cVar == null) {
            a(3);
            throw null;
        }
        if (fVar != null) {
        } else {
            a(4);
            throw null;
        }
    }
}
