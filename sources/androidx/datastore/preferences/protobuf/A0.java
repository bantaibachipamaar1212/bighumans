package androidx.datastore.preferences.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF12' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class A0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final y0 f7962A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final /* synthetic */ A0[] f7963B;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final w0 f7964y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final x0 f7965z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final B0 f7966w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f7967x;

    /* JADX INFO: Fake field, exist only in values array */
    A0 EF10;

    /* JADX INFO: Fake field, exist only in values array */
    A0 EF11;

    /* JADX INFO: Fake field, exist only in values array */
    A0 EF12;

    static {
        A0 a8 = new A0("DOUBLE", 0, B0.DOUBLE, 1);
        A0 a9 = new A0("FLOAT", 1, B0.FLOAT, 5);
        B0 b8 = B0.LONG;
        A0 a10 = new A0("INT64", 2, b8, 0);
        A0 a11 = new A0("UINT64", 3, b8, 0);
        B0 b9 = B0.INT;
        A0 a12 = new A0("INT32", 4, b9, 0);
        A0 a13 = new A0("FIXED64", 5, b8, 1);
        A0 a14 = new A0("FIXED32", 6, b9, 5);
        A0 a15 = new A0("BOOL", 7, B0.BOOLEAN, 0);
        w0 w0Var = new w0("STRING", 8, B0.STRING, 2);
        f7964y = w0Var;
        B0 b10 = B0.MESSAGE;
        x0 x0Var = new x0("GROUP", 9, b10, 3);
        f7965z = x0Var;
        y0 y0Var = new y0("MESSAGE", 10, b10, 2);
        f7962A = y0Var;
        f7963B = new A0[]{a8, a9, a10, a11, a12, a13, a14, a15, w0Var, x0Var, y0Var, new z0("BYTES", 11, B0.BYTE_STRING, 2), new A0("UINT32", 12, b9, 0), new A0("ENUM", 13, B0.ENUM, 0), new A0("SFIXED32", 14, b9, 5), new A0("SFIXED64", 15, b8, 1), new A0("SINT32", 16, b9, 0), new A0("SINT64", 17, b8, 0)};
    }

    public A0(String str, int i8, B0 b8, int i9) {
        super(str, i8);
        this.f7966w = b8;
        this.f7967x = i9;
    }

    public static A0 valueOf(String str) {
        return (A0) Enum.valueOf(A0.class, str);
    }

    public static A0[] values() {
        return (A0[]) f7963B.clone();
    }
}
