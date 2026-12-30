package Q5;

import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f4948e = f.g("<root>");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Pattern f4949f = Pattern.compile("\\.");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final d f4950g = new d(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4951a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient c f4952b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient e f4953c;
    public transient f d;

    public e(String str, c cVar) {
        if (str == null) {
            a(0);
            throw null;
        }
        if (cVar == null) {
            a(1);
            throw null;
        }
        this.f4951a = str;
        this.f4952b = cVar;
    }

    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 4:
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 17:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 9:
            case 15:
            case 16:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 4:
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 17:
                i9 = 2;
                break;
            case 9:
            case 15:
            case 16:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        if (i8 != 1) {
            switch (i8) {
                case 4:
                case 5:
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 17:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/name/FqNameUnsafe";
                    break;
                case 9:
                    objArr[0] = "name";
                    break;
                case 15:
                    objArr[0] = "segment";
                    break;
                case 16:
                    objArr[0] = "shortName";
                    break;
                default:
                    objArr[0] = "fqName";
                    break;
            }
        } else {
            objArr[0] = "safe";
        }
        switch (i8) {
            case 4:
                objArr[1] = "asString";
                break;
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[1] = "toSafe";
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "parent";
                break;
            case 9:
            case 15:
            case 16:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/name/FqNameUnsafe";
                break;
            case 10:
            case 11:
                objArr[1] = "shortName";
                break;
            case 12:
            case 13:
                objArr[1] = "shortNameOrSpecial";
                break;
            case 14:
                objArr[1] = "pathSegments";
                break;
            case 17:
                objArr[1] = "toString";
                break;
        }
        switch (i8) {
            case 4:
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 17:
                break;
            case 9:
                objArr[2] = "child";
                break;
            case 15:
                objArr[2] = "startsWith";
                break;
            case 16:
                objArr[2] = "topLevel";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 4:
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 17:
                throw new IllegalStateException(str2);
            case 9:
            case 15:
            case 16:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public final e b(f fVar) {
        String strB;
        if (fVar == null) {
            a(9);
            throw null;
        }
        String str = this.f4951a;
        if (str.isEmpty()) {
            strB = fVar.b();
        } else {
            strB = str + "." + fVar.b();
        }
        return new e(strB, this, fVar);
    }

    public final void c() {
        String str = this.f4951a;
        int iLastIndexOf = str.lastIndexOf(46);
        if (iLastIndexOf >= 0) {
            this.d = f.d(str.substring(iLastIndexOf + 1));
            this.f4953c = new e(str.substring(0, iLastIndexOf));
        } else {
            this.d = f.d(str);
            this.f4953c = c.f4943c.i();
        }
    }

    public final boolean d() {
        if (this.f4952b == null) {
            String str = this.f4951a;
            if (str == null) {
                a(4);
                throw null;
            }
            if (str.indexOf(60) >= 0) {
                return false;
            }
        }
        return true;
    }

    public final List e() {
        List listEmptyList;
        String str = this.f4951a;
        if (str.isEmpty()) {
            listEmptyList = Collections.emptyList();
        } else {
            String[] strArrSplit = f4949f.split(str);
            p033e5.i.e(strArrSplit, "<this>");
            p033e5.i.e(f4950g, "transform");
            ArrayList arrayList = new ArrayList(strArrSplit.length);
            for (String str2 : strArrSplit) {
                arrayList.add(f.d(str2));
            }
            listEmptyList = arrayList;
        }
        if (listEmptyList != null) {
            return listEmptyList;
        }
        a(14);
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && this.f4951a.equals(((e) obj).f4951a);
    }

    public final f f() {
        f fVar = this.d;
        if (fVar != null) {
            if (fVar != null) {
                return fVar;
            }
            a(10);
            throw null;
        }
        if (this.f4951a.isEmpty()) {
            throw new IllegalStateException("root");
        }
        c();
        f fVar2 = this.d;
        if (fVar2 != null) {
            return fVar2;
        }
        a(11);
        throw null;
    }

    public final c g() {
        c cVar = this.f4952b;
        if (cVar == null) {
            c cVar2 = new c(this);
            this.f4952b = cVar2;
            return cVar2;
        }
        if (cVar != null) {
            return cVar;
        }
        a(5);
        throw null;
    }

    public final int hashCode() {
        return this.f4951a.hashCode();
    }

    public final String toString() {
        String strB = this.f4951a;
        if (strB.isEmpty()) {
            strB = f4948e.b();
        }
        if (strB != null) {
            return strB;
        }
        a(17);
        throw null;
    }

    public e(String str) {
        if (str != null) {
            this.f4951a = str;
        } else {
            a(2);
            throw null;
        }
    }

    public e(String str, e eVar, f fVar) {
        if (str != null) {
            this.f4951a = str;
            this.f4953c = eVar;
            this.d = fVar;
            return;
        }
        a(3);
        throw null;
    }
}
