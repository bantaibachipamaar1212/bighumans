package Y5;

import andhook.lib.HookHelper;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import p111p5.j;

/* JADX INFO: loaded from: classes.dex */
public enum c {
    BOOLEAN(j.f13335B, "boolean", "Z", "java.lang.Boolean"),
    CHAR(j.f13336C, "char", "C", "java.lang.Character"),
    BYTE(j.f13337D, "byte", "B", "java.lang.Byte"),
    SHORT(j.f13338E, "short", "S", "java.lang.Short"),
    INT(j.F, "int", "I", "java.lang.Integer"),
    FLOAT(j.f13339G, "float", "F", "java.lang.Float"),
    LONG(j.f13340H, "long", "J", "java.lang.Long"),
    DOUBLE(j.f13341I, "double", "D", "java.lang.Double");


    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final HashSet f7104I = new HashSet();

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final HashMap f7105J = new HashMap();

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final EnumMap f7106K = new EnumMap(j.class);

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final HashMap f7107L = new HashMap();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f7109w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f7110x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f7111y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Q5.c f7112z;

    static {
        for (c cVar : values()) {
            f7104I.add(cVar.e());
            f7105J.put(cVar.f7110x, cVar);
            f7106K.put(cVar.d(), cVar);
            f7107L.put(cVar.c(), cVar);
        }
    }

    c(j jVar, String str, String str2, String str3) {
        if (jVar == null) {
            a(6);
            throw null;
        }
        this.f7109w = jVar;
        this.f7110x = str;
        this.f7111y = str2;
        this.f7112z = new Q5.c(str3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x000c  */
    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        if (i8 != 2 && i8 != 4) {
            switch (i8) {
                case 10:
                case 11:
                case 12:
                case 13:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 2 && i8 != 4) {
            switch (i8) {
                case 10:
                case 11:
                case 12:
                case 13:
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
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "name";
                break;
            case 2:
            case 4:
            case 10:
            case 11:
            case 12:
            case 13:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                break;
            case 3:
                objArr[0] = "type";
                break;
            case 5:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[0] = "desc";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "primitiveType";
                break;
            case 9:
                objArr[0] = "wrapperClassName";
                break;
            default:
                objArr[0] = "className";
                break;
        }
        if (i8 != 2 && i8 != 4) {
            switch (i8) {
                case 10:
                    objArr[1] = "getPrimitiveType";
                    break;
                case 11:
                    objArr[1] = "getJavaKeywordName";
                    break;
                case 12:
                    objArr[1] = "getDesc";
                    break;
                case 13:
                    objArr[1] = "getWrapperFqName";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/jvm/JvmPrimitiveType";
                    break;
            }
        } else {
            objArr[1] = "get";
        }
        switch (i8) {
            case 1:
            case 3:
                objArr[2] = "get";
                break;
            case 2:
            case 4:
            case 10:
            case 11:
            case 12:
            case 13:
                break;
            case 5:
                objArr[2] = "getByDesc";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[2] = HookHelper.constructorName;
                break;
            default:
                objArr[2] = "isWrapperClassName";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 2 && i8 != 4) {
            switch (i8) {
                case 10:
                case 11:
                case 12:
                case 13:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static c b(String str) {
        c cVar = (c) f7105J.get(str);
        if (cVar != null) {
            return cVar;
        }
        throw new AssertionError("Non-primitive type name passed: ".concat(str));
    }

    public final String c() {
        String str = this.f7111y;
        if (str != null) {
            return str;
        }
        a(12);
        throw null;
    }

    public final j d() {
        j jVar = this.f7109w;
        if (jVar != null) {
            return jVar;
        }
        a(10);
        throw null;
    }

    public final Q5.c e() {
        Q5.c cVar = this.f7112z;
        if (cVar != null) {
            return cVar;
        }
        a(13);
        throw null;
    }
}
