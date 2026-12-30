package com.google.android.gms.internal.measurement;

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
/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0477n2 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final /* synthetic */ EnumC0477n2[] f9353A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final EnumC0477n2 f9354x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final EnumC0477n2 f9355y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final EnumC0477n2[] f9356z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f9357w;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0477n2 EF0;

    static {
        B2 b8 = B2.f8950A;
        EnumC0477n2 enumC0477n2 = new EnumC0477n2("DOUBLE", 0, 0, 1, b8);
        B2 b9 = B2.f8959z;
        EnumC0477n2 enumC0477n3 = new EnumC0477n2("FLOAT", 1, 1, 1, b9);
        B2 b10 = B2.f8958y;
        EnumC0477n2 enumC0477n4 = new EnumC0477n2("INT64", 2, 2, 1, b10);
        EnumC0477n2 enumC0477n5 = new EnumC0477n2("UINT64", 3, 3, 1, b10);
        B2 b11 = B2.f8957x;
        EnumC0477n2 enumC0477n6 = new EnumC0477n2("INT32", 4, 4, 1, b11);
        EnumC0477n2 enumC0477n7 = new EnumC0477n2("FIXED64", 5, 5, 1, b10);
        EnumC0477n2 enumC0477n8 = new EnumC0477n2("FIXED32", 6, 6, 1, b11);
        B2 b12 = B2.f8951B;
        EnumC0477n2 enumC0477n9 = new EnumC0477n2("BOOL", 7, 7, 1, b12);
        B2 b13 = B2.f8952C;
        EnumC0477n2 enumC0477n10 = new EnumC0477n2("STRING", 8, 8, 1, b13);
        B2 b14 = B2.F;
        EnumC0477n2 enumC0477n11 = new EnumC0477n2("MESSAGE", 9, 9, 1, b14);
        B2 b15 = B2.f8953D;
        EnumC0477n2 enumC0477n12 = new EnumC0477n2("BYTES", 10, 10, 1, b15);
        EnumC0477n2 enumC0477n13 = new EnumC0477n2("UINT32", 11, 11, 1, b11);
        B2 b16 = B2.f8954E;
        EnumC0477n2 enumC0477n14 = new EnumC0477n2("ENUM", 12, 12, 1, b16);
        EnumC0477n2 enumC0477n15 = new EnumC0477n2("SFIXED32", 13, 13, 1, b11);
        EnumC0477n2 enumC0477n16 = new EnumC0477n2("SFIXED64", 14, 14, 1, b10);
        EnumC0477n2 enumC0477n17 = new EnumC0477n2("SINT32", 15, 15, 1, b11);
        EnumC0477n2 enumC0477n18 = new EnumC0477n2("SINT64", 16, 16, 1, b10);
        EnumC0477n2 enumC0477n19 = new EnumC0477n2("GROUP", 17, 17, 1, b14);
        EnumC0477n2 enumC0477n20 = new EnumC0477n2("DOUBLE_LIST", 18, 18, 2, b8);
        EnumC0477n2 enumC0477n21 = new EnumC0477n2("FLOAT_LIST", 19, 19, 2, b9);
        EnumC0477n2 enumC0477n22 = new EnumC0477n2("INT64_LIST", 20, 20, 2, b10);
        EnumC0477n2 enumC0477n23 = new EnumC0477n2("UINT64_LIST", 21, 21, 2, b10);
        EnumC0477n2 enumC0477n24 = new EnumC0477n2("INT32_LIST", 22, 22, 2, b11);
        EnumC0477n2 enumC0477n25 = new EnumC0477n2("FIXED64_LIST", 23, 23, 2, b10);
        EnumC0477n2 enumC0477n26 = new EnumC0477n2("FIXED32_LIST", 24, 24, 2, b11);
        EnumC0477n2 enumC0477n27 = new EnumC0477n2("BOOL_LIST", 25, 25, 2, b12);
        EnumC0477n2 enumC0477n28 = new EnumC0477n2("STRING_LIST", 26, 26, 2, b13);
        EnumC0477n2 enumC0477n29 = new EnumC0477n2("MESSAGE_LIST", 27, 27, 2, b14);
        EnumC0477n2 enumC0477n30 = new EnumC0477n2("BYTES_LIST", 28, 28, 2, b15);
        EnumC0477n2 enumC0477n31 = new EnumC0477n2("UINT32_LIST", 29, 29, 2, b11);
        EnumC0477n2 enumC0477n32 = new EnumC0477n2("ENUM_LIST", 30, 30, 2, b16);
        EnumC0477n2 enumC0477n33 = new EnumC0477n2("SFIXED32_LIST", 31, 31, 2, b11);
        EnumC0477n2 enumC0477n34 = new EnumC0477n2("SFIXED64_LIST", 32, 32, 2, b10);
        EnumC0477n2 enumC0477n35 = new EnumC0477n2("SINT32_LIST", 33, 33, 2, b11);
        EnumC0477n2 enumC0477n36 = new EnumC0477n2("SINT64_LIST", 34, 34, 2, b10);
        EnumC0477n2 enumC0477n37 = new EnumC0477n2("DOUBLE_LIST_PACKED", 35, 35, 3, b8);
        f9354x = enumC0477n37;
        EnumC0477n2 enumC0477n38 = new EnumC0477n2("FLOAT_LIST_PACKED", 36, 36, 3, b9);
        EnumC0477n2 enumC0477n39 = new EnumC0477n2("INT64_LIST_PACKED", 37, 37, 3, b10);
        EnumC0477n2 enumC0477n40 = new EnumC0477n2("UINT64_LIST_PACKED", 38, 38, 3, b10);
        EnumC0477n2 enumC0477n41 = new EnumC0477n2("INT32_LIST_PACKED", 39, 39, 3, b11);
        EnumC0477n2 enumC0477n42 = new EnumC0477n2("FIXED64_LIST_PACKED", 40, 40, 3, b10);
        EnumC0477n2 enumC0477n43 = new EnumC0477n2("FIXED32_LIST_PACKED", 41, 41, 3, b11);
        EnumC0477n2 enumC0477n44 = new EnumC0477n2("BOOL_LIST_PACKED", 42, 42, 3, b12);
        EnumC0477n2 enumC0477n45 = new EnumC0477n2("UINT32_LIST_PACKED", 43, 43, 3, b11);
        EnumC0477n2 enumC0477n46 = new EnumC0477n2("ENUM_LIST_PACKED", 44, 44, 3, b16);
        EnumC0477n2 enumC0477n47 = new EnumC0477n2("SFIXED32_LIST_PACKED", 45, 45, 3, b11);
        EnumC0477n2 enumC0477n48 = new EnumC0477n2("SFIXED64_LIST_PACKED", 46, 46, 3, b10);
        EnumC0477n2 enumC0477n49 = new EnumC0477n2("SINT32_LIST_PACKED", 47, 47, 3, b11);
        EnumC0477n2 enumC0477n50 = new EnumC0477n2("SINT64_LIST_PACKED", 48, 48, 3, b10);
        f9355y = enumC0477n50;
        f9353A = new EnumC0477n2[]{enumC0477n2, enumC0477n3, enumC0477n4, enumC0477n5, enumC0477n6, enumC0477n7, enumC0477n8, enumC0477n9, enumC0477n10, enumC0477n11, enumC0477n12, enumC0477n13, enumC0477n14, enumC0477n15, enumC0477n16, enumC0477n17, enumC0477n18, enumC0477n19, enumC0477n20, enumC0477n21, enumC0477n22, enumC0477n23, enumC0477n24, enumC0477n25, enumC0477n26, enumC0477n27, enumC0477n28, enumC0477n29, enumC0477n30, enumC0477n31, enumC0477n32, enumC0477n33, enumC0477n34, enumC0477n35, enumC0477n36, enumC0477n37, enumC0477n38, enumC0477n39, enumC0477n40, enumC0477n41, enumC0477n42, enumC0477n43, enumC0477n44, enumC0477n45, enumC0477n46, enumC0477n47, enumC0477n48, enumC0477n49, enumC0477n50, new EnumC0477n2("GROUP_LIST", 49, 49, 2, b14), new EnumC0477n2("MAP", 50, 50, 4, B2.f8956w)};
        EnumC0477n2[] enumC0477n2ArrValues = values();
        f9356z = new EnumC0477n2[enumC0477n2ArrValues.length];
        for (EnumC0477n2 enumC0477n51 : enumC0477n2ArrValues) {
            f9356z[enumC0477n51.f9357w] = enumC0477n51;
        }
    }

    public EnumC0477n2(String str, int i8, int i9, int i10, B2 b8) {
        super(str, i8);
        this.f9357w = i9;
        int iC = H.i.c(i10);
        if (iC == 1 || iC == 3) {
            b8.getClass();
        }
        if (i10 == 1) {
            int i11 = AbstractC0472m2.f9339a[b8.ordinal()];
        }
    }

    public static EnumC0477n2[] values() {
        return (EnumC0477n2[]) f9353A.clone();
    }

    public final int a() {
        return this.f9357w;
    }
}
