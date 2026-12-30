package Q5;

import andhook.lib.HookHelper;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Comparable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f4954w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f4955x;

    public f(String str, boolean z5) {
        if (str == null) {
            a(0);
            throw null;
        }
        this.f4954w = str;
        this.f4955x = z5;
    }

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4) ? 2 : 3];
        if (i8 == 1 || i8 == 2 || i8 == 3 || i8 == 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/name/Name";
        } else {
            objArr[0] = "name";
        }
        if (i8 == 1) {
            objArr[1] = "asString";
        } else if (i8 == 2) {
            objArr[1] = "getIdentifier";
        } else if (i8 == 3 || i8 == 4) {
            objArr[1] = "asStringStripSpecialMarkers";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/name/Name";
        }
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 4:
                break;
            case 5:
                objArr[2] = "identifier";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "isValidIdentifier";
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = "special";
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "guessByFirstCharacter";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 1 && i8 != 2 && i8 != 3 && i8 != 4) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static f d(String str) {
        if (str != null) {
            return str.startsWith("<") ? g(str) : e(str);
        }
        a(8);
        throw null;
    }

    public static f e(String str) {
        if (str != null) {
            return new f(str, false);
        }
        a(5);
        throw null;
    }

    public static boolean f(String str) {
        if (str == null) {
            a(6);
            throw null;
        }
        if (str.isEmpty() || str.startsWith("<")) {
            return false;
        }
        for (int i8 = 0; i8 < str.length(); i8++) {
            char cCharAt = str.charAt(i8);
            if (cCharAt == '.' || cCharAt == '/' || cCharAt == '\\') {
                return false;
            }
        }
        return true;
    }

    public static f g(String str) {
        if (str == null) {
            a(7);
            throw null;
        }
        if (str.startsWith("<")) {
            return new f(str, true);
        }
        throw new IllegalArgumentException("special name must start with '<': ".concat(str));
    }

    public final String b() {
        String str = this.f4954w;
        if (str != null) {
            return str;
        }
        a(1);
        throw null;
    }

    public final String c() {
        if (this.f4955x) {
            throw new IllegalStateException("not identifier: " + this);
        }
        String strB = b();
        if (strB != null) {
            return strB;
        }
        a(2);
        throw null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f4954w.compareTo(((f) obj).f4954w);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.f4955x == fVar.f4955x && this.f4954w.equals(fVar.f4954w);
    }

    public final int hashCode() {
        return (this.f4954w.hashCode() * 31) + (this.f4955x ? 1 : 0);
    }

    public final String toString() {
        return this.f4954w;
    }
}
