package com.google.android.gms.internal.measurement;

import R5.C0267g;
import andhook.lib.xposed.callbacks.XCallback;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class I2 implements Q2 {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f9051i = new int[0];

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Unsafe f9052j = V2.i();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f9053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f9054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9055c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0417b2 f9056e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f9057f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9058g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f9059h;

    public I2(int[] iArr, Object[] objArr, int i8, int i9, AbstractC0417b2 abstractC0417b2, int[] iArr2, int i10, int i11, C0487p2 c0487p2) {
        this.f9053a = iArr;
        this.f9054b = objArr;
        this.f9055c = i8;
        this.d = i9;
        boolean z5 = abstractC0417b2 instanceof AbstractC0501s2;
        this.f9057f = iArr2;
        this.f9058g = i10;
        this.f9059h = i11;
        this.f9056e = abstractC0417b2;
    }

    public static long B(long j2, Object obj) {
        return ((Long) V2.o(j2, obj)).longValue();
    }

    public static boolean F(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0501s2) {
            return ((AbstractC0501s2) obj).m();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0264  */
    /* JADX WARN: Code duplicated, block: B:127:0x0269  */
    /* JADX WARN: Code duplicated, block: B:130:0x027f  */
    /* JADX WARN: Code duplicated, block: B:131:0x0282  */
    public static I2 l(O2 o6, C0487p2 c0487p2) {
        int i8;
        int iCharAt;
        int iCharAt2;
        int i9;
        int[] iArr;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        char cCharAt;
        int i15;
        char cCharAt2;
        int i16;
        char cCharAt3;
        int i17;
        char cCharAt4;
        int i18;
        char cCharAt5;
        int i19;
        char cCharAt6;
        int i20;
        char cCharAt7;
        int i21;
        char cCharAt8;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int iObjectFieldOffset;
        Field fieldO;
        int i30;
        char cCharAt9;
        int i31;
        int i32;
        int i33;
        int i34;
        int i35;
        Object obj;
        Field fieldO2;
        int i36;
        Object obj2;
        Field fieldO3;
        int i37;
        char cCharAt10;
        int i38;
        char cCharAt11;
        int i39;
        char cCharAt12;
        int i40;
        char cCharAt13;
        if (!(o6 instanceof O2)) {
            p001a0.a.r(o6);
            throw new NoSuchMethodError();
        }
        String strC = o6.c();
        int length = strC.length();
        char c5 = 55296;
        if (strC.charAt(0) >= 55296) {
            int i41 = 1;
            while (true) {
                i8 = i41 + 1;
                if (strC.charAt(i41) < 55296) {
                    break;
                }
                i41 = i8;
            }
        } else {
            i8 = 1;
        }
        int i42 = i8 + 1;
        int iCharAt3 = strC.charAt(i8);
        if (iCharAt3 >= 55296) {
            int i43 = iCharAt3 & 8191;
            int i44 = 13;
            while (true) {
                i40 = i42 + 1;
                cCharAt13 = strC.charAt(i42);
                if (cCharAt13 < 55296) {
                    break;
                }
                i43 |= (cCharAt13 & 8191) << i44;
                i44 += 13;
                i42 = i40;
            }
            iCharAt3 = i43 | (cCharAt13 << i44);
            i42 = i40;
        }
        if (iCharAt3 == 0) {
            i11 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i10 = 0;
            i13 = 0;
            i12 = 0;
            iArr = f9051i;
            i9 = 0;
        } else {
            int i45 = i42 + 1;
            int iCharAt4 = strC.charAt(i42);
            if (iCharAt4 >= 55296) {
                int i46 = iCharAt4 & 8191;
                int i47 = 13;
                while (true) {
                    i21 = i45 + 1;
                    cCharAt8 = strC.charAt(i45);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i46 |= (cCharAt8 & 8191) << i47;
                    i47 += 13;
                    i45 = i21;
                }
                iCharAt4 = i46 | (cCharAt8 << i47);
                i45 = i21;
            }
            int i48 = i45 + 1;
            int iCharAt5 = strC.charAt(i45);
            if (iCharAt5 >= 55296) {
                int i49 = iCharAt5 & 8191;
                int i50 = 13;
                while (true) {
                    i20 = i48 + 1;
                    cCharAt7 = strC.charAt(i48);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i49 |= (cCharAt7 & 8191) << i50;
                    i50 += 13;
                    i48 = i20;
                }
                iCharAt5 = i49 | (cCharAt7 << i50);
                i48 = i20;
            }
            int i51 = i48 + 1;
            int iCharAt6 = strC.charAt(i48);
            if (iCharAt6 >= 55296) {
                int i52 = iCharAt6 & 8191;
                int i53 = 13;
                while (true) {
                    i19 = i51 + 1;
                    cCharAt6 = strC.charAt(i51);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i52 |= (cCharAt6 & 8191) << i53;
                    i53 += 13;
                    i51 = i19;
                }
                iCharAt6 = i52 | (cCharAt6 << i53);
                i51 = i19;
            }
            int i54 = i51 + 1;
            int iCharAt7 = strC.charAt(i51);
            if (iCharAt7 >= 55296) {
                int i55 = iCharAt7 & 8191;
                int i56 = 13;
                while (true) {
                    i18 = i54 + 1;
                    cCharAt5 = strC.charAt(i54);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i55 |= (cCharAt5 & 8191) << i56;
                    i56 += 13;
                    i54 = i18;
                }
                iCharAt7 = i55 | (cCharAt5 << i56);
                i54 = i18;
            }
            int i57 = i54 + 1;
            iCharAt = strC.charAt(i54);
            if (iCharAt >= 55296) {
                int i58 = iCharAt & 8191;
                int i59 = 13;
                while (true) {
                    i17 = i57 + 1;
                    cCharAt4 = strC.charAt(i57);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i58 |= (cCharAt4 & 8191) << i59;
                    i59 += 13;
                    i57 = i17;
                }
                iCharAt = i58 | (cCharAt4 << i59);
                i57 = i17;
            }
            int i60 = i57 + 1;
            iCharAt2 = strC.charAt(i57);
            if (iCharAt2 >= 55296) {
                int i61 = iCharAt2 & 8191;
                int i62 = 13;
                while (true) {
                    i16 = i60 + 1;
                    cCharAt3 = strC.charAt(i60);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i61 |= (cCharAt3 & 8191) << i62;
                    i62 += 13;
                    i60 = i16;
                }
                iCharAt2 = i61 | (cCharAt3 << i62);
                i60 = i16;
            }
            int i63 = i60 + 1;
            int iCharAt8 = strC.charAt(i60);
            if (iCharAt8 >= 55296) {
                int i64 = iCharAt8 & 8191;
                int i65 = 13;
                while (true) {
                    i15 = i63 + 1;
                    cCharAt2 = strC.charAt(i63);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i64 |= (cCharAt2 & 8191) << i65;
                    i65 += 13;
                    i63 = i15;
                }
                iCharAt8 = i64 | (cCharAt2 << i65);
                i63 = i15;
            }
            int i66 = i63 + 1;
            int iCharAt9 = strC.charAt(i63);
            if (iCharAt9 >= 55296) {
                int i67 = iCharAt9 & 8191;
                int i68 = 13;
                while (true) {
                    i14 = i66 + 1;
                    cCharAt = strC.charAt(i66);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i67 |= (cCharAt & 8191) << i68;
                    i68 += 13;
                    i66 = i14;
                }
                iCharAt9 = i67 | (cCharAt << i68);
                i66 = i14;
            }
            int i69 = (iCharAt4 << 1) + iCharAt5;
            i9 = iCharAt4;
            i42 = i66;
            iArr = new int[iCharAt9 + iCharAt2 + iCharAt8];
            i10 = iCharAt6;
            i11 = i69;
            i12 = iCharAt9;
            i13 = iCharAt7;
        }
        Unsafe unsafe = f9052j;
        Object[] objArrD = o6.d();
        Class<?> cls = o6.a().getClass();
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr = new Object[iCharAt << 1];
        int i70 = i12 + iCharAt2;
        int i71 = i12;
        int i72 = i70;
        int i73 = 0;
        int i74 = 0;
        while (i42 < length) {
            int i75 = i42 + 1;
            int iCharAt10 = strC.charAt(i42);
            if (iCharAt10 >= c5) {
                int i76 = iCharAt10 & 8191;
                int i77 = i75;
                int i78 = 13;
                while (true) {
                    i39 = i77 + 1;
                    cCharAt12 = strC.charAt(i77);
                    if (cCharAt12 < c5) {
                        break;
                    }
                    i76 |= (cCharAt12 & 8191) << i78;
                    i78 += 13;
                    i77 = i39;
                }
                iCharAt10 = i76 | (cCharAt12 << i78);
                i22 = i39;
            } else {
                i22 = i75;
            }
            int i79 = i22 + 1;
            int iCharAt11 = strC.charAt(i22);
            if (iCharAt11 >= c5) {
                int i80 = iCharAt11 & 8191;
                int i81 = i79;
                int i82 = 13;
                while (true) {
                    i38 = i81 + 1;
                    cCharAt11 = strC.charAt(i81);
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i80 |= (cCharAt11 & 8191) << i82;
                    i82 += 13;
                    i81 = i38;
                }
                iCharAt11 = i80 | (cCharAt11 << i82);
                i23 = i38;
            } else {
                i23 = i79;
            }
            int i83 = iCharAt11 & 255;
            int i84 = length;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i74] = i73;
                i74++;
            }
            if (i83 >= 51) {
                int i85 = i23 + 1;
                int iCharAt12 = strC.charAt(i23);
                if (iCharAt12 >= 55296) {
                    int i86 = iCharAt12 & 8191;
                    int i87 = i85;
                    int i88 = 13;
                    while (true) {
                        i37 = i87 + 1;
                        cCharAt10 = strC.charAt(i87);
                        i24 = i13;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i86 |= (cCharAt10 & 8191) << i88;
                        i88 += 13;
                        i87 = i37;
                        i13 = i24;
                    }
                    iCharAt12 = i86 | (cCharAt10 << i88);
                    i32 = i37;
                } else {
                    i24 = i13;
                    i32 = i85;
                }
                int i89 = i83 - 51;
                int i90 = i32;
                if (i89 == 9 || i89 == 17) {
                    i33 = 1;
                    i34 = i11 + 1;
                    objArr[((i73 / 3) << 1) + 1] = objArrD[i11];
                } else {
                    if (i89 == 12) {
                        i33 = 1;
                        if (H.i.b(o6.b(), 1) || (iCharAt11 & 2048) != 0) {
                            i34 = i11 + 1;
                            objArr[((i73 / 3) << 1) + 1] = objArrD[i11];
                        }
                    } else {
                        i33 = 1;
                    }
                    i35 = iCharAt12 << i33;
                    obj = objArrD[i35];
                    if (obj instanceof Field) {
                        fieldO2 = (Field) obj;
                    } else {
                        fieldO2 = o(cls, (String) obj);
                        objArrD[i35] = fieldO2;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO2);
                    i36 = i35 + 1;
                    obj2 = objArrD[i36];
                    if (obj2 instanceof Field) {
                        fieldO3 = (Field) obj2;
                    } else {
                        fieldO3 = o(cls, (String) obj2);
                        objArrD[i36] = fieldO3;
                    }
                    int iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldO3);
                    i25 = iCharAt10;
                    i29 = i11;
                    i42 = i90;
                    i26 = iObjectFieldOffset2;
                    i28 = 0;
                }
                i11 = i34;
                i35 = iCharAt12 << i33;
                obj = objArrD[i35];
                if (obj instanceof Field) {
                    fieldO2 = (Field) obj;
                } else {
                    fieldO2 = o(cls, (String) obj);
                    objArrD[i35] = fieldO2;
                }
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldO2);
                i36 = i35 + 1;
                obj2 = objArrD[i36];
                if (obj2 instanceof Field) {
                    fieldO3 = (Field) obj2;
                } else {
                    fieldO3 = o(cls, (String) obj2);
                    objArrD[i36] = fieldO3;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldO3);
                i25 = iCharAt10;
                i29 = i11;
                i42 = i90;
                i26 = iObjectFieldOffset3;
                i28 = 0;
            } else {
                i24 = i13;
                int i91 = i11 + 1;
                Field fieldO4 = o(cls, (String) objArrD[i11]);
                if (i83 == 9 || i83 == 17) {
                    i25 = iCharAt10;
                    objArr[((i73 / 3) << 1) + 1] = fieldO4.getType();
                } else {
                    if (i83 == 27 || i83 == 49) {
                        i25 = iCharAt10;
                        i31 = i11 + 2;
                        objArr[((i73 / 3) << 1) + 1] = objArrD[i91];
                    } else if (i83 == 12 || i83 == 30 || i83 == 44) {
                        i25 = iCharAt10;
                        if (o6.b() == 1 || (iCharAt11 & 2048) != 0) {
                            i31 = i11 + 2;
                            objArr[((i73 / 3) << 1) + 1] = objArrD[i91];
                        }
                    } else if (i83 == 50) {
                        int i92 = i71 + 1;
                        iArr[i71] = i73;
                        int i93 = (i73 / 3) << 1;
                        int i94 = i11 + 2;
                        objArr[i93] = objArrD[i91];
                        if ((iCharAt11 & 2048) != 0) {
                            i91 = i11 + 3;
                            objArr[i93 + 1] = objArrD[i94];
                            i25 = iCharAt10;
                            i71 = i92;
                        } else {
                            i71 = i92;
                            i91 = i94;
                            i25 = iCharAt10;
                        }
                    } else {
                        i25 = iCharAt10;
                    }
                    i91 = i31;
                }
                int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldO4);
                if ((iCharAt11 & 4096) == 0 || i83 > 17) {
                    i26 = 1048575;
                    i27 = i23;
                    i28 = 0;
                } else {
                    int i95 = i23 + 1;
                    int iCharAt13 = strC.charAt(i23);
                    if (iCharAt13 >= 55296) {
                        int i96 = iCharAt13 & 8191;
                        int i97 = 13;
                        while (true) {
                            i30 = i95 + 1;
                            cCharAt9 = strC.charAt(i95);
                            if (cCharAt9 < 55296) {
                                break;
                            }
                            i96 |= (cCharAt9 & 8191) << i97;
                            i97 += 13;
                            i95 = i30;
                        }
                        iCharAt13 = i96 | (cCharAt9 << i97);
                        i95 = i30;
                    }
                    int i98 = (iCharAt13 / 32) + (i9 << 1);
                    Object obj3 = objArrD[i98];
                    if (obj3 instanceof Field) {
                        fieldO = (Field) obj3;
                    } else {
                        fieldO = o(cls, (String) obj3);
                        objArrD[i98] = fieldO;
                    }
                    int iObjectFieldOffset5 = (int) unsafe.objectFieldOffset(fieldO);
                    i28 = iCharAt13 % 32;
                    i27 = i95;
                    i26 = iObjectFieldOffset5;
                }
                if (i83 >= 18 && i83 <= 49) {
                    iArr[i72] = iObjectFieldOffset4;
                    i72++;
                }
                int i99 = i27;
                i29 = i91;
                iObjectFieldOffset = iObjectFieldOffset4;
                i42 = i99;
            }
            int i100 = i73 + 1;
            iArr2[i73] = i25;
            int i101 = i73 + 2;
            String str = strC;
            Class<?> cls2 = cls;
            iArr2[i100] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? Integer.MIN_VALUE : 0) | (i83 << 20) | iObjectFieldOffset;
            i73 += 3;
            iArr2[i101] = (i28 << 20) | i26;
            i11 = i29;
            length = i84;
            strC = str;
            cls = cls2;
            i10 = i10;
            i13 = i24;
            c5 = 55296;
        }
        return new I2(iArr2, objArr, i10, i13, o6.a(), iArr, i12, i70, c0487p2);
    }

    public static Field o(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields));
        }
    }

    public static int w(long j2, Object obj) {
        return ((Integer) V2.o(j2, obj)).intValue();
    }

    public static R2 x(Object obj) {
        AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) obj;
        R2 r7 = abstractC0501s2.zzb;
        if (r7 != R2.f9132f) {
            return r7;
        }
        R2 r2E = R2.e();
        abstractC0501s2.zzb = r2E;
        return r2E;
    }

    public final boolean A(AbstractC0501s2 abstractC0501s2, Object obj, int i8) {
        return z(i8, abstractC0501s2) == z(i8, obj);
    }

    public final InterfaceC0521w2 C(int i8) {
        return (InterfaceC0521w2) this.f9054b[((i8 / 3) << 1) + 1];
    }

    public final Q2 D(int i8) {
        int i9 = (i8 / 3) << 1;
        Object[] objArr = this.f9054b;
        Q2 q7 = (Q2) objArr[i9];
        if (q7 != null) {
            return q7;
        }
        Q2 q2A = N2.f9103c.a((Class) objArr[i9 + 1]);
        objArr[i9] = q2A;
        return q2A;
    }

    public final Object E(int i8) {
        return this.f9054b[(i8 / 3) << 1];
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d8 A[PHI: r3
      0x00d8: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x01fd, B:41:0x00d6] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.measurement.Q2
    public final int a(AbstractC0501s2 abstractC0501s2) {
        int i8;
        int iA;
        int i9;
        int[] iArr = this.f9053a;
        int length = iArr.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11 += 3) {
            int iV = v(i11);
            int i12 = iArr[i11];
            long j2 = 1048575 & iV;
            int i13 = 1237;
            int iHashCode = 37;
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    i8 = i10 * 53;
                    iA = AbstractC0511u2.a(Double.doubleToLongBits(V2.f9149c.a(j2, abstractC0501s2)));
                    i10 = iA + i8;
                    break;
                case 1:
                    i8 = i10 * 53;
                    iA = Float.floatToIntBits(V2.f9149c.i(j2, abstractC0501s2));
                    i10 = iA + i8;
                    break;
                case 2:
                    i8 = i10 * 53;
                    iA = AbstractC0511u2.a(V2.f9149c.m(j2, abstractC0501s2));
                    i10 = iA + i8;
                    break;
                case 3:
                    i8 = i10 * 53;
                    iA = AbstractC0511u2.a(V2.f9149c.m(j2, abstractC0501s2));
                    i10 = iA + i8;
                    break;
                case 4:
                    i8 = i10 * 53;
                    iA = V2.f9149c.l(j2, abstractC0501s2);
                    i10 = iA + i8;
                    break;
                case 5:
                    i8 = i10 * 53;
                    iA = AbstractC0511u2.a(V2.f9149c.m(j2, abstractC0501s2));
                    i10 = iA + i8;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    i8 = i10 * 53;
                    iA = V2.f9149c.l(j2, abstractC0501s2);
                    i10 = iA + i8;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    i9 = i10 * 53;
                    boolean zK = V2.f9149c.k(j2, abstractC0501s2);
                    Charset charset = AbstractC0511u2.f9403a;
                    if (zK) {
                        i13 = 1231;
                    }
                    i10 = i13 + i9;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    i8 = i10 * 53;
                    iA = ((String) V2.o(j2, abstractC0501s2)).hashCode();
                    i10 = iA + i8;
                    break;
                case 9:
                    Object objO = V2.o(j2, abstractC0501s2);
                    if (objO != null) {
                        iHashCode = objO.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 10:
                    i8 = i10 * 53;
                    iA = V2.o(j2, abstractC0501s2).hashCode();
                    i10 = iA + i8;
                    break;
                case 11:
                    i8 = i10 * 53;
                    iA = V2.f9149c.l(j2, abstractC0501s2);
                    i10 = iA + i8;
                    break;
                case 12:
                    i8 = i10 * 53;
                    iA = V2.f9149c.l(j2, abstractC0501s2);
                    i10 = iA + i8;
                    break;
                case 13:
                    i8 = i10 * 53;
                    iA = V2.f9149c.l(j2, abstractC0501s2);
                    i10 = iA + i8;
                    break;
                case 14:
                    i8 = i10 * 53;
                    iA = AbstractC0511u2.a(V2.f9149c.m(j2, abstractC0501s2));
                    i10 = iA + i8;
                    break;
                case 15:
                    i8 = i10 * 53;
                    iA = V2.f9149c.l(j2, abstractC0501s2);
                    i10 = iA + i8;
                    break;
                case 16:
                    i8 = i10 * 53;
                    iA = AbstractC0511u2.a(V2.f9149c.m(j2, abstractC0501s2));
                    i10 = iA + i8;
                    break;
                case 17:
                    Object objO2 = V2.o(j2, abstractC0501s2);
                    if (objO2 != null) {
                        iHashCode = objO2.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    i8 = i10 * 53;
                    iA = V2.o(j2, abstractC0501s2).hashCode();
                    i10 = iA + i8;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    i8 = i10 * 53;
                    iA = V2.o(j2, abstractC0501s2).hashCode();
                    i10 = iA + i8;
                    break;
                case 51:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = AbstractC0511u2.a(Double.doubleToLongBits(((Double) V2.o(j2, abstractC0501s2)).doubleValue()));
                        i10 = iA + i8;
                    }
                    break;
                case 52:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = Float.floatToIntBits(((Float) V2.o(j2, abstractC0501s2)).floatValue());
                        i10 = iA + i8;
                    }
                    break;
                case 53:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = AbstractC0511u2.a(B(j2, abstractC0501s2));
                        i10 = iA + i8;
                    }
                    break;
                case 54:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = AbstractC0511u2.a(B(j2, abstractC0501s2));
                        i10 = iA + i8;
                    }
                    break;
                case 55:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = w(j2, abstractC0501s2);
                        i10 = iA + i8;
                    }
                    break;
                case 56:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = AbstractC0511u2.a(B(j2, abstractC0501s2));
                        i10 = iA + i8;
                    }
                    break;
                case 57:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = w(j2, abstractC0501s2);
                        i10 = iA + i8;
                    }
                    break;
                case 58:
                    if (y(i12, i11, abstractC0501s2)) {
                        i9 = i10 * 53;
                        boolean zBooleanValue = ((Boolean) V2.o(j2, abstractC0501s2)).booleanValue();
                        Charset charset2 = AbstractC0511u2.f9403a;
                        if (zBooleanValue) {
                            i13 = 1231;
                        }
                        i10 = i13 + i9;
                    }
                    break;
                case 59:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = ((String) V2.o(j2, abstractC0501s2)).hashCode();
                        i10 = iA + i8;
                    }
                    break;
                case 60:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = V2.o(j2, abstractC0501s2).hashCode();
                        i10 = iA + i8;
                    }
                    break;
                case 61:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = V2.o(j2, abstractC0501s2).hashCode();
                        i10 = iA + i8;
                    }
                    break;
                case 62:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = w(j2, abstractC0501s2);
                        i10 = iA + i8;
                    }
                    break;
                case 63:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = w(j2, abstractC0501s2);
                        i10 = iA + i8;
                    }
                    break;
                case 64:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = w(j2, abstractC0501s2);
                        i10 = iA + i8;
                    }
                    break;
                case 65:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = AbstractC0511u2.a(B(j2, abstractC0501s2));
                        i10 = iA + i8;
                    }
                    break;
                case 66:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = w(j2, abstractC0501s2);
                        i10 = iA + i8;
                    }
                    break;
                case 67:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = AbstractC0511u2.a(B(j2, abstractC0501s2));
                        i10 = iA + i8;
                    }
                    break;
                case 68:
                    if (y(i12, i11, abstractC0501s2)) {
                        i8 = i10 * 53;
                        iA = V2.o(j2, abstractC0501s2).hashCode();
                        i10 = iA + i8;
                    }
                    break;
            }
        }
        return abstractC0501s2.zzb.hashCode() + (i10 * 53);
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final AbstractC0501s2 b() {
        return (AbstractC0501s2) ((AbstractC0501s2) this.f9056e).e(4);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:46:0x00be  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c9 A[LOOP:1: B:44:0x00b8->B:49:0x00c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ed A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean c(Object obj) {
        int i8;
        int i9;
        List list;
        Q2 q2D;
        int i10;
        int i11 = 1048575;
        int i12 = 0;
        int i13 = 0;
        while (i13 < this.f9058g) {
            int i14 = this.f9057f[i13];
            int[] iArr = this.f9053a;
            int i15 = iArr[i14];
            int iV = v(i14);
            int i16 = iArr[i14 + 2];
            int i17 = i16 & 1048575;
            int i18 = 1 << (i16 >>> 20);
            if (i17 != i11) {
                if (i17 != 1048575) {
                    i12 = f9052j.getInt(obj, i17);
                }
                i9 = i12;
                i8 = i17;
            } else {
                i8 = i11;
                i9 = i12;
            }
            if ((268435456 & iV) != 0 && !s(obj, i14, i8, i9, i18)) {
                return false;
            }
            int i19 = (267386880 & iV) >>> 20;
            if (i19 == 9 || i19 == 17) {
                if (s(obj, i14, i8, i9, i18) && !D(i14).c(V2.o(iV & 1048575, obj))) {
                    return false;
                }
            } else if (i19 == 27) {
                list = (List) V2.o(iV & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    q2D = D(i14);
                    for (i10 = 0; i10 < list.size(); i10++) {
                        if (!q2D.c(list.get(i10))) {
                            return false;
                        }
                    }
                }
            } else if (i19 == 60 || i19 == 68) {
                if (y(i15, i14, obj) && !D(i14).c(V2.o(iV & 1048575, obj))) {
                    return false;
                }
            } else if (i19 == 49) {
                list = (List) V2.o(iV & 1048575, obj);
                if (list.isEmpty()) {
                    q2D = D(i14);
                    while (i10 < list.size()) {
                        if (!q2D.c(list.get(i10))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i19 == 50 && !N1.S(V2.o(iV & 1048575, obj)).isEmpty()) {
                N1.r(E(i14));
                throw null;
            }
            i13++;
            i11 = i8;
            i12 = i9;
        }
        return true;
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final int d(AbstractC0501s2 abstractC0501s2) {
        int i8;
        int i9;
        int i10;
        int iK;
        int iP;
        int iX;
        int iB;
        Unsafe unsafe = f9052j;
        int i11 = 1048575;
        int i12 = 1048575;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            int[] iArr = this.f9053a;
            if (i14 >= iArr.length) {
                return C0487p2.c(C0487p2.f(abstractC0501s2)) + i15;
            }
            int iV = v(i14);
            int i16 = (267386880 & iV) >>> 20;
            int i17 = iArr[i14];
            int i18 = iArr[i14 + 2];
            int i19 = i18 & i11;
            if (i16 <= 17) {
                if (i19 != i12) {
                    i13 = i19 == i11 ? 0 : unsafe.getInt(abstractC0501s2, i19);
                    i12 = i19;
                }
                i8 = i12;
                i9 = i13;
                i10 = 1 << (i18 >>> 20);
            } else {
                i8 = i12;
                i9 = i13;
                i10 = 0;
            }
            long j2 = iV & i11;
            if (i16 >= EnumC0477n2.f9354x.a()) {
                EnumC0477n2.f9355y.a();
            }
            switch (i16) {
                case 0:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.k(i17);
                        i15 += iK;
                    }
                    break;
                case 1:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.c(i17);
                        i15 += iK;
                    }
                    break;
                case 2:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.o(unsafe.getLong(abstractC0501s2, j2), i17);
                        i15 += iK;
                    }
                    break;
                case 3:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.w(unsafe.getLong(abstractC0501s2, j2), i17);
                        i15 += iK;
                    }
                    break;
                case 4:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.q(i17, unsafe.getInt(abstractC0501s2, j2));
                        i15 += iK;
                    }
                    break;
                case 5:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.l(i17);
                        i15 += iK;
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.n(i17);
                        i15 += iK;
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.j(i17);
                        i15 += iK;
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        Object object = unsafe.getObject(abstractC0501s2, j2);
                        iK = object instanceof C0447h2 ? C0452i2.f(i17, (C0447h2) object) : C0452i2.g(i17, (String) object);
                        i15 += iK;
                    }
                    break;
                case 9:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = N1.b(i17, unsafe.getObject(abstractC0501s2, j2), D(i14));
                        i15 += iK;
                    }
                    break;
                case 10:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.f(i17, (C0447h2) unsafe.getObject(abstractC0501s2, j2));
                        i15 += iK;
                    }
                    break;
                case 11:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.y(i17, unsafe.getInt(abstractC0501s2, j2));
                        i15 += iK;
                    }
                    break;
                case 12:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.d(i17, unsafe.getInt(abstractC0501s2, j2));
                        i15 += iK;
                    }
                    break;
                case 13:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.s(i17);
                        i15 += iK;
                    }
                    break;
                case 14:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.p(i17);
                        i15 += iK;
                    }
                    break;
                case 15:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.u(i17, unsafe.getInt(abstractC0501s2, j2));
                        i15 += iK;
                    }
                    break;
                case 16:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.t(unsafe.getLong(abstractC0501s2, j2), i17);
                        i15 += iK;
                    }
                    break;
                case 17:
                    if (s(abstractC0501s2, i14, i8, i9, i10)) {
                        iK = C0452i2.e(i17, (AbstractC0417b2) unsafe.getObject(abstractC0501s2, j2), D(i14));
                        i15 += iK;
                    }
                    break;
                case 18:
                    iK = N1.O(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 19:
                    iK = N1.I(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 20:
                    iK = N1.X(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 21:
                    iK = N1.k0(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 22:
                    iK = N1.U(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 23:
                    iK = N1.O(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 24:
                    iK = N1.I(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 25:
                    iK = N1.c(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 26:
                    iK = N1.H(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 27:
                    iK = N1.z(i17, (List) unsafe.getObject(abstractC0501s2, j2), D(i14));
                    i15 += iK;
                    break;
                case 28:
                    iK = N1.v(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 29:
                    iK = N1.h0(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 30:
                    iK = N1.y(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 31:
                    iK = N1.I(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 32:
                    iK = N1.O(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 33:
                    iK = N1.b0(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 34:
                    iK = N1.e0(i17, (List) unsafe.getObject(abstractC0501s2, j2));
                    i15 += iK;
                    break;
                case 35:
                    iP = N1.P((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 36:
                    iP = N1.K((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 37:
                    iP = N1.Y((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 38:
                    iP = N1.l0((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 39:
                    iP = N1.V((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 40:
                    iP = N1.P((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 41:
                    iP = N1.K((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 42:
                    iP = N1.k((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 43:
                    iP = N1.i0((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 44:
                    iP = N1.B((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 45:
                    iP = N1.K((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 46:
                    iP = N1.P((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 47:
                    iP = N1.c0((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 48:
                    iP = N1.f0((List) unsafe.getObject(abstractC0501s2, j2));
                    if (iP > 0) {
                        iX = C0452i2.x(i17);
                        iB = C0452i2.B(iP);
                        i15 += iB + iX + iP;
                    }
                    break;
                case 49:
                    iK = N1.d(i17, (List) unsafe.getObject(abstractC0501s2, j2), D(i14));
                    i15 += iK;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    N1.w(unsafe.getObject(abstractC0501s2, j2), E(i14));
                    break;
                case 51:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.k(i17);
                        i15 += iK;
                    }
                    break;
                case 52:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.c(i17);
                        i15 += iK;
                    }
                    break;
                case 53:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.o(B(j2, abstractC0501s2), i17);
                        i15 += iK;
                    }
                    break;
                case 54:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.w(B(j2, abstractC0501s2), i17);
                        i15 += iK;
                    }
                    break;
                case 55:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.q(i17, w(j2, abstractC0501s2));
                        i15 += iK;
                    }
                    break;
                case 56:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.l(i17);
                        i15 += iK;
                    }
                    break;
                case 57:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.n(i17);
                        i15 += iK;
                    }
                    break;
                case 58:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.j(i17);
                        i15 += iK;
                    }
                    break;
                case 59:
                    if (y(i17, i14, abstractC0501s2)) {
                        Object object2 = unsafe.getObject(abstractC0501s2, j2);
                        iK = object2 instanceof C0447h2 ? C0452i2.f(i17, (C0447h2) object2) : C0452i2.g(i17, (String) object2);
                        i15 += iK;
                    }
                    break;
                case 60:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = N1.b(i17, unsafe.getObject(abstractC0501s2, j2), D(i14));
                        i15 += iK;
                    }
                    break;
                case 61:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.f(i17, (C0447h2) unsafe.getObject(abstractC0501s2, j2));
                        i15 += iK;
                    }
                    break;
                case 62:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.y(i17, w(j2, abstractC0501s2));
                        i15 += iK;
                    }
                    break;
                case 63:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.d(i17, w(j2, abstractC0501s2));
                        i15 += iK;
                    }
                    break;
                case 64:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.s(i17);
                        i15 += iK;
                    }
                    break;
                case 65:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.p(i17);
                        i15 += iK;
                    }
                    break;
                case 66:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.u(i17, w(j2, abstractC0501s2));
                        i15 += iK;
                    }
                    break;
                case 67:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.t(B(j2, abstractC0501s2), i17);
                        i15 += iK;
                    }
                    break;
                case 68:
                    if (y(i17, i14, abstractC0501s2)) {
                        iK = C0452i2.e(i17, (AbstractC0417b2) unsafe.getObject(abstractC0501s2, j2), D(i14));
                        i15 += iK;
                    }
                    break;
            }
            i14 += 3;
            i12 = i8;
            i13 = i9;
            i11 = 1048575;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.measurement.Q2
    public final void e(Object obj, D2 d8) throws C0267g {
        int i8;
        int i9;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        boolean z5;
        I2 i13 = this;
        d8.getClass();
        int[] iArr2 = i13.f9053a;
        int length = iArr2.length;
        Unsafe unsafe = f9052j;
        int i14 = 1048575;
        int i15 = 1048575;
        int i16 = 0;
        int i17 = 0;
        while (i17 < length) {
            int iV = i13.v(i17);
            int i18 = iArr2[i17];
            int i19 = (267386880 & iV) >>> 20;
            if (i19 <= 17) {
                int i20 = iArr2[i17 + 2];
                int i21 = i20 & i14;
                if (i21 != i15) {
                    i16 = i21 == i14 ? 0 : unsafe.getInt(obj, i21);
                    i15 = i21;
                }
                i8 = i15;
                i9 = i16;
                i10 = 1 << (i20 >>> 20);
            } else {
                i8 = i15;
                i9 = i16;
                i10 = 0;
            }
            long j2 = iV & i14;
            C0452i2 c0452i2 = (C0452i2) d8.f8965a;
            switch (i19) {
                case 0:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.e(i18, V2.a(j2, obj));
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 1:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.d(V2.g(j2, obj), i18);
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 2:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.m(unsafe.getLong(obj, j2), i18);
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 3:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.s(unsafe.getLong(obj, j2), i18);
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 4:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.n(i18, unsafe.getInt(obj, j2));
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 5:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.j(unsafe.getLong(obj, j2), i18);
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.k(i18, unsafe.getInt(obj, j2));
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i12, i9, i10)) {
                        d8.i(i18, V2.p(j2, obj));
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    if (s(obj, i17, i8, i9, i10)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            String str = (String) object;
                            c0452i2.I(i18, 2);
                            int i22 = c0452i2.f9243e;
                            try {
                                int iB = C0452i2.B(str.length() * 3);
                                int iB2 = C0452i2.B(str.length());
                                byte[] bArr = c0452i2.f9242c;
                                if (iB2 == iB) {
                                    int i23 = i22 + iB2;
                                    c0452i2.f9243e = i23;
                                    int iB3 = X2.b(str, bArr, i23, c0452i2.m());
                                    c0452i2.f9243e = i22;
                                    c0452i2.J((iB3 - i22) - iB2);
                                    c0452i2.f9243e = iB3;
                                } else {
                                    c0452i2.J(X2.a(str));
                                    c0452i2.f9243e = X2.b(str, bArr, c0452i2.f9243e, c0452i2.m());
                                }
                            } catch (Y2 e7) {
                                c0452i2.f9243e = i22;
                                C0452i2.f9239f.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e7);
                                byte[] bytes = str.getBytes(AbstractC0511u2.f9403a);
                                try {
                                    c0452i2.J(bytes.length);
                                    c0452i2.r(bytes, 0, bytes.length);
                                } catch (IndexOutOfBoundsException e8) {
                                    throw new C0267g(e8);
                                }
                            } catch (IndexOutOfBoundsException e9) {
                                throw new C0267g(e9);
                            }
                        } else {
                            d8.g(i18, (C0447h2) object);
                        }
                    }
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 9:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.l(i18, unsafe.getObject(obj, j2), i13.D(i17));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 10:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.g(i18, (C0447h2) unsafe.getObject(obj, j2));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 11:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.t(i18, unsafe.getInt(obj, j2));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 12:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.f(i18, unsafe.getInt(obj, j2));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 13:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.p(i18, unsafe.getInt(obj, j2));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 14:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.o(unsafe.getLong(obj, j2), i18);
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 15:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.r(i18, unsafe.getInt(obj, j2));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 16:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.q(unsafe.getLong(obj, j2), i18);
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 17:
                    iArr = iArr2;
                    i11 = length;
                    if (s(obj, i17, i8, i9, i10)) {
                        d8.h(i18, unsafe.getObject(obj, j2), i13.D(i17));
                    }
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 18:
                    z5 = false;
                    N1.G(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 19:
                    z5 = false;
                    N1.Z(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 20:
                    z5 = false;
                    N1.g0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 21:
                    z5 = false;
                    N1.q0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 22:
                    z5 = false;
                    N1.d0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 23:
                    z5 = false;
                    N1.W(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 24:
                    z5 = false;
                    N1.T(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 25:
                    z5 = false;
                    N1.q(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 26:
                    N1.E(iArr2[i17], (List) unsafe.getObject(obj, j2), d8);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 27:
                    N1.F(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, i13.D(i17));
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 28:
                    N1.o(iArr2[i17], (List) unsafe.getObject(obj, j2), d8);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 29:
                    z5 = false;
                    N1.p0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 30:
                    z5 = false;
                    N1.M(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 31:
                    z5 = false;
                    N1.j0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 32:
                    z5 = false;
                    N1.m0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 33:
                    z5 = false;
                    N1.n0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 34:
                    z5 = false;
                    N1.o0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, false);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 35:
                    N1.G(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 36:
                    N1.Z(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 37:
                    N1.g0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 38:
                    N1.q0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 39:
                    N1.d0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 40:
                    N1.W(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 41:
                    N1.T(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 42:
                    N1.q(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 43:
                    N1.p0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 44:
                    N1.M(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 45:
                    N1.j0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 46:
                    N1.m0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 47:
                    N1.n0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 48:
                    N1.o0(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, true);
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 49:
                    N1.p(iArr2[i17], (List) unsafe.getObject(obj, j2), d8, i13.D(i17));
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    if (unsafe.getObject(obj, j2) != null) {
                        N1.r(i13.E(i17));
                        throw null;
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 51:
                    if (i13.y(i18, i17, obj)) {
                        d8.e(i18, ((Double) V2.o(j2, obj)).doubleValue());
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 52:
                    if (i13.y(i18, i17, obj)) {
                        d8.d(((Float) V2.o(j2, obj)).floatValue(), i18);
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 53:
                    if (i13.y(i18, i17, obj)) {
                        d8.m(B(j2, obj), i18);
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 54:
                    if (i13.y(i18, i17, obj)) {
                        d8.s(B(j2, obj), i18);
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 55:
                    if (i13.y(i18, i17, obj)) {
                        d8.n(i18, w(j2, obj));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 56:
                    if (i13.y(i18, i17, obj)) {
                        d8.j(B(j2, obj), i18);
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 57:
                    if (i13.y(i18, i17, obj)) {
                        d8.k(i18, w(j2, obj));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 58:
                    if (i13.y(i18, i17, obj)) {
                        d8.i(i18, ((Boolean) V2.o(j2, obj)).booleanValue());
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 59:
                    if (i13.y(i18, i17, obj)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        if (object2 instanceof String) {
                            String str2 = (String) object2;
                            c0452i2.I(i18, 2);
                            int i24 = c0452i2.f9243e;
                            try {
                                int iB4 = C0452i2.B(str2.length() * 3);
                                int iB5 = C0452i2.B(str2.length());
                                byte[] bArr2 = c0452i2.f9242c;
                                if (iB5 == iB4) {
                                    int i25 = i24 + iB5;
                                    c0452i2.f9243e = i25;
                                    int iB6 = X2.b(str2, bArr2, i25, c0452i2.m());
                                    c0452i2.f9243e = i24;
                                    c0452i2.J((iB6 - i24) - iB5);
                                    c0452i2.f9243e = iB6;
                                } else {
                                    c0452i2.J(X2.a(str2));
                                    c0452i2.f9243e = X2.b(str2, bArr2, c0452i2.f9243e, c0452i2.m());
                                }
                            } catch (Y2 e10) {
                                c0452i2.f9243e = i24;
                                C0452i2.f9239f.logp(Level.WARNING, "com.google.protobuf.CodedOutputStream", "inefficientWriteStringNoTag", "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e10);
                                byte[] bytes2 = str2.getBytes(AbstractC0511u2.f9403a);
                                try {
                                    c0452i2.J(bytes2.length);
                                    c0452i2.r(bytes2, 0, bytes2.length);
                                } catch (IndexOutOfBoundsException e11) {
                                    throw new C0267g(e11);
                                }
                                break;
                            } catch (IndexOutOfBoundsException e12) {
                                throw new C0267g(e12);
                            }
                        } else {
                            d8.g(i18, (C0447h2) object2);
                        }
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 60:
                    if (i13.y(i18, i17, obj)) {
                        d8.l(i18, unsafe.getObject(obj, j2), i13.D(i17));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 61:
                    if (i13.y(i18, i17, obj)) {
                        d8.g(i18, (C0447h2) unsafe.getObject(obj, j2));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 62:
                    if (i13.y(i18, i17, obj)) {
                        d8.t(i18, w(j2, obj));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 63:
                    if (i13.y(i18, i17, obj)) {
                        d8.f(i18, w(j2, obj));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 64:
                    if (i13.y(i18, i17, obj)) {
                        d8.p(i18, w(j2, obj));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 65:
                    if (i13.y(i18, i17, obj)) {
                        d8.o(B(j2, obj), i18);
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 66:
                    if (i13.y(i18, i17, obj)) {
                        d8.r(i18, w(j2, obj));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 67:
                    if (i13.y(i18, i17, obj)) {
                        d8.q(B(j2, obj), i18);
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                case 68:
                    if (i13.y(i18, i17, obj)) {
                        d8.h(i18, unsafe.getObject(obj, j2), i13.D(i17));
                    }
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
                default:
                    iArr = iArr2;
                    i11 = length;
                    i12 = i8;
                    i17 += 3;
                    i14 = 1048575;
                    i13 = this;
                    i16 = i9;
                    iArr2 = iArr;
                    length = i11;
                    i15 = i12;
                    break;
            }
        }
        ((AbstractC0501s2) obj).zzb.d(d8);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:27:0x006c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0079 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.measurement.Q2
    public final void f(Object obj) {
        if (F(obj)) {
            if (obj instanceof AbstractC0501s2) {
                AbstractC0501s2 abstractC0501s2 = (AbstractC0501s2) obj;
                abstractC0501s2.i(Integer.MAX_VALUE);
                abstractC0501s2.zza = 0;
                abstractC0501s2.l();
            }
            int[] iArr = this.f9053a;
            int length = iArr.length;
            for (int i8 = 0; i8 < length; i8 += 3) {
                int iV = v(i8);
                long j2 = 1048575 & iV;
                int i9 = (iV & 267386880) >>> 20;
                if (i9 != 9) {
                    if (i9 != 60 && i9 != 68) {
                        switch (i9) {
                            case 17:
                                if (z(i8, obj)) {
                                    D(i8).f(f9052j.getObject(obj, j2));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                I1.c(j2, obj);
                                break;
                            case XCallback.PRIORITY_DEFAULT /* 50 */:
                                Unsafe unsafe = f9052j;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    N1.N(object);
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (y(iArr[i8], i8, obj)) {
                        D(i8).f(f9052j.getObject(obj, j2));
                    }
                } else if (z(i8, obj)) {
                    D(i8).f(f9052j.getObject(obj, j2));
                }
            }
            C0487p2.g(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    @Override // com.google.android.gms.internal.measurement.Q2
    public final boolean g(AbstractC0501s2 abstractC0501s2, Object obj) {
        int[] iArr = this.f9053a;
        int length = iArr.length;
        int i8 = 0;
        while (true) {
            boolean zU = true;
            if (i8 >= length) {
                return abstractC0501s2.zzb.equals(((AbstractC0501s2) obj).zzb);
            }
            int iV = v(i8);
            long j2 = iV & 1048575;
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u7 = V2.f9149c;
                        if (Double.doubleToLongBits(u7.a(j2, abstractC0501s2)) != Double.doubleToLongBits(u7.a(j2, obj))) {
                            zU = false;
                        }
                    }
                    break;
                case 1:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u8 = V2.f9149c;
                        if (Float.floatToIntBits(u8.i(j2, abstractC0501s2)) != Float.floatToIntBits(u8.i(j2, obj))) {
                            zU = false;
                        }
                    }
                    break;
                case 2:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u9 = V2.f9149c;
                        if (u9.m(j2, abstractC0501s2) != u9.m(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 3:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u10 = V2.f9149c;
                        if (u10.m(j2, abstractC0501s2) != u10.m(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 4:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u11 = V2.f9149c;
                        if (u11.l(j2, abstractC0501s2) != u11.l(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 5:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u12 = V2.f9149c;
                        if (u12.m(j2, abstractC0501s2) != u12.m(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u13 = V2.f9149c;
                        if (u13.l(j2, abstractC0501s2) != u13.l(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u14 = V2.f9149c;
                        if (u14.k(j2, abstractC0501s2) != u14.k(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (!A(abstractC0501s2, obj, i8) || !N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj))) {
                        zU = false;
                    }
                    break;
                case 9:
                    if (!A(abstractC0501s2, obj, i8) || !N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj))) {
                        zU = false;
                    }
                    break;
                case 10:
                    if (!A(abstractC0501s2, obj, i8) || !N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj))) {
                        zU = false;
                    }
                    break;
                case 11:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u15 = V2.f9149c;
                        if (u15.l(j2, abstractC0501s2) != u15.l(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 12:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u16 = V2.f9149c;
                        if (u16.l(j2, abstractC0501s2) != u16.l(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 13:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u17 = V2.f9149c;
                        if (u17.l(j2, abstractC0501s2) != u17.l(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 14:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u18 = V2.f9149c;
                        if (u18.m(j2, abstractC0501s2) != u18.m(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 15:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u19 = V2.f9149c;
                        if (u19.l(j2, abstractC0501s2) != u19.l(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 16:
                    if (!A(abstractC0501s2, obj, i8)) {
                        zU = false;
                    } else {
                        U2 u20 = V2.f9149c;
                        if (u20.m(j2, abstractC0501s2) != u20.m(j2, obj)) {
                            zU = false;
                        }
                    }
                    break;
                case 17:
                    if (!A(abstractC0501s2, obj, i8) || !N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj))) {
                        zU = false;
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    zU = N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    zU = N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                case 68:
                    long j7 = iArr[i8 + 2] & 1048575;
                    U2 u21 = V2.f9149c;
                    if (u21.l(j7, abstractC0501s2) != u21.l(j7, obj) || !N1.u(V2.o(j2, abstractC0501s2), V2.o(j2, obj))) {
                        zU = false;
                    }
                    break;
            }
            if (!zU) {
                return false;
            }
            i8 += 3;
        }
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final void h(Object obj, Object obj2) {
        if (!F(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
        obj2.getClass();
        int i8 = 0;
        while (true) {
            int[] iArr = this.f9053a;
            if (i8 >= iArr.length) {
                N1.t(obj, obj2);
                return;
            }
            int iV = v(i8);
            long j2 = iV & 1048575;
            int i9 = iArr[i8];
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    if (z(i8, obj2)) {
                        V2.e(obj, j2, V2.f9149c.a(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 1:
                    if (z(i8, obj2)) {
                        V2.f(obj, j2, V2.f9149c.i(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 2:
                    if (z(i8, obj2)) {
                        U2 u7 = V2.f9149c;
                        u7.f(obj, j2, u7.m(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 3:
                    if (z(i8, obj2)) {
                        U2 u8 = V2.f9149c;
                        u8.f(obj, j2, u8.m(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 4:
                    if (z(i8, obj2)) {
                        V2.c(j2, obj, V2.f9149c.l(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 5:
                    if (z(i8, obj2)) {
                        U2 u9 = V2.f9149c;
                        u9.f(obj, j2, u9.m(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (z(i8, obj2)) {
                        V2.c(j2, obj, V2.f9149c.l(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (z(i8, obj2)) {
                        V2.l(obj, j2, V2.f9149c.k(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (z(i8, obj2)) {
                        V2.d(j2, obj, V2.o(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 9:
                    r(obj, obj2, i8);
                    break;
                case 10:
                    if (z(i8, obj2)) {
                        V2.d(j2, obj, V2.o(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 11:
                    if (z(i8, obj2)) {
                        V2.c(j2, obj, V2.f9149c.l(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 12:
                    if (z(i8, obj2)) {
                        V2.c(j2, obj, V2.f9149c.l(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 13:
                    if (z(i8, obj2)) {
                        V2.c(j2, obj, V2.f9149c.l(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 14:
                    if (z(i8, obj2)) {
                        U2 u10 = V2.f9149c;
                        u10.f(obj, j2, u10.m(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 15:
                    if (z(i8, obj2)) {
                        V2.c(j2, obj, V2.f9149c.l(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 16:
                    if (z(i8, obj2)) {
                        U2 u11 = V2.f9149c;
                        u11.f(obj, j2, u11.m(j2, obj2));
                        t(i8, obj);
                    }
                    break;
                case 17:
                    r(obj, obj2, i8);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    InterfaceC0526x2 interfaceC0526x2A = (InterfaceC0526x2) V2.o(j2, obj);
                    InterfaceC0526x2 interfaceC0526x2 = (InterfaceC0526x2) V2.o(j2, obj2);
                    int size = interfaceC0526x2A.size();
                    int size2 = interfaceC0526x2.size();
                    if (size > 0 && size2 > 0) {
                        if (!((AbstractC0427d2) interfaceC0526x2A).f9201w) {
                            interfaceC0526x2A = interfaceC0526x2A.a(size2 + size);
                        }
                        interfaceC0526x2A.addAll(interfaceC0526x2);
                    }
                    if (size > 0) {
                        interfaceC0526x2 = interfaceC0526x2A;
                    }
                    V2.d(j2, obj, interfaceC0526x2);
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    V2.d(j2, obj, N1.n(V2.o(j2, obj), V2.o(j2, obj2)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (y(i9, i8, obj2)) {
                        V2.d(j2, obj, V2.o(j2, obj2));
                        V2.c(iArr[i8 + 2] & 1048575, obj, i9);
                    }
                    break;
                case 60:
                    u(obj, i8, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (y(i9, i8, obj2)) {
                        V2.d(j2, obj, V2.o(j2, obj2));
                        V2.c(iArr[i8 + 2] & 1048575, obj, i9);
                    }
                    break;
                case 68:
                    u(obj, i8, obj2);
                    break;
            }
            i8 += 3;
        }
    }

    @Override // com.google.android.gms.internal.measurement.Q2
    public final void i(Object obj, byte[] bArr, int i8, int i9, C0432e2 c0432e2) {
        k(obj, bArr, i8, i9, 0, c0432e2);
    }

    public final int j(int i8, int i9) {
        int[] iArr = this.f9053a;
        int length = (iArr.length / 3) - 1;
        while (i9 <= length) {
            int i10 = (length + i9) >>> 1;
            int i11 = i10 * 3;
            int i12 = iArr[i11];
            if (i8 == i12) {
                return i11;
            }
            if (i8 < i12) {
                length = i10 - 1;
            } else {
                i9 = i10 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:455:0x0bc0 A[PHI: r5 r9 r12 r13 r14 r21 r34
      0x0bc0: PHI (r5v79 int) = (r5v50 int), (r5v51 int), (r5v52 int), (r5v53 int), (r5v54 int), (r5v55 int), (r5v57 int), (r5v70 int), (r5v80 int) binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r9v74 byte[]) = 
      (r9v50 byte[])
      (r9v51 byte[])
      (r9v52 byte[])
      (r9v53 byte[])
      (r9v54 byte[])
      (r9v55 byte[])
      (r9v57 byte[])
      (r9v66 byte[])
      (r9v75 byte[])
     binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r12v81 com.google.android.gms.internal.measurement.e2) = 
      (r12v56 com.google.android.gms.internal.measurement.e2)
      (r12v57 com.google.android.gms.internal.measurement.e2)
      (r12v58 com.google.android.gms.internal.measurement.e2)
      (r12v59 com.google.android.gms.internal.measurement.e2)
      (r12v60 com.google.android.gms.internal.measurement.e2)
      (r12v61 com.google.android.gms.internal.measurement.e2)
      (r12v63 com.google.android.gms.internal.measurement.e2)
      (r12v72 com.google.android.gms.internal.measurement.e2)
      (r12v82 com.google.android.gms.internal.measurement.e2)
     binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r13v70 int) = 
      (r13v44 int)
      (r13v45 int)
      (r13v46 int)
      (r13v47 int)
      (r13v48 int)
      (r13v49 int)
      (r13v51 int)
      (r13v60 int)
      (r13v71 int)
     binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r14v65 'this' com.google.android.gms.internal.measurement.I2) = 
      (r14v41 'this' com.google.android.gms.internal.measurement.I2)
      (r14v42 'this' com.google.android.gms.internal.measurement.I2)
      (r14v43 'this' com.google.android.gms.internal.measurement.I2)
      (r14v44 'this' com.google.android.gms.internal.measurement.I2)
      (r14v45 'this' com.google.android.gms.internal.measurement.I2)
      (r14v46 'this' com.google.android.gms.internal.measurement.I2)
      (r14v48 'this' com.google.android.gms.internal.measurement.I2)
      (r14v57 'this' com.google.android.gms.internal.measurement.I2)
      (r14v66 'this' com.google.android.gms.internal.measurement.I2)
     binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r21v43 int) = 
      (r21v26 int)
      (r21v27 int)
      (r21v28 int)
      (r21v29 int)
      (r21v30 int)
      (r21v31 int)
      (r21v33 int)
      (r21v40 int)
      (r21v44 int)
     binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]
      0x0bc0: PHI (r34v28 sun.misc.Unsafe) = 
      (r34v9 sun.misc.Unsafe)
      (r34v10 sun.misc.Unsafe)
      (r34v11 sun.misc.Unsafe)
      (r34v12 sun.misc.Unsafe)
      (r34v13 sun.misc.Unsafe)
      (r34v14 sun.misc.Unsafe)
      (r34v16 sun.misc.Unsafe)
      (r34v22 sun.misc.Unsafe)
      (r34v29 sun.misc.Unsafe)
     binds: [B:453:0x0bad, B:450:0x0b8c, B:447:0x0b68, B:444:0x0b47, B:441:0x0b26, B:438:0x0b04, B:430:0x0ad6, B:393:0x09cb, B:383:0x095f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:457:0x0bc3  */
    /* JADX WARN: Code duplicated, block: B:459:0x0bcc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:465:0x0bfa  */
    /* JADX WARN: Code duplicated, block: B:537:0x08ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:578:0x08de A[SYNTHETIC] */
    public final int k(Object obj, byte[] bArr, int i8, int i9, int i10, C0432e2 c0432e2) {
        int[] iArr;
        Unsafe unsafe;
        int i11;
        int i12;
        int iG;
        int i13;
        int iJ;
        int i14;
        int i15;
        byte[] bArr2;
        C0432e2 c0432e3;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        C0432e2 c0432e4;
        int i21;
        int i22;
        int i23;
        Unsafe unsafe2;
        int iL;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        C0432e2 c0432e5;
        int i29;
        int i30;
        Unsafe unsafe3;
        byte[] bArr3;
        int i31;
        int iQ;
        int iL2;
        int i32;
        Unsafe unsafe4;
        AbstractC0427d2 abstractC0427d2;
        int i33;
        Unsafe unsafe5;
        int i34;
        int iQ2;
        int i35;
        int i36;
        Unsafe unsafe6;
        int iA;
        int i37;
        int i38;
        Unsafe unsafe7;
        byte[] bArr4;
        int i39;
        Unsafe unsafe8;
        byte[] bArr5;
        this = this;
        Object obj2 = obj;
        byte[] bArr6 = bArr;
        i9 = i9;
        int i40 = i10;
        C0432e2 c0432e6 = c0432e2;
        if (!F(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
        }
        Unsafe unsafe9 = f9052j;
        int iF = i8;
        int i41 = -1;
        int i42 = 0;
        int i43 = 0;
        int i44 = 0;
        int i45 = 1048575;
        while (true) {
            int[] iArr2 = this.f9053a;
            if (iF >= i9) {
                this = this;
                iArr = iArr2;
                unsafe = unsafe9;
                i11 = i40;
                break;
            }
            int i46 = iF + 1;
            byte b8 = bArr6[iF];
            if (b8 < 0) {
                iG = N1.g(b8, bArr6, i46, c0432e6);
                i12 = c0432e6.f9210a;
            } else {
                i12 = b8;
                iG = i46;
            }
            int i47 = i12 >>> 3;
            int i48 = i12 & 7;
            int i49 = this.d;
            int i50 = this.f9055c;
            if (i47 > i41) {
                iJ = (i47 < i50 || i47 > i49) ? -1 : this.j(i47, i42 / 3);
                i13 = 0;
            } else if (i47 < i50 || i47 > i49) {
                i13 = 0;
                iJ = -1;
            } else {
                i13 = 0;
                iJ = this.j(i47, 0);
            }
            if (iJ == -1) {
                iArr = iArr2;
                unsafe = unsafe9;
                i14 = i44;
                i15 = i47;
                bArr2 = bArr6;
                c0432e3 = c0432e6;
                i42 = i13;
                i16 = iG;
                i17 = i12;
            } else {
                int i51 = iArr2[iJ + 1];
                int i52 = (i51 & 267386880) >>> 20;
                int i53 = i12;
                long j2 = i51 & 1048575;
                int i54 = iG;
                if (i52 <= 17) {
                    int i55 = iArr2[iJ + 2];
                    int i56 = 1 << (i55 >>> 20);
                    int i57 = 1048575;
                    int i58 = i55 & 1048575;
                    if (i58 != i45) {
                        if (i45 != 1048575) {
                            unsafe9.putInt(obj2, i45, i44);
                            i57 = 1048575;
                        }
                        i14 = i58 == i57 ? 0 : unsafe9.getInt(obj2, i58);
                        i45 = i58;
                    } else {
                        i14 = i44;
                        i45 = i45;
                    }
                    switch (i52) {
                        case 0:
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 1) {
                                V2.e(obj2, j2, N1.a(i20, bArr6));
                                iL = i20 + 8;
                                i44 = i14 | i56;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11 || i11 == 0) {
                                    i19 = i15;
                                    i18 = i17;
                                    iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                    i40 = i11;
                                    c0432e6 = c0432e3;
                                    this = this;
                                    i44 = i14;
                                    unsafe9 = unsafe;
                                    int i59 = i18;
                                    bArr6 = bArr2;
                                    i41 = i19;
                                    i43 = i59;
                                } else {
                                    iF = i16;
                                    i43 = i17;
                                    i44 = i14;
                                }
                            }
                            break;
                        case 1:
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 5) {
                                V2.f(obj2, j2, N1.x(i20, bArr6));
                                iL = i20 + 4;
                                i44 = i14 | i56;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i510 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i510;
                            }
                            break;
                        case 2:
                        case 3:
                            i24 = i10;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 0) {
                                int iQ3 = N1.Q(bArr6, i20, c0432e4);
                                unsafe2.putLong(obj, j2, c0432e4.f9211b);
                                c0432e6 = c0432e4;
                                i40 = i24;
                                iF = iQ3;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i44 = i14 | i56;
                                i42 = i21;
                                i41 = i22;
                            } else {
                                i40 = i24;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i511 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i511;
                            }
                            break;
                        case 4:
                        case 11:
                            i24 = i10;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 0) {
                                iL = N1.L(bArr6, i20, c0432e4);
                                unsafe2.putInt(obj2, j2, c0432e4.f9210a);
                                i44 = i14 | i56;
                                i40 = i24;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i40 = i24;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i512 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i512;
                            }
                            break;
                        case 5:
                        case 14:
                            i24 = i10;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 1) {
                                unsafe2.putLong(obj, j2, N1.R(i20, bArr6));
                                int i60 = i20 + 8;
                                i44 = i14 | i56;
                                c0432e6 = c0432e4;
                                i40 = i24;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                iF = i60;
                                i42 = i21;
                                i41 = i22;
                            } else {
                                i40 = i24;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i513 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i513;
                            }
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        case 13:
                            i24 = i10;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 5) {
                                unsafe2.putInt(obj2, j2, N1.J(i20, bArr6));
                                iL = i20 + 4;
                                i44 = i14 | i56;
                                i40 = i24;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i40 = i24;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i514 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i514;
                            }
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            i24 = i10;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 0) {
                                iL = N1.Q(bArr6, i20, c0432e4);
                                V2.l(obj2, j2, c0432e4.f9211b != 0);
                                i44 = i14 | i56;
                                i40 = i24;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i40 = i24;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i515 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i515;
                            }
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            i24 = i10;
                            c0432e4 = c0432e2;
                            i22 = i47;
                            i20 = i54;
                            unsafe2 = unsafe9;
                            i21 = iJ;
                            i23 = i53;
                            if (i48 == 2) {
                                if ((i51 & 536870912) != 0) {
                                    iL = N1.C(bArr6, i20, c0432e4);
                                } else {
                                    iL = N1.L(bArr6, i20, c0432e4);
                                    int i61 = c0432e4.f9210a;
                                    if (i61 < 0) {
                                        throw A2.b();
                                    }
                                    if (i61 == 0) {
                                        c0432e4.f9212c = "";
                                    } else {
                                        c0432e4.f9212c = new String(bArr6, iL, i61, AbstractC0511u2.f9403a);
                                        iL += i61;
                                    }
                                }
                                unsafe2.putObject(obj2, j2, c0432e4.f9212c);
                                i44 = i14 | i56;
                                i40 = i24;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i40 = i24;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i516 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i516;
                            }
                            break;
                        case 9:
                            i9 = i9;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i25 = i53;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            if (i48 == 2) {
                                Object objN = this.n(i21, obj2);
                                i23 = i25;
                                iL = N1.j(objN, this.D(i21), bArr, i20, i9, c0432e2);
                                this.q(obj2, i21, objN);
                                i44 = i14 | i56;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i40 = i40;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i23 = i25;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i517 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i517;
                            }
                            break;
                        case 10:
                            i26 = i9;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i25 = i53;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            if (i48 == 2) {
                                iL = N1.l(bArr6, i20, c0432e4);
                                unsafe2.putObject(obj2, j2, c0432e4.f9212c);
                                i44 = i14 | i56;
                                i43 = i25;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i26;
                                unsafe9 = unsafe2;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i23 = i25;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i518 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i518;
                            }
                            break;
                        case 12:
                            i26 = i9;
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 0) {
                                iL = N1.L(bArr6, i20, c0432e4);
                                int i62 = c0432e4.f9210a;
                                InterfaceC0521w2 interfaceC0521w2C = this.C(i21);
                                if ((i51 & Integer.MIN_VALUE) == 0 || interfaceC0521w2C == null || interfaceC0521w2C.a(i62)) {
                                    i25 = i23;
                                    unsafe2.putInt(obj2, j2, i62);
                                    i44 = i14 | i56;
                                    i43 = i25;
                                    c0432e6 = c0432e4;
                                    i42 = i21;
                                    i9 = i26;
                                    unsafe9 = unsafe2;
                                } else {
                                    x(obj).c(i23, Long.valueOf(i62));
                                    i43 = i23;
                                    c0432e6 = c0432e4;
                                    i42 = i21;
                                    i9 = i26;
                                    unsafe9 = unsafe2;
                                    i44 = i14;
                                }
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i519 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i519;
                            }
                            break;
                        case 15:
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            if (i48 == 0) {
                                iL = N1.L(bArr6, i20, c0432e4);
                                unsafe2.putInt(obj2, j2, O.o(c0432e4.f9210a));
                                i44 = i14 | i56;
                                c0432e6 = c0432e4;
                                i42 = i21;
                                i9 = i9;
                                unsafe9 = unsafe2;
                                i43 = i23;
                                i45 = i45;
                                i41 = i22;
                                iF = iL;
                            } else {
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i5110 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i5110;
                            }
                            break;
                        case 16:
                            i25 = i53;
                            i20 = i54;
                            c0432e4 = c0432e2;
                            if (i48 == 0) {
                                int iQ4 = N1.Q(bArr6, i20, c0432e4);
                                i22 = i47;
                                i21 = iJ;
                                unsafe9.putLong(obj, j2, O.b(c0432e4.f9211b));
                                i44 = i14 | i56;
                                c0432e6 = c0432e4;
                                i9 = i9;
                                i40 = i10;
                                unsafe9 = unsafe9;
                                i43 = i25;
                                iF = iQ4;
                                i42 = i21;
                                i41 = i22;
                            } else {
                                i22 = i47;
                                unsafe2 = unsafe9;
                                i21 = iJ;
                                i40 = i10;
                                i23 = i25;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i5111 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i5111;
                            }
                            break;
                        case 17:
                            if (i48 == 3) {
                                Object objN2 = this.n(iJ, obj2);
                                iF = N1.i(objN2, this.D(iJ), bArr, i54, i9, (i47 << 3) | 4, c0432e2);
                                this.q(obj2, iJ, objN2);
                                i44 = i14 | i56;
                                i41 = i47;
                                i43 = i53;
                                i42 = iJ;
                                i45 = i45;
                                i9 = i9;
                                i40 = i10;
                                c0432e6 = c0432e2;
                            } else {
                                i20 = i54;
                                c0432e4 = c0432e2;
                                i21 = iJ;
                                i22 = i47;
                                i23 = i53;
                                i40 = i10;
                                unsafe2 = unsafe9;
                                i42 = i21;
                                i16 = i20;
                                unsafe = unsafe2;
                                bArr2 = bArr6;
                                i17 = i23;
                                iArr = iArr2;
                                i45 = i45;
                                i15 = i22;
                                this = this;
                                i11 = i40;
                                c0432e3 = c0432e4;
                                if (i17 == i11) {
                                }
                                i19 = i15;
                                i18 = i17;
                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                i40 = i11;
                                c0432e6 = c0432e3;
                                this = this;
                                i44 = i14;
                                unsafe9 = unsafe;
                                int i5112 = i18;
                                bArr6 = bArr2;
                                i41 = i19;
                                i43 = i5112;
                            }
                            break;
                        default:
                            c0432e4 = c0432e2;
                            i21 = iJ;
                            i22 = i47;
                            i20 = i54;
                            i40 = i10;
                            unsafe2 = unsafe9;
                            i23 = i53;
                            i42 = i21;
                            i16 = i20;
                            unsafe = unsafe2;
                            bArr2 = bArr6;
                            i17 = i23;
                            iArr = iArr2;
                            i45 = i45;
                            i15 = i22;
                            this = this;
                            i11 = i40;
                            c0432e3 = c0432e4;
                            if (i17 == i11) {
                            }
                            i19 = i15;
                            i18 = i17;
                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                            i40 = i11;
                            c0432e6 = c0432e3;
                            this = this;
                            i44 = i14;
                            unsafe9 = unsafe;
                            int i5113 = i18;
                            bArr6 = bArr2;
                            i41 = i19;
                            i43 = i5113;
                            break;
                    }
                } else {
                    iArr = iArr2;
                    C0432e2 c0432e7 = c0432e6;
                    int i63 = i47;
                    Unsafe unsafe10 = unsafe9;
                    int i64 = iJ;
                    int i65 = i9;
                    if (i52 != 27) {
                        C0432e2 c0432e8 = c0432e7;
                        i14 = i44;
                        i27 = i45;
                        if (i52 <= 49) {
                            long j7 = i51;
                            Unsafe unsafe11 = f9052j;
                            AbstractC0427d2 abstractC0427d3 = (AbstractC0427d2) ((InterfaceC0526x2) unsafe11.getObject(obj2, j2));
                            if (abstractC0427d3.d()) {
                                abstractC0427d2 = abstractC0427d3;
                            } else {
                                InterfaceC0526x2 interfaceC0526x2A = abstractC0427d3.a(abstractC0427d3.size() << 1);
                                unsafe11.putObject(obj2, j2, interfaceC0526x2A);
                                abstractC0427d2 = interfaceC0526x2A;
                            }
                            switch (i52) {
                                case 18:
                                case 35:
                                    bArr = bArr;
                                    i65 = i65;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i33 = i53;
                                    unsafe5 = unsafe10;
                                    iArr = iArr;
                                    i63 = i63;
                                    i34 = i54;
                                    if (i48 == 2) {
                                        p001a0.a.q(abstractC0427d2);
                                        if (N1.L(bArr, i34, c0432e8) + c0432e8.f9210a > bArr.length) {
                                            throw A2.d();
                                        }
                                        throw null;
                                    }
                                    if (i48 == 1) {
                                        p001a0.a.q(abstractC0427d2);
                                        N1.a(i34, bArr);
                                        throw null;
                                    }
                                    iQ2 = i34;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                    break;
                                case 19:
                                case 36:
                                    bArr = bArr;
                                    i65 = i65;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i33 = i53;
                                    unsafe5 = unsafe10;
                                    iArr = iArr;
                                    i63 = i63;
                                    i34 = i54;
                                    if (i48 == 2) {
                                        p001a0.a.q(abstractC0427d2);
                                        if (N1.L(bArr, i34, c0432e8) + c0432e8.f9210a > bArr.length) {
                                            throw A2.d();
                                        }
                                        throw null;
                                    }
                                    if (i48 == 5) {
                                        p001a0.a.q(abstractC0427d2);
                                        N1.x(i34, bArr);
                                        throw null;
                                    }
                                    iQ2 = i34;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                    break;
                                case 20:
                                case 21:
                                case 37:
                                case 38:
                                    bArr = bArr;
                                    i65 = i65;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i33 = i53;
                                    unsafe5 = unsafe10;
                                    iArr = iArr;
                                    i63 = i63;
                                    i34 = i54;
                                    if (i48 == 2) {
                                        E2 e7 = (E2) abstractC0427d2;
                                        iQ2 = N1.L(bArr, i34, c0432e8);
                                        int i66 = c0432e8.f9210a + iQ2;
                                        while (iQ2 < i66) {
                                            iQ2 = N1.Q(bArr, iQ2, c0432e8);
                                            e7.e(c0432e8.f9211b);
                                        }
                                        if (iQ2 != i66) {
                                            throw A2.d();
                                        }
                                    } else if (i48 == 0) {
                                        E2 e8 = (E2) abstractC0427d2;
                                        iQ2 = N1.Q(bArr, i34, c0432e8);
                                        e8.e(c0432e8.f9211b);
                                        while (iQ2 < i65) {
                                            int iL3 = N1.L(bArr, iQ2, c0432e8);
                                            if (i33 != c0432e8.f9210a) {
                                                break;
                                            }
                                            iQ2 = N1.Q(bArr, iL3, c0432e8);
                                            e8.e(c0432e8.f9211b);
                                        }
                                    } else {
                                        iQ2 = i34;
                                    }
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 22:
                                case 29:
                                case 39:
                                case 43:
                                    bArr = bArr;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i35 = i53;
                                    iArr = iArr;
                                    i36 = i63;
                                    i34 = i54;
                                    unsafe6 = unsafe10;
                                    if (i48 == 2) {
                                        iQ2 = N1.m(bArr, i34, abstractC0427d2, c0432e8);
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                    } else if (i48 == 0) {
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        iQ2 = N1.e(i35, bArr, i34, i9, abstractC0427d2, c0432e2);
                                    } else {
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        iQ2 = i34;
                                    }
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 23:
                                case 32:
                                case 40:
                                case 46:
                                    bArr = bArr;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i35 = i53;
                                    iArr = iArr;
                                    i36 = i63;
                                    i34 = i54;
                                    unsafe6 = unsafe10;
                                    if (i48 != 2) {
                                        if (i48 == 1) {
                                            E2 e9 = (E2) abstractC0427d2;
                                            e9.e(N1.R(i34, bArr));
                                            iA = i34 + 8;
                                            while (iA < i65) {
                                                int iL4 = N1.L(bArr, iA, c0432e8);
                                                if (i35 != c0432e8.f9210a) {
                                                    break;
                                                }
                                                e9.e(N1.R(iL4, bArr));
                                                iA = iL4 + 8;
                                            }
                                            unsafe5 = unsafe6;
                                            i33 = i35;
                                            i63 = i36;
                                            iQ2 = iA;
                                            i65 = i65;
                                            if (iQ2 == i34) {
                                                i16 = iQ2;
                                                c0432e3 = c0432e8;
                                                unsafe = unsafe5;
                                                i17 = i33;
                                                i15 = i63;
                                                bArr2 = bArr;
                                                i42 = i64;
                                                i45 = i27;
                                                obj2 = obj;
                                            } else {
                                                i40 = i10;
                                                c0432e6 = c0432e8;
                                                i9 = i65;
                                                unsafe9 = unsafe5;
                                                i41 = i63;
                                                i44 = i14;
                                                i45 = i27;
                                                obj2 = obj;
                                                iF = iQ2;
                                                i43 = i33;
                                                i42 = i64;
                                                bArr6 = bArr;
                                            }
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                        break;
                                    } else {
                                        E2 e10 = (E2) abstractC0427d2;
                                        iQ2 = N1.L(bArr, i34, c0432e8);
                                        int i67 = c0432e8.f9210a;
                                        int i68 = iQ2 + i67;
                                        if (i68 > bArr.length) {
                                            throw A2.d();
                                        }
                                        e10.j((i67 / 8) + e10.size());
                                        while (iQ2 < i68) {
                                            e10.e(N1.R(iQ2, bArr));
                                            iQ2 += 8;
                                        }
                                        if (iQ2 != i68) {
                                            throw A2.d();
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    break;
                                case 24:
                                case 31:
                                case 41:
                                case 45:
                                    bArr = bArr;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i35 = i53;
                                    iArr = iArr;
                                    i36 = i63;
                                    i34 = i54;
                                    unsafe6 = unsafe10;
                                    if (i48 != 2) {
                                        if (i48 == 5) {
                                            C0506t2 c0506t2 = (C0506t2) abstractC0427d2;
                                            c0506t2.h(N1.J(i34, bArr));
                                            iA = i34 + 4;
                                            while (iA < i65) {
                                                int iL5 = N1.L(bArr, iA, c0432e8);
                                                if (i35 != c0432e8.f9210a) {
                                                    break;
                                                }
                                                c0506t2.h(N1.J(iL5, bArr));
                                                iA = iL5 + 4;
                                            }
                                            unsafe5 = unsafe6;
                                            i33 = i35;
                                            i63 = i36;
                                            iQ2 = iA;
                                            i65 = i65;
                                            if (iQ2 == i34) {
                                                i16 = iQ2;
                                                c0432e3 = c0432e8;
                                                unsafe = unsafe5;
                                                i17 = i33;
                                                i15 = i63;
                                                bArr2 = bArr;
                                                i42 = i64;
                                                i45 = i27;
                                                obj2 = obj;
                                            } else {
                                                i40 = i10;
                                                c0432e6 = c0432e8;
                                                i9 = i65;
                                                unsafe9 = unsafe5;
                                                i41 = i63;
                                                i44 = i14;
                                                i45 = i27;
                                                obj2 = obj;
                                                iF = iQ2;
                                                i43 = i33;
                                                i42 = i64;
                                                bArr6 = bArr;
                                            }
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                        break;
                                    } else {
                                        C0506t2 c0506t3 = (C0506t2) abstractC0427d2;
                                        iQ2 = N1.L(bArr, i34, c0432e8);
                                        int i69 = c0432e8.f9210a;
                                        int i70 = iQ2 + i69;
                                        if (i70 > bArr.length) {
                                            throw A2.d();
                                        }
                                        c0506t3.j((i69 / 4) + c0506t3.size());
                                        while (iQ2 < i70) {
                                            c0506t3.h(N1.J(iQ2, bArr));
                                            iQ2 += 4;
                                        }
                                        if (iQ2 != i70) {
                                            throw A2.d();
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    break;
                                case 25:
                                case 42:
                                    bArr = bArr;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i35 = i53;
                                    iArr = iArr;
                                    i36 = i63;
                                    i34 = i54;
                                    unsafe6 = unsafe10;
                                    if (i48 == 2) {
                                        p001a0.a.q(abstractC0427d2);
                                        iQ2 = N1.L(bArr, i34, c0432e8);
                                        int i71 = c0432e8.f9210a + iQ2;
                                        if (iQ2 < i71) {
                                            N1.Q(bArr, iQ2, c0432e8);
                                            throw null;
                                        }
                                        if (iQ2 != i71) {
                                            throw A2.d();
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    } else {
                                        if (i48 == 0) {
                                            p001a0.a.q(abstractC0427d2);
                                            N1.Q(bArr, i34, c0432e8);
                                            throw null;
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    break;
                                case 26:
                                    bArr = bArr;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i35 = i53;
                                    iArr = iArr;
                                    i36 = i63;
                                    i34 = i54;
                                    unsafe6 = unsafe10;
                                    if (i48 == 2) {
                                        if ((j7 & 536870912) == 0) {
                                            iQ2 = N1.L(bArr, i34, c0432e8);
                                            int i72 = c0432e8.f9210a;
                                            if (i72 < 0) {
                                                throw A2.b();
                                            }
                                            if (i72 == 0) {
                                                abstractC0427d2.add("");
                                            } else {
                                                abstractC0427d2.add(new String(bArr, iQ2, i72, AbstractC0511u2.f9403a));
                                                iQ2 += i72;
                                            }
                                            while (true) {
                                                if (iQ2 >= i65) {
                                                    break;
                                                }
                                                int iL6 = N1.L(bArr, iQ2, c0432e8);
                                                if (i35 != c0432e8.f9210a) {
                                                    break;
                                                }
                                                iQ2 = N1.L(bArr, iL6, c0432e8);
                                                int i73 = c0432e8.f9210a;
                                                if (i73 < 0) {
                                                    throw A2.b();
                                                }
                                                if (i73 == 0) {
                                                    abstractC0427d2.add("");
                                                } else {
                                                    abstractC0427d2.add(new String(bArr, iQ2, i73, AbstractC0511u2.f9403a));
                                                    iQ2 += i73;
                                                }
                                            }
                                        } else {
                                            iQ2 = N1.L(bArr, i34, c0432e8);
                                            int i74 = c0432e8.f9210a;
                                            if (i74 < 0) {
                                                throw A2.b();
                                            }
                                            if (i74 == 0) {
                                                abstractC0427d2.add("");
                                            } else {
                                                int i75 = iQ2 + i74;
                                                if (!X2.d(bArr, iQ2, i75)) {
                                                    throw A2.a();
                                                }
                                                abstractC0427d2.add(new String(bArr, iQ2, i74, AbstractC0511u2.f9403a));
                                                iQ2 = i75;
                                            }
                                            while (true) {
                                                if (iQ2 >= i65) {
                                                    break;
                                                }
                                                int iL7 = N1.L(bArr, iQ2, c0432e8);
                                                if (i35 != c0432e8.f9210a) {
                                                    break;
                                                }
                                                iQ2 = N1.L(bArr, iL7, c0432e8);
                                                int i76 = c0432e8.f9210a;
                                                if (i76 < 0) {
                                                    throw A2.b();
                                                }
                                                if (i76 == 0) {
                                                    abstractC0427d2.add("");
                                                } else {
                                                    int i77 = iQ2 + i76;
                                                    if (!X2.d(bArr, iQ2, i77)) {
                                                        throw A2.a();
                                                    }
                                                    abstractC0427d2.add(new String(bArr, iQ2, i76, AbstractC0511u2.f9403a));
                                                    iQ2 = i77;
                                                }
                                            }
                                        }
                                        unsafe5 = unsafe6;
                                        i65 = i65;
                                        i33 = i35;
                                        i63 = i36;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    unsafe5 = unsafe6;
                                    i65 = i65;
                                    i33 = i35;
                                    i63 = i36;
                                    iQ2 = i34;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 27:
                                    i37 = i54;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i38 = i53;
                                    unsafe7 = unsafe10;
                                    iArr = iArr;
                                    i36 = i63;
                                    bArr4 = bArr;
                                    i65 = i65;
                                    if (i48 == 2) {
                                        i35 = i38;
                                        i65 = i65;
                                        c0432e8 = c0432e8;
                                        iA = N1.A(this.D(i64), i35, bArr, i37, i9, abstractC0427d2, c0432e2);
                                        i34 = i37;
                                        unsafe5 = unsafe7;
                                        bArr = bArr4;
                                        i33 = i35;
                                        i63 = i36;
                                        iQ2 = iA;
                                        i65 = i65;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    c0432e8 = c0432e8;
                                    bArr = bArr4;
                                    i34 = i37;
                                    i63 = i36;
                                    Unsafe unsafe12 = unsafe7;
                                    i33 = i38;
                                    i65 = i65;
                                    unsafe5 = unsafe12;
                                    iQ2 = i34;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 28:
                                    i37 = i54;
                                    c0432e8 = c0432e8;
                                    i64 = i64;
                                    i38 = i53;
                                    unsafe7 = unsafe10;
                                    iArr = iArr;
                                    i36 = i63;
                                    bArr4 = bArr;
                                    i65 = i65;
                                    if (i48 == 2) {
                                        iQ2 = N1.L(bArr4, i37, c0432e8);
                                        int i78 = c0432e8.f9210a;
                                        if (i78 < 0) {
                                            throw A2.b();
                                        }
                                        if (i78 > bArr4.length - iQ2) {
                                            throw A2.d();
                                        }
                                        if (i78 == 0) {
                                            abstractC0427d2.add(C0447h2.f9229y);
                                        } else {
                                            abstractC0427d2.add(C0447h2.g(bArr4, iQ2, i78));
                                            iQ2 += i78;
                                        }
                                        while (true) {
                                            if (iQ2 >= i65) {
                                                break;
                                            }
                                            int iL8 = N1.L(bArr4, iQ2, c0432e8);
                                            if (i38 != c0432e8.f9210a) {
                                                break;
                                            }
                                            iQ2 = N1.L(bArr4, iL8, c0432e8);
                                            int i79 = c0432e8.f9210a;
                                            if (i79 < 0) {
                                                throw A2.b();
                                            }
                                            if (i79 > bArr4.length - iQ2) {
                                                throw A2.d();
                                            }
                                            if (i79 == 0) {
                                                abstractC0427d2.add(C0447h2.f9229y);
                                            } else {
                                                abstractC0427d2.add(C0447h2.g(bArr4, iQ2, i79));
                                                iQ2 += i79;
                                            }
                                        }
                                        c0432e8 = c0432e8;
                                        bArr = bArr4;
                                        i34 = i37;
                                        i63 = i36;
                                        Unsafe unsafe13 = unsafe7;
                                        i33 = i38;
                                        i65 = i65;
                                        unsafe5 = unsafe13;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    c0432e8 = c0432e8;
                                    bArr = bArr4;
                                    i34 = i37;
                                    i63 = i36;
                                    Unsafe unsafe14 = unsafe7;
                                    i33 = i38;
                                    i65 = i65;
                                    unsafe5 = unsafe14;
                                    iQ2 = i34;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 30:
                                case 44:
                                    i64 = i64;
                                    i38 = i53;
                                    unsafe7 = unsafe10;
                                    bArr4 = bArr;
                                    if (i48 == 2) {
                                        iQ2 = N1.m(bArr4, i54, abstractC0427d2, c0432e8);
                                        i37 = i54;
                                    } else if (i48 != 0) {
                                        unsafe5 = unsafe7;
                                        i65 = i65;
                                        i33 = i38;
                                        c0432e8 = c0432e8;
                                        bArr = bArr4;
                                        i34 = i54;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    } else {
                                        i37 = i54;
                                        iQ2 = N1.e(i38, bArr, i37, i9, abstractC0427d2, c0432e2);
                                    }
                                    i36 = i63;
                                    N1.s(obj2, i36, abstractC0427d2, this.C(i64));
                                    c0432e8 = c0432e8;
                                    bArr = bArr4;
                                    i34 = i37;
                                    i63 = i36;
                                    Unsafe unsafe15 = unsafe7;
                                    i33 = i38;
                                    i65 = i65;
                                    unsafe5 = unsafe15;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 33:
                                case 47:
                                    i64 = i64;
                                    i39 = i53;
                                    unsafe8 = unsafe10;
                                    bArr5 = bArr;
                                    if (i48 != 2) {
                                        if (i48 == 0) {
                                            C0506t2 c0506t4 = (C0506t2) abstractC0427d2;
                                            iQ2 = N1.L(bArr5, i54, c0432e8);
                                            c0506t4.h(O.o(c0432e8.f9210a));
                                            while (iQ2 < i65) {
                                                int iL9 = N1.L(bArr5, iQ2, c0432e8);
                                                if (i39 != c0432e8.f9210a) {
                                                    break;
                                                }
                                                iQ2 = N1.L(bArr5, iL9, c0432e8);
                                                c0506t4.h(O.o(c0432e8.f9210a));
                                            }
                                        }
                                        unsafe5 = unsafe8;
                                        i65 = i65;
                                        i33 = i39;
                                        c0432e8 = c0432e8;
                                        bArr = bArr5;
                                        i34 = i54;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    } else {
                                        C0506t2 c0506t5 = (C0506t2) abstractC0427d2;
                                        iQ2 = N1.L(bArr5, i54, c0432e8);
                                        int i80 = c0432e8.f9210a + iQ2;
                                        while (iQ2 < i80) {
                                            iQ2 = N1.L(bArr5, iQ2, c0432e8);
                                            c0506t5.h(O.o(c0432e8.f9210a));
                                        }
                                        if (iQ2 != i80) {
                                            throw A2.d();
                                        }
                                    }
                                    unsafe5 = unsafe8;
                                    i65 = i65;
                                    i33 = i39;
                                    c0432e8 = c0432e8;
                                    bArr = bArr5;
                                    iArr = iArr;
                                    i63 = i63;
                                    i34 = i54;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 34:
                                case 48:
                                    i64 = i64;
                                    i39 = i53;
                                    unsafe8 = unsafe10;
                                    if (i48 != 2) {
                                        bArr5 = bArr;
                                        if (i48 == 0) {
                                            E2 e11 = (E2) abstractC0427d2;
                                            iQ2 = N1.Q(bArr5, i54, c0432e8);
                                            e11.e(O.b(c0432e8.f9211b));
                                            while (iQ2 < i65) {
                                                int iL10 = N1.L(bArr5, iQ2, c0432e8);
                                                if (i39 != c0432e8.f9210a) {
                                                    break;
                                                }
                                                iQ2 = N1.Q(bArr5, iL10, c0432e8);
                                                e11.e(O.b(c0432e8.f9211b));
                                            }
                                        }
                                        unsafe5 = unsafe8;
                                        i65 = i65;
                                        i33 = i39;
                                        c0432e8 = c0432e8;
                                        bArr = bArr5;
                                        i34 = i54;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    } else {
                                        E2 e12 = (E2) abstractC0427d2;
                                        bArr5 = bArr;
                                        iQ2 = N1.L(bArr5, i54, c0432e8);
                                        int i81 = c0432e8.f9210a + iQ2;
                                        while (iQ2 < i81) {
                                            iQ2 = N1.Q(bArr5, iQ2, c0432e8);
                                            e12.e(O.b(c0432e8.f9211b));
                                        }
                                        if (iQ2 != i81) {
                                            throw A2.d();
                                        }
                                    }
                                    unsafe5 = unsafe8;
                                    i65 = i65;
                                    i33 = i39;
                                    c0432e8 = c0432e8;
                                    bArr = bArr5;
                                    iArr = iArr;
                                    i63 = i63;
                                    i34 = i54;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                                case 49:
                                    if (i48 == 3) {
                                        i64 = i64;
                                        int iH = N1.h(this.D(i64), i53, bArr, i54, i9, abstractC0427d2, c0432e2);
                                        bArr = bArr;
                                        i34 = i54;
                                        unsafe5 = unsafe10;
                                        i33 = i53;
                                        c0432e8 = c0432e8;
                                        iQ2 = iH;
                                        iArr = iArr;
                                        i63 = i63;
                                        i65 = i65;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    } else {
                                        i33 = i53;
                                        unsafe5 = unsafe10;
                                        i34 = i54;
                                        iQ2 = i34;
                                        if (iQ2 == i34) {
                                            i16 = iQ2;
                                            c0432e3 = c0432e8;
                                            unsafe = unsafe5;
                                            i17 = i33;
                                            i15 = i63;
                                            bArr2 = bArr;
                                            i42 = i64;
                                            i45 = i27;
                                            obj2 = obj;
                                        } else {
                                            i40 = i10;
                                            c0432e6 = c0432e8;
                                            i9 = i65;
                                            unsafe9 = unsafe5;
                                            i41 = i63;
                                            i44 = i14;
                                            i45 = i27;
                                            obj2 = obj;
                                            iF = iQ2;
                                            i43 = i33;
                                            i42 = i64;
                                            bArr6 = bArr;
                                        }
                                    }
                                    break;
                                default:
                                    i33 = i53;
                                    unsafe5 = unsafe10;
                                    i34 = i54;
                                    iQ2 = i34;
                                    if (iQ2 == i34) {
                                        i16 = iQ2;
                                        c0432e3 = c0432e8;
                                        unsafe = unsafe5;
                                        i17 = i33;
                                        i15 = i63;
                                        bArr2 = bArr;
                                        i42 = i64;
                                        i45 = i27;
                                        obj2 = obj;
                                    } else {
                                        i40 = i10;
                                        c0432e6 = c0432e8;
                                        i9 = i65;
                                        unsafe9 = unsafe5;
                                        i41 = i63;
                                        i44 = i14;
                                        i45 = i27;
                                        obj2 = obj;
                                        iF = iQ2;
                                        i43 = i33;
                                        i42 = i64;
                                        bArr6 = bArr;
                                    }
                                    break;
                            }
                        } else {
                            bArr3 = bArr6;
                            iArr = iArr;
                            i30 = i64;
                            i29 = i53;
                            unsafe3 = unsafe10;
                            i28 = i54;
                            i15 = i63;
                            if (i52 != 50) {
                                obj2 = obj;
                                Unsafe unsafe16 = f9052j;
                                long j8 = iArr[i30 + 2] & 1048575;
                                switch (i52) {
                                    case 51:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 1) {
                                            unsafe16.putObject(obj2, j2, Double.valueOf(N1.a(i31, bArr2)));
                                            iF = i31 + 8;
                                            unsafe16.putInt(obj2, j8, i15);
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 52:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 5) {
                                            unsafe16.putObject(obj2, j2, Float.valueOf(N1.x(i31, bArr2)));
                                            iF = i31 + 4;
                                            unsafe16.putInt(obj2, j8, i15);
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 53:
                                    case 54:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 0) {
                                            iQ = N1.Q(bArr2, i31, c0432e3);
                                            unsafe16.putObject(obj2, j2, Long.valueOf(c0432e3.f9211b));
                                            unsafe16.putInt(obj2, j8, i15);
                                            iF = iQ;
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 55:
                                    case 62:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 0) {
                                            iL2 = N1.L(bArr2, i31, c0432e3);
                                            unsafe16.putObject(obj2, j2, Integer.valueOf(c0432e3.f9210a));
                                            unsafe16.putInt(obj2, j8, i15);
                                            iF = iL2;
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 56:
                                    case 65:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 1) {
                                            unsafe16.putObject(obj2, j2, Long.valueOf(N1.R(i31, bArr2)));
                                            iF = i31 + 8;
                                            unsafe16.putInt(obj2, j8, i15);
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 57:
                                    case 64:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 5) {
                                            unsafe16.putObject(obj2, j2, Integer.valueOf(N1.J(i31, bArr2)));
                                            iF = i31 + 4;
                                            unsafe16.putInt(obj2, j8, i15);
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 58:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 0) {
                                            iQ = N1.Q(bArr2, i31, c0432e3);
                                            unsafe16.putObject(obj2, j2, Boolean.valueOf(c0432e3.f9211b != 0));
                                            unsafe16.putInt(obj2, j8, i15);
                                            iF = iQ;
                                        } else {
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 59:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 2) {
                                            iL2 = N1.L(bArr2, i31, c0432e3);
                                            int i82 = c0432e3.f9210a;
                                            if (i82 == 0) {
                                                unsafe16.putObject(obj2, j2, "");
                                            } else {
                                                if ((i51 & 536870912) != 0 && !X2.d(bArr2, iL2, iL2 + i82)) {
                                                    throw A2.a();
                                                }
                                                unsafe16.putObject(obj2, j2, new String(bArr2, iL2, i82, AbstractC0511u2.f9403a));
                                                iL2 += i82;
                                            }
                                            unsafe16.putInt(obj2, j8, i15);
                                            iF = iL2;
                                            if (iF == i31) {
                                                i15 = i15;
                                                i11 = i10;
                                                i16 = iF;
                                                i42 = i30;
                                                i45 = i27;
                                                if (i17 == i11) {
                                                }
                                                i19 = i15;
                                                i18 = i17;
                                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                                i40 = i11;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                            } else {
                                                i15 = i15;
                                                i19 = i15;
                                                i18 = i17;
                                                i40 = i10;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                                i42 = i30;
                                                i45 = i27;
                                            }
                                        }
                                        i30 = i30;
                                        iF = i31;
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 60:
                                        bArr2 = bArr3;
                                        i32 = i29;
                                        unsafe4 = unsafe3;
                                        this = this;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 2) {
                                            Object objM = this.m(i15, i30, obj2);
                                            unsafe = unsafe4;
                                            int iJ2 = N1.j(objM, this.D(i30), bArr, i31, i9, c0432e2);
                                            this.p(i15, i30, obj2, objM);
                                            i17 = i32;
                                            i30 = i30;
                                            iF = iJ2;
                                        } else {
                                            unsafe = unsafe4;
                                            i17 = i32;
                                            i30 = i30;
                                            iF = i31;
                                        }
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 61:
                                        bArr2 = bArr3;
                                        i32 = i29;
                                        unsafe4 = unsafe3;
                                        this = this;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 2) {
                                            iL2 = N1.l(bArr2, i31, c0432e3);
                                            unsafe16.putObject(obj2, j2, c0432e3.f9212c);
                                            unsafe16.putInt(obj2, j8, i15);
                                            unsafe = unsafe4;
                                            i17 = i32;
                                            i30 = i30;
                                            iF = iL2;
                                            if (iF == i31) {
                                                i15 = i15;
                                                i11 = i10;
                                                i16 = iF;
                                                i42 = i30;
                                                i45 = i27;
                                                if (i17 == i11) {
                                                }
                                                i19 = i15;
                                                i18 = i17;
                                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                                i40 = i11;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                            } else {
                                                i15 = i15;
                                                i19 = i15;
                                                i18 = i17;
                                                i40 = i10;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                                i42 = i30;
                                                i45 = i27;
                                            }
                                        }
                                        unsafe = unsafe4;
                                        i17 = i32;
                                        i30 = i30;
                                        iF = i31;
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 63:
                                        bArr2 = bArr3;
                                        unsafe4 = unsafe3;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 0) {
                                            iL2 = N1.L(bArr2, i31, c0432e3);
                                            int i83 = c0432e3.f9210a;
                                            this = this;
                                            InterfaceC0521w2 interfaceC0521w2C2 = this.C(i30);
                                            if (interfaceC0521w2C2 == null || interfaceC0521w2C2.a(i83)) {
                                                i32 = i29;
                                                unsafe16.putObject(obj2, j2, Integer.valueOf(i83));
                                                unsafe16.putInt(obj2, j8, i15);
                                            } else {
                                                i32 = i29;
                                                x(obj).c(i32, Long.valueOf(i83));
                                            }
                                            unsafe = unsafe4;
                                            i17 = i32;
                                            i30 = i30;
                                            iF = iL2;
                                            if (iF == i31) {
                                                i15 = i15;
                                                i11 = i10;
                                                i16 = iF;
                                                i42 = i30;
                                                i45 = i27;
                                                if (i17 == i11) {
                                                }
                                                i19 = i15;
                                                i18 = i17;
                                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                                i40 = i11;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                            } else {
                                                i15 = i15;
                                                i19 = i15;
                                                i18 = i17;
                                                i40 = i10;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                                i42 = i30;
                                                i45 = i27;
                                            }
                                        }
                                        this = this;
                                        unsafe = unsafe4;
                                        i17 = i29;
                                        i30 = i30;
                                        iF = i31;
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 66:
                                        bArr2 = bArr3;
                                        unsafe4 = unsafe3;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 0) {
                                            int iL11 = N1.L(bArr2, i31, c0432e3);
                                            unsafe16.putObject(obj2, j2, Integer.valueOf(O.o(c0432e3.f9210a)));
                                            unsafe16.putInt(obj2, j8, i15);
                                            iF = iL11;
                                            unsafe = unsafe4;
                                            i17 = i29;
                                            i30 = i30;
                                            if (iF == i31) {
                                                i15 = i15;
                                                i11 = i10;
                                                i16 = iF;
                                                i42 = i30;
                                                i45 = i27;
                                                if (i17 == i11) {
                                                }
                                                i19 = i15;
                                                i18 = i17;
                                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                                i40 = i11;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                            } else {
                                                i15 = i15;
                                                i19 = i15;
                                                i18 = i17;
                                                i40 = i10;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                                i42 = i30;
                                                i45 = i27;
                                            }
                                        }
                                        this = this;
                                        unsafe = unsafe4;
                                        i17 = i29;
                                        i30 = i30;
                                        iF = i31;
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 67:
                                        bArr2 = bArr3;
                                        unsafe4 = unsafe3;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        if (i48 == 0) {
                                            int iQ5 = N1.Q(bArr2, i31, c0432e3);
                                            unsafe16.putObject(obj2, j2, Long.valueOf(O.b(c0432e3.f9211b)));
                                            unsafe16.putInt(obj2, j8, i15);
                                            iF = iQ5;
                                            unsafe = unsafe4;
                                            i17 = i29;
                                            i30 = i30;
                                            if (iF == i31) {
                                                i15 = i15;
                                                i11 = i10;
                                                i16 = iF;
                                                i42 = i30;
                                                i45 = i27;
                                                if (i17 == i11) {
                                                }
                                                i19 = i15;
                                                i18 = i17;
                                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                                i40 = i11;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                            } else {
                                                i15 = i15;
                                                i19 = i15;
                                                i18 = i17;
                                                i40 = i10;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                                i42 = i30;
                                                i45 = i27;
                                            }
                                        }
                                        this = this;
                                        unsafe = unsafe4;
                                        i17 = i29;
                                        i30 = i30;
                                        iF = i31;
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                    case 68:
                                        if (i48 == 3) {
                                            Object objM2 = this.m(i15, i30, obj2);
                                            iF = N1.i(objM2, this.D(i30), bArr, i28, i9, (i29 & (-8)) | 4, c0432e2);
                                            this.p(i15, i30, obj2, objM2);
                                            this = this;
                                            bArr2 = bArr3;
                                            i31 = i28;
                                            unsafe = unsafe3;
                                            c0432e3 = c0432e8;
                                            i17 = i29;
                                            i30 = i30;
                                            if (iF == i31) {
                                                i15 = i15;
                                                i11 = i10;
                                                i16 = iF;
                                                i42 = i30;
                                                i45 = i27;
                                                if (i17 == i11) {
                                                }
                                                i19 = i15;
                                                i18 = i17;
                                                iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                                i40 = i11;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                            } else {
                                                i15 = i15;
                                                i19 = i15;
                                                i18 = i17;
                                                i40 = i10;
                                                c0432e6 = c0432e3;
                                                this = this;
                                                i44 = i14;
                                                i42 = i30;
                                                i45 = i27;
                                            }
                                            break;
                                        }
                                    default:
                                        bArr2 = bArr3;
                                        i17 = i29;
                                        unsafe = unsafe3;
                                        this = this;
                                        i30 = i30;
                                        i31 = i28;
                                        c0432e3 = c0432e8;
                                        iF = i31;
                                        if (iF == i31) {
                                            i15 = i15;
                                            i11 = i10;
                                            i16 = iF;
                                            i42 = i30;
                                            i45 = i27;
                                            if (i17 == i11) {
                                            }
                                            i19 = i15;
                                            i18 = i17;
                                            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
                                            i40 = i11;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                        } else {
                                            i15 = i15;
                                            i19 = i15;
                                            i18 = i17;
                                            i40 = i10;
                                            c0432e6 = c0432e3;
                                            this = this;
                                            i44 = i14;
                                            i42 = i30;
                                            i45 = i27;
                                        }
                                        break;
                                }
                            } else {
                                if (i48 == 2) {
                                    Unsafe unsafe17 = f9052j;
                                    Object objE = this.E(i30);
                                    Object object = unsafe17.getObject(obj, j2);
                                    if (N1.a0(object)) {
                                        G2 g2D = N1.D();
                                        N1.n(g2D, object);
                                        unsafe17.putObject(obj, j2, g2D);
                                    }
                                    N1.r(objE);
                                    throw null;
                                }
                                c0432e5 = c0432e8;
                                obj2 = obj;
                                i17 = i29;
                                unsafe = unsafe3;
                                i16 = i28;
                                c0432e3 = c0432e5;
                                bArr2 = bArr3;
                                i42 = i30;
                                i45 = i27;
                            }
                            unsafe9 = unsafe;
                            int i5114 = i18;
                            bArr6 = bArr2;
                            i41 = i19;
                            i43 = i5114;
                        }
                    } else if (i48 == 2) {
                        AbstractC0427d2 abstractC0427d4 = (AbstractC0427d2) ((InterfaceC0526x2) unsafe10.getObject(obj2, j2));
                        boolean zD = abstractC0427d4.d();
                        AbstractC0427d2 abstractC0427d5 = abstractC0427d4;
                        if (!zD) {
                            int size = abstractC0427d4.size();
                            InterfaceC0526x2 interfaceC0526x2A2 = abstractC0427d4.a(size == 0 ? 10 : size << 1);
                            unsafe10.putObject(obj2, j2, interfaceC0526x2A2);
                            abstractC0427d5 = interfaceC0526x2A2;
                        }
                        iF = N1.A(this.D(i64), i53, bArr, i54, i9, abstractC0427d5, c0432e2);
                        i43 = i53;
                        i42 = i64;
                        c0432e6 = c0432e7;
                        i44 = i44;
                        i45 = i45;
                        i41 = i63;
                        i40 = i10;
                        i9 = i65;
                        unsafe9 = unsafe10;
                    } else {
                        i14 = i44;
                        i27 = i45;
                        i28 = i54;
                        c0432e5 = c0432e7;
                        i29 = i53;
                        iArr = iArr;
                        i15 = i63;
                        byte[] bArr7 = bArr6;
                        i30 = i64;
                        unsafe3 = unsafe10;
                        bArr3 = bArr7;
                        i17 = i29;
                        unsafe = unsafe3;
                        i16 = i28;
                        c0432e3 = c0432e5;
                        bArr2 = bArr3;
                        i42 = i30;
                        i45 = i27;
                    }
                }
            }
            i11 = i10;
            if (i17 == i11) {
            }
            i19 = i15;
            i18 = i17;
            iF = N1.f(i17, bArr, i16, i9, x(obj), c0432e2);
            i40 = i11;
            c0432e6 = c0432e3;
            this = this;
            i44 = i14;
            unsafe9 = unsafe;
            int i5115 = i18;
            bArr6 = bArr2;
            i41 = i19;
            i43 = i5115;
        }
        if (i45 != 1048575) {
            unsafe.putInt(obj2, i45, i44);
        }
        for (int i84 = this.f9058g; i84 < this.f9059h; i84++) {
            int i85 = this.f9057f[i84];
            int i86 = iArr[i85];
            Object objO = V2.o(this.v(i85) & 1048575, obj2);
            if (objO != null && this.C(i85) != null) {
                N1.r(this.E(i85));
                throw null;
            }
        }
        if (i11 == 0) {
            if (iF != i9) {
                throw A2.c();
            }
        } else if (iF > i9 || i43 != i11) {
            throw A2.c();
        }
        return iF;
    }

    public final Object m(int i8, int i9, Object obj) {
        Q2 q2D = D(i9);
        if (!y(i8, i9, obj)) {
            return q2D.b();
        }
        Object object = f9052j.getObject(obj, v(i9) & 1048575);
        if (F(object)) {
            return object;
        }
        AbstractC0501s2 abstractC0501s2B = q2D.b();
        if (object != null) {
            q2D.h(abstractC0501s2B, object);
        }
        return abstractC0501s2B;
    }

    public final Object n(int i8, Object obj) {
        Q2 q2D = D(i8);
        long jV = v(i8) & 1048575;
        if (!z(i8, obj)) {
            return q2D.b();
        }
        Object object = f9052j.getObject(obj, jV);
        if (F(object)) {
            return object;
        }
        AbstractC0501s2 abstractC0501s2B = q2D.b();
        if (object != null) {
            q2D.h(abstractC0501s2B, object);
        }
        return abstractC0501s2B;
    }

    public final void p(int i8, int i9, Object obj, Object obj2) {
        f9052j.putObject(obj, v(i9) & 1048575, obj2);
        V2.c(this.f9053a[i9 + 2] & 1048575, obj, i8);
    }

    public final void q(Object obj, int i8, Object obj2) {
        f9052j.putObject(obj, v(i8) & 1048575, obj2);
        t(i8, obj);
    }

    public final void r(Object obj, Object obj2, int i8) {
        if (z(i8, obj2)) {
            long jV = v(i8) & 1048575;
            Unsafe unsafe = f9052j;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f9053a[i8] + " is present but null: " + String.valueOf(obj2));
            }
            Q2 q2D = D(i8);
            if (!z(i8, obj)) {
                if (F(object)) {
                    AbstractC0501s2 abstractC0501s2B = q2D.b();
                    q2D.h(abstractC0501s2B, object);
                    unsafe.putObject(obj, jV, abstractC0501s2B);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                t(i8, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!F(object2)) {
                AbstractC0501s2 abstractC0501s2B2 = q2D.b();
                q2D.h(abstractC0501s2B2, object2);
                unsafe.putObject(obj, jV, abstractC0501s2B2);
                object2 = abstractC0501s2B2;
            }
            q2D.h(object2, object);
        }
    }

    public final boolean s(Object obj, int i8, int i9, int i10, int i11) {
        if (i9 == 1048575) {
            return z(i8, obj);
        }
        return (i10 & i11) != 0;
    }

    public final void t(int i8, Object obj) {
        int i9 = this.f9053a[i8 + 2];
        long j2 = 1048575 & i9;
        if (j2 == 1048575) {
            return;
        }
        V2.c(j2, obj, (1 << (i9 >>> 20)) | V2.f9149c.l(j2, obj));
    }

    public final void u(Object obj, int i8, Object obj2) {
        int[] iArr = this.f9053a;
        int i9 = iArr[i8];
        if (y(i9, i8, obj2)) {
            long jV = v(i8) & 1048575;
            Unsafe unsafe = f9052j;
            Object object = unsafe.getObject(obj2, jV);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i8] + " is present but null: " + String.valueOf(obj2));
            }
            Q2 q2D = D(i8);
            if (!y(i9, i8, obj)) {
                if (F(object)) {
                    AbstractC0501s2 abstractC0501s2B = q2D.b();
                    q2D.h(abstractC0501s2B, object);
                    unsafe.putObject(obj, jV, abstractC0501s2B);
                } else {
                    unsafe.putObject(obj, jV, object);
                }
                V2.c(iArr[i8 + 2] & 1048575, obj, i9);
                return;
            }
            Object object2 = unsafe.getObject(obj, jV);
            if (!F(object2)) {
                AbstractC0501s2 abstractC0501s2B2 = q2D.b();
                q2D.h(abstractC0501s2B2, object2);
                unsafe.putObject(obj, jV, abstractC0501s2B2);
                object2 = abstractC0501s2B2;
            }
            q2D.h(object2, object);
        }
    }

    public final int v(int i8) {
        return this.f9053a[i8 + 1];
    }

    public final boolean y(int i8, int i9, Object obj) {
        return V2.f9149c.l((long) (this.f9053a[i9 + 2] & 1048575), obj) == i8;
    }

    public final boolean z(int i8, Object obj) {
        int i9 = this.f9053a[i8 + 2];
        long j2 = i9 & 1048575;
        if (j2 != 1048575) {
            return ((1 << (i9 >>> 20)) & V2.f9149c.l(j2, obj)) != 0;
        }
        int iV = v(i8);
        long j7 = iV & 1048575;
        switch ((iV & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(V2.f9149c.a(j7, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(V2.f9149c.i(j7, obj)) != 0;
            case 2:
                return V2.f9149c.m(j7, obj) != 0;
            case 3:
                return V2.f9149c.m(j7, obj) != 0;
            case 4:
                return V2.f9149c.l(j7, obj) != 0;
            case 5:
                return V2.f9149c.m(j7, obj) != 0;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return V2.f9149c.l(j7, obj) != 0;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return V2.f9149c.k(j7, obj);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                Object objO = V2.o(j7, obj);
                if (objO instanceof String) {
                    return !((String) objO).isEmpty();
                }
                if (objO instanceof C0447h2) {
                    return !C0447h2.f9229y.equals(objO);
                }
                throw new IllegalArgumentException();
            case 9:
                return V2.o(j7, obj) != null;
            case 10:
                return !C0447h2.f9229y.equals(V2.o(j7, obj));
            case 11:
                return V2.f9149c.l(j7, obj) != 0;
            case 12:
                return V2.f9149c.l(j7, obj) != 0;
            case 13:
                return V2.f9149c.l(j7, obj) != 0;
            case 14:
                return V2.f9149c.m(j7, obj) != 0;
            case 15:
                return V2.f9149c.l(j7, obj) != 0;
            case 16:
                return V2.f9149c.m(j7, obj) != 0;
            case 17:
                return V2.o(j7, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }
}
