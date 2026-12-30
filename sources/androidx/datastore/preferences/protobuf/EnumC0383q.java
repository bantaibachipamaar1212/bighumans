package androidx.datastore.preferences.protobuf;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0383q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ EnumC0383q[] f8093A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final EnumC0383q f8094x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final EnumC0383q f8095y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final EnumC0383q[] f8096z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8097w;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0383q EF0;

    static {
        B b8 = B.DOUBLE;
        EnumC0383q enumC0383q = new EnumC0383q("DOUBLE", 0, 0, 1, b8);
        B b9 = B.FLOAT;
        EnumC0383q enumC0383q2 = new EnumC0383q("FLOAT", 1, 1, 1, b9);
        B b10 = B.LONG;
        EnumC0383q enumC0383q3 = new EnumC0383q("INT64", 2, 2, 1, b10);
        EnumC0383q enumC0383q4 = new EnumC0383q("UINT64", 3, 3, 1, b10);
        B b11 = B.INT;
        EnumC0383q enumC0383q5 = new EnumC0383q("INT32", 4, 4, 1, b11);
        EnumC0383q enumC0383q6 = new EnumC0383q("FIXED64", 5, 5, 1, b10);
        EnumC0383q enumC0383q7 = new EnumC0383q("FIXED32", 6, 6, 1, b11);
        B b12 = B.BOOLEAN;
        EnumC0383q enumC0383q8 = new EnumC0383q("BOOL", 7, 7, 1, b12);
        B b13 = B.STRING;
        EnumC0383q enumC0383q9 = new EnumC0383q("STRING", 8, 8, 1, b13);
        B b14 = B.MESSAGE;
        EnumC0383q enumC0383q10 = new EnumC0383q("MESSAGE", 9, 9, 1, b14);
        B b15 = B.BYTE_STRING;
        EnumC0383q enumC0383q11 = new EnumC0383q("BYTES", 10, 10, 1, b15);
        EnumC0383q enumC0383q12 = new EnumC0383q("UINT32", 11, 11, 1, b11);
        B b16 = B.ENUM;
        EnumC0383q enumC0383q13 = new EnumC0383q("ENUM", 12, 12, 1, b16);
        EnumC0383q enumC0383q14 = new EnumC0383q("SFIXED32", 13, 13, 1, b11);
        EnumC0383q enumC0383q15 = new EnumC0383q("SFIXED64", 14, 14, 1, b10);
        EnumC0383q enumC0383q16 = new EnumC0383q("SINT32", 15, 15, 1, b11);
        EnumC0383q enumC0383q17 = new EnumC0383q("SINT64", 16, 16, 1, b10);
        EnumC0383q enumC0383q18 = new EnumC0383q("GROUP", 17, 17, 1, b14);
        EnumC0383q enumC0383q19 = new EnumC0383q("DOUBLE_LIST", 18, 18, 2, b8);
        EnumC0383q enumC0383q20 = new EnumC0383q("FLOAT_LIST", 19, 19, 2, b9);
        EnumC0383q enumC0383q21 = new EnumC0383q("INT64_LIST", 20, 20, 2, b10);
        EnumC0383q enumC0383q22 = new EnumC0383q("UINT64_LIST", 21, 21, 2, b10);
        EnumC0383q enumC0383q23 = new EnumC0383q("INT32_LIST", 22, 22, 2, b11);
        EnumC0383q enumC0383q24 = new EnumC0383q("FIXED64_LIST", 23, 23, 2, b10);
        EnumC0383q enumC0383q25 = new EnumC0383q("FIXED32_LIST", 24, 24, 2, b11);
        EnumC0383q enumC0383q26 = new EnumC0383q("BOOL_LIST", 25, 25, 2, b12);
        EnumC0383q enumC0383q27 = new EnumC0383q("STRING_LIST", 26, 26, 2, b13);
        EnumC0383q enumC0383q28 = new EnumC0383q("MESSAGE_LIST", 27, 27, 2, b14);
        EnumC0383q enumC0383q29 = new EnumC0383q("BYTES_LIST", 28, 28, 2, b15);
        EnumC0383q enumC0383q30 = new EnumC0383q("UINT32_LIST", 29, 29, 2, b11);
        EnumC0383q enumC0383q31 = new EnumC0383q("ENUM_LIST", 30, 30, 2, b16);
        EnumC0383q enumC0383q32 = new EnumC0383q("SFIXED32_LIST", 31, 31, 2, b11);
        EnumC0383q enumC0383q33 = new EnumC0383q("SFIXED64_LIST", 32, 32, 2, b10);
        EnumC0383q enumC0383q34 = new EnumC0383q("SINT32_LIST", 33, 33, 2, b11);
        EnumC0383q enumC0383q35 = new EnumC0383q("SINT64_LIST", 34, 34, 2, b10);
        EnumC0383q enumC0383q36 = new EnumC0383q("DOUBLE_LIST_PACKED", 35, 35, 3, b8);
        f8094x = enumC0383q36;
        EnumC0383q enumC0383q37 = new EnumC0383q("FLOAT_LIST_PACKED", 36, 36, 3, b9);
        EnumC0383q enumC0383q38 = new EnumC0383q("INT64_LIST_PACKED", 37, 37, 3, b10);
        EnumC0383q enumC0383q39 = new EnumC0383q("UINT64_LIST_PACKED", 38, 38, 3, b10);
        EnumC0383q enumC0383q40 = new EnumC0383q("INT32_LIST_PACKED", 39, 39, 3, b11);
        EnumC0383q enumC0383q41 = new EnumC0383q("FIXED64_LIST_PACKED", 40, 40, 3, b10);
        EnumC0383q enumC0383q42 = new EnumC0383q("FIXED32_LIST_PACKED", 41, 41, 3, b11);
        EnumC0383q enumC0383q43 = new EnumC0383q("BOOL_LIST_PACKED", 42, 42, 3, b12);
        EnumC0383q enumC0383q44 = new EnumC0383q("UINT32_LIST_PACKED", 43, 43, 3, b11);
        EnumC0383q enumC0383q45 = new EnumC0383q("ENUM_LIST_PACKED", 44, 44, 3, b16);
        EnumC0383q enumC0383q46 = new EnumC0383q("SFIXED32_LIST_PACKED", 45, 45, 3, b11);
        EnumC0383q enumC0383q47 = new EnumC0383q("SFIXED64_LIST_PACKED", 46, 46, 3, b10);
        EnumC0383q enumC0383q48 = new EnumC0383q("SINT32_LIST_PACKED", 47, 47, 3, b11);
        EnumC0383q enumC0383q49 = new EnumC0383q("SINT64_LIST_PACKED", 48, 48, 3, b10);
        f8095y = enumC0383q49;
        f8093A = new EnumC0383q[]{enumC0383q, enumC0383q2, enumC0383q3, enumC0383q4, enumC0383q5, enumC0383q6, enumC0383q7, enumC0383q8, enumC0383q9, enumC0383q10, enumC0383q11, enumC0383q12, enumC0383q13, enumC0383q14, enumC0383q15, enumC0383q16, enumC0383q17, enumC0383q18, enumC0383q19, enumC0383q20, enumC0383q21, enumC0383q22, enumC0383q23, enumC0383q24, enumC0383q25, enumC0383q26, enumC0383q27, enumC0383q28, enumC0383q29, enumC0383q30, enumC0383q31, enumC0383q32, enumC0383q33, enumC0383q34, enumC0383q35, enumC0383q36, enumC0383q37, enumC0383q38, enumC0383q39, enumC0383q40, enumC0383q41, enumC0383q42, enumC0383q43, enumC0383q44, enumC0383q45, enumC0383q46, enumC0383q47, enumC0383q48, enumC0383q49, new EnumC0383q("GROUP_LIST", 49, 49, 2, b14), new EnumC0383q("MAP", 50, 50, 4, B.VOID)};
        EnumC0383q[] enumC0383qArrValues = values();
        f8096z = new EnumC0383q[enumC0383qArrValues.length];
        for (EnumC0383q enumC0383q50 : enumC0383qArrValues) {
            f8096z[enumC0383q50.f8097w] = enumC0383q50;
        }
    }

    public EnumC0383q(String str, int i8, int i9, int i10, B b8) {
        super(str, i8);
        this.f8097w = i9;
        int iC = H.i.c(i10);
        if (iC == 1 || iC == 3) {
            b8.getClass();
        }
        if (i10 == 1) {
            b8.ordinal();
        }
    }

    public static EnumC0383q valueOf(String str) {
        return (EnumC0383q) Enum.valueOf(EnumC0383q.class, str);
    }

    public static EnumC0383q[] values() {
        return (EnumC0383q[]) f8093A.clone();
    }

    public final int a() {
        return this.f8097w;
    }
}
