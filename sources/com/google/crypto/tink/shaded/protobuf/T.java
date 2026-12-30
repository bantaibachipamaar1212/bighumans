package com.google.crypto.tink.shaded.protobuf;

import R5.C0267g;
import andhook.lib.xposed.callbacks.XCallback;
import androidx.datastore.preferences.protobuf.C0391z;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class T implements c0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f9459o = new int[0];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Unsafe f9460p = o0.m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f9461a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f9462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9463c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0538a f9464e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f9465f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f9466g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f9467h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f9468i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f9469j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final V f9470k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final I f9471l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final g0 f9472m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final N f9473n;

    public T(int[] iArr, Object[] objArr, int i8, int i9, AbstractC0538a abstractC0538a, boolean z5, int[] iArr2, int i10, int i11, V v7, I i12, g0 g0Var, C0553p c0553p, N n7) {
        this.f9461a = iArr;
        this.f9462b = objArr;
        this.f9463c = i8;
        this.d = i9;
        this.f9465f = abstractC0538a instanceof AbstractC0559w;
        this.f9466g = z5;
        this.f9467h = iArr2;
        this.f9468i = i10;
        this.f9469j = i11;
        this.f9470k = v7;
        this.f9471l = i12;
        this.f9472m = g0Var;
        this.f9464e = abstractC0538a;
        this.f9473n = n7;
    }

    public static T C(b0 b0Var, V v7, I i8, g0 g0Var, C0553p c0553p, N n7) {
        if (b0Var instanceof b0) {
            return D(b0Var, v7, i8, g0Var, c0553p, n7);
        }
        b0Var.getClass();
        throw new ClassCastException();
    }

    public static T D(b0 b0Var, V v7, I i8, g0 g0Var, C0553p c0553p, N n7) {
        int i9;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i10;
        int i11;
        int i12;
        int[] iArr;
        int i13;
        char cCharAt;
        int i14;
        char cCharAt2;
        int i15;
        char cCharAt3;
        int i16;
        char cCharAt4;
        int i17;
        char cCharAt5;
        int i18;
        char cCharAt6;
        int i19;
        char cCharAt7;
        int i20;
        char cCharAt8;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int iObjectFieldOffset;
        int i26;
        int i27;
        int iObjectFieldOffset2;
        int i28;
        Field fieldQ;
        char cCharAt9;
        int i29;
        int i30;
        int i31;
        Field fieldQ2;
        Field fieldQ3;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        int i34;
        char cCharAt12;
        int i35;
        char cCharAt13;
        int i36 = 0;
        boolean z5 = b0Var.d() == 2;
        String strC = b0Var.c();
        int length = strC.length();
        if (strC.charAt(0) >= 55296) {
            int i37 = 1;
            while (true) {
                i9 = i37 + 1;
                if (strC.charAt(i37) < 55296) {
                    break;
                }
                i37 = i9;
            }
        } else {
            i9 = 1;
        }
        int i38 = i9 + 1;
        int iCharAt4 = strC.charAt(i9);
        if (iCharAt4 >= 55296) {
            int i39 = iCharAt4 & 8191;
            int i40 = 13;
            while (true) {
                i35 = i38 + 1;
                cCharAt13 = strC.charAt(i38);
                if (cCharAt13 < 55296) {
                    break;
                }
                i39 |= (cCharAt13 & 8191) << i40;
                i40 += 13;
                i38 = i35;
            }
            iCharAt4 = i39 | (cCharAt13 << i40);
            i38 = i35;
        }
        if (iCharAt4 == 0) {
            i12 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i10 = 0;
            iCharAt3 = 0;
            iArr = f9459o;
            i11 = 0;
        } else {
            int i41 = i38 + 1;
            int iCharAt5 = strC.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i20 = i41 + 1;
                    cCharAt8 = strC.charAt(i41);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt8 & 8191) << i43;
                    i43 += 13;
                    i41 = i20;
                }
                iCharAt5 = i42 | (cCharAt8 << i43);
                i41 = i20;
            }
            int i44 = i41 + 1;
            int iCharAt6 = strC.charAt(i41);
            if (iCharAt6 >= 55296) {
                int i45 = iCharAt6 & 8191;
                int i46 = 13;
                while (true) {
                    i19 = i44 + 1;
                    cCharAt7 = strC.charAt(i44);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt7 & 8191) << i46;
                    i46 += 13;
                    i44 = i19;
                }
                iCharAt6 = i45 | (cCharAt7 << i46);
                i44 = i19;
            }
            int i47 = i44 + 1;
            int iCharAt7 = strC.charAt(i44);
            if (iCharAt7 >= 55296) {
                int i48 = iCharAt7 & 8191;
                int i49 = 13;
                while (true) {
                    i18 = i47 + 1;
                    cCharAt6 = strC.charAt(i47);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt6 & 8191) << i49;
                    i49 += 13;
                    i47 = i18;
                }
                iCharAt7 = i48 | (cCharAt6 << i49);
                i47 = i18;
            }
            int i50 = i47 + 1;
            iCharAt = strC.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i17 = i50 + 1;
                    cCharAt5 = strC.charAt(i50);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt5 & 8191) << i52;
                    i52 += 13;
                    i50 = i17;
                }
                iCharAt = i51 | (cCharAt5 << i52);
                i50 = i17;
            }
            int i53 = i50 + 1;
            int iCharAt8 = strC.charAt(i50);
            if (iCharAt8 >= 55296) {
                int i54 = iCharAt8 & 8191;
                int i55 = 13;
                while (true) {
                    i16 = i53 + 1;
                    cCharAt4 = strC.charAt(i53);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt4 & 8191) << i55;
                    i55 += 13;
                    i53 = i16;
                }
                iCharAt8 = i54 | (cCharAt4 << i55);
                i53 = i16;
            }
            int i56 = i53 + 1;
            iCharAt2 = strC.charAt(i53);
            if (iCharAt2 >= 55296) {
                int i57 = iCharAt2 & 8191;
                int i58 = 13;
                while (true) {
                    i15 = i56 + 1;
                    cCharAt3 = strC.charAt(i56);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i57 |= (cCharAt3 & 8191) << i58;
                    i58 += 13;
                    i56 = i15;
                }
                iCharAt2 = i57 | (cCharAt3 << i58);
                i56 = i15;
            }
            int i59 = i56 + 1;
            int iCharAt9 = strC.charAt(i56);
            if (iCharAt9 >= 55296) {
                int i60 = iCharAt9 & 8191;
                int i61 = 13;
                while (true) {
                    i14 = i59 + 1;
                    cCharAt2 = strC.charAt(i59);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i60 |= (cCharAt2 & 8191) << i61;
                    i61 += 13;
                    i59 = i14;
                }
                iCharAt9 = i60 | (cCharAt2 << i61);
                i59 = i14;
            }
            int i62 = i59 + 1;
            iCharAt3 = strC.charAt(i59);
            if (iCharAt3 >= 55296) {
                int i63 = iCharAt3 & 8191;
                int i64 = i62;
                int i65 = 13;
                while (true) {
                    i13 = i64 + 1;
                    cCharAt = strC.charAt(i64);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i63 |= (cCharAt & 8191) << i65;
                    i65 += 13;
                    i64 = i13;
                }
                iCharAt3 = i63 | (cCharAt << i65);
                i62 = i13;
            }
            int[] iArr2 = new int[iCharAt3 + iCharAt2 + iCharAt9];
            i10 = (iCharAt5 * 2) + iCharAt6;
            i11 = iCharAt7;
            i12 = iCharAt8;
            iArr = iArr2;
            i36 = iCharAt5;
            i38 = i62;
        }
        Unsafe unsafe = f9460p;
        Object[] objArrB = b0Var.b();
        Class<?> cls = b0Var.a().getClass();
        int[] iArr3 = new int[i12 * 3];
        Object[] objArr = new Object[i12 * 2];
        int i66 = iCharAt2 + iCharAt3;
        int i67 = i66;
        int i68 = iCharAt3;
        int i69 = 0;
        int i70 = 0;
        while (i38 < length) {
            int i71 = i38 + 1;
            int iCharAt10 = strC.charAt(i38);
            if (iCharAt10 >= 55296) {
                int i72 = iCharAt10 & 8191;
                int i73 = i71;
                int i74 = 13;
                while (true) {
                    i34 = i73 + 1;
                    cCharAt12 = strC.charAt(i73);
                    i21 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i72 |= (cCharAt12 & 8191) << i74;
                    i74 += 13;
                    i73 = i34;
                    length = i21;
                }
                iCharAt10 = i72 | (cCharAt12 << i74);
                i22 = i34;
            } else {
                i21 = length;
                i22 = i71;
            }
            int i75 = i22 + 1;
            int iCharAt11 = strC.charAt(i22);
            if (iCharAt11 >= 55296) {
                int i76 = iCharAt11 & 8191;
                int i77 = i75;
                int i78 = 13;
                while (true) {
                    i33 = i77 + 1;
                    cCharAt11 = strC.charAt(i77);
                    i23 = i66;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i76 |= (cCharAt11 & 8191) << i78;
                    i78 += 13;
                    i77 = i33;
                    i66 = i23;
                }
                iCharAt11 = i76 | (cCharAt11 << i78);
                i24 = i33;
            } else {
                i23 = i66;
                i24 = i75;
            }
            int i79 = iCharAt11 & 255;
            int i80 = iCharAt3;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i69] = i70;
                i69++;
            }
            if (i79 >= 51) {
                int i81 = i24 + 1;
                int iCharAt12 = strC.charAt(i24);
                if (iCharAt12 >= 55296) {
                    int i82 = iCharAt12 & 8191;
                    int i83 = i81;
                    int i84 = 13;
                    while (true) {
                        i32 = i83 + 1;
                        cCharAt10 = strC.charAt(i83);
                        i25 = iCharAt;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i82 |= (cCharAt10 & 8191) << i84;
                        i84 += 13;
                        i83 = i32;
                        iCharAt = i25;
                    }
                    iCharAt12 = i82 | (cCharAt10 << i84);
                    i30 = i32;
                } else {
                    i25 = iCharAt;
                    i30 = i81;
                }
                int i85 = i79 - 51;
                int i86 = i30;
                if (i85 == 9 || i85 == 17) {
                    i31 = 2;
                    objArr[((i70 / 3) * 2) + 1] = objArrB[i10];
                    i10++;
                } else {
                    if (i85 == 12 && !z5) {
                        objArr[((i70 / 3) * 2) + 1] = objArrB[i10];
                        i10++;
                    }
                    i31 = 2;
                }
                int i87 = iCharAt12 * i31;
                Object obj = objArrB[i87];
                if (obj instanceof Field) {
                    fieldQ2 = (Field) obj;
                } else {
                    fieldQ2 = Q(cls, (String) obj);
                    objArrB[i87] = fieldQ2;
                }
                int i88 = i10;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldQ2);
                int i89 = i87 + 1;
                Object obj2 = objArrB[i89];
                if (obj2 instanceof Field) {
                    fieldQ3 = (Field) obj2;
                } else {
                    fieldQ3 = Q(cls, (String) obj2);
                    objArrB[i89] = fieldQ3;
                }
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldQ3);
                i27 = 0;
                i28 = i88;
                i26 = i86;
            } else {
                i25 = iCharAt;
                int i90 = i10 + 1;
                Field fieldQ4 = Q(cls, (String) objArrB[i10]);
                if (i79 == 9 || i79 == 17) {
                    objArr[((i70 / 3) * 2) + 1] = fieldQ4.getType();
                } else {
                    if (i79 == 27 || i79 == 49) {
                        i29 = i10 + 2;
                        objArr[((i70 / 3) * 2) + 1] = objArrB[i90];
                    } else if (i79 == 12 || i79 == 30 || i79 == 44) {
                        if (!z5) {
                            i29 = i10 + 2;
                            objArr[((i70 / 3) * 2) + 1] = objArrB[i90];
                        }
                    } else if (i79 == 50) {
                        int i91 = i68 + 1;
                        iArr[i68] = i70;
                        int i92 = (i70 / 3) * 2;
                        int i93 = i10 + 2;
                        objArr[i92] = objArrB[i90];
                        if ((iCharAt11 & 2048) != 0) {
                            i90 = i10 + 3;
                            objArr[i92 + 1] = objArrB[i93];
                            i68 = i91;
                        } else {
                            i68 = i91;
                            i90 = i93;
                        }
                    }
                    i90 = i29;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldQ4);
                if ((iCharAt11 & 4096) != 4096 || i79 > 17) {
                    iObjectFieldOffset = 1048575;
                    i26 = i24;
                    i27 = 0;
                } else {
                    int i94 = i24 + 1;
                    int iCharAt13 = strC.charAt(i24);
                    if (iCharAt13 >= 55296) {
                        int i95 = iCharAt13 & 8191;
                        int i96 = 13;
                        while (true) {
                            i26 = i94 + 1;
                            cCharAt9 = strC.charAt(i94);
                            if (cCharAt9 < 55296) {
                                break;
                            }
                            i95 |= (cCharAt9 & 8191) << i96;
                            i96 += 13;
                            i94 = i26;
                        }
                        iCharAt13 = i95 | (cCharAt9 << i96);
                    } else {
                        i26 = i94;
                    }
                    int i97 = (iCharAt13 / 32) + (i36 * 2);
                    Object obj3 = objArrB[i97];
                    if (obj3 instanceof Field) {
                        fieldQ = (Field) obj3;
                    } else {
                        fieldQ = Q(cls, (String) obj3);
                        objArrB[i97] = fieldQ;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldQ);
                    i27 = iCharAt13 % 32;
                }
                if (i79 >= 18 && i79 <= 49) {
                    iArr[i67] = iObjectFieldOffset3;
                    i67++;
                }
                int i98 = i90;
                iObjectFieldOffset2 = iObjectFieldOffset3;
                i28 = i98;
            }
            int i99 = i70 + 1;
            iArr3[i70] = iCharAt10;
            int i100 = i70 + 2;
            String str = strC;
            iArr3[i99] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i79 << 20) | iObjectFieldOffset2;
            i70 += 3;
            iArr3[i100] = (i27 << 20) | iObjectFieldOffset;
            i10 = i28;
            iCharAt3 = i80;
            strC = str;
            i11 = i11;
            length = i21;
            i66 = i23;
            i38 = i26;
            iCharAt = i25;
        }
        return new T(iArr3, objArr, i11, iCharAt, b0Var.a(), z5, iArr, iCharAt3, i66, v7, i8, g0Var, c0553p, n7);
    }

    public static long E(int i8) {
        return i8 & 1048575;
    }

    public static int F(long j2, Object obj) {
        return ((Integer) o0.f9537c.i(j2, obj)).intValue();
    }

    public static long G(long j2, Object obj) {
        return ((Long) o0.f9537c.i(j2, obj)).longValue();
    }

    public static Field Q(Class cls, String str) {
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

    public static int W(int i8) {
        return (i8 & 267386880) >>> 20;
    }

    public static void Z(int i8, Object obj, L l7) throws C0267g {
        if (!(obj instanceof String)) {
            l7.b(i8, (AbstractC0546i) obj);
            return;
        }
        String str = (String) obj;
        C0549l c0549l = (C0549l) l7.f9453a;
        c0549l.m0(i8, 2);
        int i9 = c0549l.d;
        try {
            int iC0 = C0549l.c0(str.length() * 3);
            int iC1 = C0549l.c0(str.length());
            byte[] bArr = c0549l.f9528b;
            int i10 = c0549l.f9529c;
            if (iC1 == iC0) {
                int i11 = i9 + iC1;
                c0549l.d = i11;
                int iK = r0.f9549a.k(str, bArr, i11, i10 - i11);
                c0549l.d = i9;
                c0549l.n0((iK - i9) - iC1);
                c0549l.d = iK;
            } else {
                c0549l.n0(r0.b(str));
                int i12 = c0549l.d;
                c0549l.d = r0.f9549a.k(str, bArr, i12, i10 - i12);
            }
        } catch (q0 e7) {
            c0549l.d = i9;
            C0549l.f9525e.log(Level.WARNING, "Converting ill-formed UTF-16. Your Protocol Buffer will not round trip correctly!", (Throwable) e7);
            byte[] bytes = str.getBytes(A.f9434a);
            try {
                c0549l.n0(bytes.length);
                c0549l.g0(bytes, 0, bytes.length);
            } catch (IndexOutOfBoundsException e8) {
                throw new C0267g(e8);
            }
        } catch (IndexOutOfBoundsException e9) {
            throw new C0267g(e9);
        }
    }

    public static void l(Object obj) {
        if (t(obj)) {
            return;
        }
        throw new IllegalArgumentException("Mutating immutable message: " + obj);
    }

    public static boolean t(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0559w) {
            return ((AbstractC0559w) obj).p();
        }
        return true;
    }

    public static List v(AbstractC0559w abstractC0559w, long j2) {
        return (List) o0.f9537c.i(j2, abstractC0559w);
    }

    public final Object A(int i8, Object obj) {
        c0 c0VarP = p(i8);
        long jX = X(i8) & 1048575;
        if (!s(i8, obj)) {
            return c0VarP.d();
        }
        Object object = f9460p.getObject(obj, jX);
        if (t(object)) {
            return object;
        }
        Object objD = c0VarP.d();
        if (object != null) {
            c0VarP.a(objD, object);
        }
        return objD;
    }

    public final Object B(int i8, int i9, Object obj) {
        c0 c0VarP = p(i9);
        if (!u(i8, i9, obj)) {
            return c0VarP.d();
        }
        Object object = f9460p.getObject(obj, X(i9) & 1048575);
        if (t(object)) {
            return object;
        }
        Object objD = c0VarP.d();
        if (object != null) {
            c0VarP.a(objD, object);
        }
        return objD;
    }

    public final void H(long j2, Object obj, int i8) {
        Unsafe unsafe = f9460p;
        Object objO = o(i8);
        Object object = unsafe.getObject(obj, j2);
        this.f9473n.getClass();
        if (N.c(object)) {
            M mE = N.e();
            N.d(mE, object);
            unsafe.putObject(obj, j2, mE);
        }
        N.a(objO);
        throw null;
    }

    public final int I(Object obj, byte[] bArr, int i8, int i9, int i10, int i11, int i12, int i13, int i14, long j2, int i15, C0541d c0541d) throws C {
        Unsafe unsafe = f9460p;
        long j7 = this.f9461a[i15 + 2] & 1048575;
        switch (i14) {
            case 51:
                if (i12 != 1) {
                    return i8;
                }
                unsafe.putObject(obj, j2, Double.valueOf(Q6.d.o(i8, bArr)));
                int i16 = i8 + 8;
                unsafe.putInt(obj, j7, i11);
                return i16;
            case 52:
                if (i12 != 5) {
                    return i8;
                }
                unsafe.putObject(obj, j2, Float.valueOf(Q6.d.u(i8, bArr)));
                int i17 = i8 + 4;
                unsafe.putInt(obj, j7, i11);
                return i17;
            case 53:
            case 54:
                if (i12 != 0) {
                    return i8;
                }
                int iR = Q6.d.R(bArr, i8, c0541d);
                unsafe.putObject(obj, j2, Long.valueOf(c0541d.f9492b));
                unsafe.putInt(obj, j7, i11);
                return iR;
            case 55:
            case 62:
                if (i12 != 0) {
                    return i8;
                }
                int iP = Q6.d.P(bArr, i8, c0541d);
                unsafe.putObject(obj, j2, Integer.valueOf(c0541d.f9491a));
                unsafe.putInt(obj, j7, i11);
                return iP;
            case 56:
            case 65:
                if (i12 != 1) {
                    return i8;
                }
                unsafe.putObject(obj, j2, Long.valueOf(Q6.d.s(i8, bArr)));
                int i18 = i8 + 8;
                unsafe.putInt(obj, j7, i11);
                return i18;
            case 57:
            case 64:
                if (i12 != 5) {
                    return i8;
                }
                unsafe.putObject(obj, j2, Integer.valueOf(Q6.d.q(i8, bArr)));
                int i19 = i8 + 4;
                unsafe.putInt(obj, j7, i11);
                return i19;
            case 58:
                if (i12 != 0) {
                    return i8;
                }
                int iR2 = Q6.d.R(bArr, i8, c0541d);
                unsafe.putObject(obj, j2, Boolean.valueOf(c0541d.f9492b != 0));
                unsafe.putInt(obj, j7, i11);
                return iR2;
            case 59:
                if (i12 != 2) {
                    return i8;
                }
                int iP2 = Q6.d.P(bArr, i8, c0541d);
                int i20 = c0541d.f9491a;
                if (i20 == 0) {
                    unsafe.putObject(obj, j2, "");
                } else {
                    if ((i13 & 536870912) != 0 && !r0.e(bArr, iP2, iP2 + i20)) {
                        throw C.b();
                    }
                    unsafe.putObject(obj, j2, new String(bArr, iP2, i20, A.f9434a));
                    iP2 += i20;
                }
                unsafe.putInt(obj, j7, i11);
                return iP2;
            case 60:
                if (i12 != 2) {
                    return i8;
                }
                Object objB = B(i11, i15, obj);
                int iB0 = Q6.d.b0(objB, p(i15), bArr, i8, i9, c0541d);
                V(i11, i15, obj, objB);
                return iB0;
            case 61:
                if (i12 != 2) {
                    return i8;
                }
                int iM = Q6.d.m(bArr, i8, c0541d);
                unsafe.putObject(obj, j2, c0541d.f9493c);
                unsafe.putInt(obj, j7, i11);
                return iM;
            case 63:
                if (i12 != 0) {
                    return i8;
                }
                int iP3 = Q6.d.P(bArr, i8, c0541d);
                int i21 = c0541d.f9491a;
                n(i15);
                unsafe.putObject(obj, j2, Integer.valueOf(i21));
                unsafe.putInt(obj, j7, i11);
                return iP3;
            case 66:
                if (i12 != 0) {
                    return i8;
                }
                int iP4 = Q6.d.P(bArr, i8, c0541d);
                unsafe.putObject(obj, j2, Integer.valueOf(U2.d.d(c0541d.f9491a)));
                unsafe.putInt(obj, j7, i11);
                return iP4;
            case 67:
                if (i12 != 0) {
                    return i8;
                }
                int iR3 = Q6.d.R(bArr, i8, c0541d);
                unsafe.putObject(obj, j2, Long.valueOf(U2.d.e(c0541d.f9492b)));
                unsafe.putInt(obj, j7, i11);
                return iR3;
            case 68:
                if (i12 != 3) {
                    return i8;
                }
                Object objB2 = B(i11, i15, obj);
                int iA0 = Q6.d.a0(objB2, p(i15), bArr, i8, i9, (i10 & (-8)) | 4, c0541d);
                V(i11, i15, obj, objB2);
                return iA0;
            default:
                return i8;
        }
    }

    public final int J(Object obj, byte[] bArr, int i8, int i9, int i10, C0541d c0541d) {
        Unsafe unsafe;
        int i11;
        int iO;
        int i12;
        int iT;
        int iT2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int iR;
        int i26;
        int i27;
        this = this;
        bArr = bArr;
        i9 = i9;
        int i28 = i10;
        c0541d = c0541d;
        l(obj);
        Unsafe unsafe2 = f9460p;
        int iN = i8;
        int i29 = -1;
        int i30 = 0;
        int i31 = 0;
        int i32 = 0;
        int i33 = 1048575;
        while (true) {
            if (iN >= i9) {
                unsafe = unsafe2;
                i10 = i28;
                break;
            }
            int i34 = iN + 1;
            byte b8 = bArr[iN];
            if (b8 < 0) {
                iO = Q6.d.O(b8, bArr, i34, c0541d);
                i11 = c0541d.f9491a;
            } else {
                i11 = b8;
                iO = i34;
            }
            int i35 = i11 >>> 3;
            int i36 = i11 & 7;
            int i37 = this.d;
            int i38 = iO;
            int i39 = this.f9463c;
            int i40 = i11;
            if (i35 > i29) {
                iT2 = (i35 < i39 || i35 > i37) ? -1 : this.T(i35, i30 / 3);
                i13 = -1;
                i12 = 0;
            } else {
                if (i35 < i39 || i35 > i37) {
                    i12 = 0;
                    iT = -1;
                } else {
                    i12 = 0;
                    iT = this.T(i35, 0);
                }
                iT2 = iT;
                i13 = -1;
            }
            if (iT2 == i13) {
                i14 = i33;
                i15 = i35;
                i16 = i12;
                unsafe = unsafe2;
                i10 = i28;
                i17 = i38;
                i18 = i40;
                i19 = i32;
            } else {
                int[] iArr = this.f9461a;
                int i41 = iArr[iT2 + 1];
                int iW = W(i41);
                long j2 = i41 & 1048575;
                if (iW <= 17) {
                    int i42 = iArr[iT2 + 2];
                    int i43 = 1 << (i42 >>> 20);
                    int i44 = i42 & 1048575;
                    if (i44 != i33) {
                        if (i33 != 1048575) {
                            unsafe2.putInt(obj, i33, i32);
                        }
                        i21 = i44;
                        i20 = unsafe2.getInt(obj, i44);
                    } else {
                        i20 = i32;
                        i21 = i33;
                    }
                    switch (iW) {
                        case 0:
                            i15 = i35;
                            i22 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 1) {
                                o0.r(obj, j2, Q6.d.o(i22, bArr));
                                iN = i22 + 8;
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 1:
                            i15 = i35;
                            i22 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 5) {
                                o0.s(obj, j2, Q6.d.u(i22, bArr));
                                iN = i22 + 4;
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 2:
                        case 3:
                            i15 = i35;
                            i22 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 0) {
                                iR = Q6.d.R(bArr, i22, c0541d);
                                unsafe2.putLong(obj, j2, c0541d.f9492b);
                                i32 = i20 | i43;
                                iN = iR;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 4:
                        case 11:
                            i15 = i35;
                            i22 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 0) {
                                iN = Q6.d.P(bArr, i22, c0541d);
                                unsafe2.putInt(obj, j2, c0541d.f9491a);
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 5:
                        case 14:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 1) {
                                unsafe2.putLong(obj, j2, Q6.d.s(i26, bArr));
                                iN = i26 + 8;
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        case 13:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 5) {
                                unsafe2.putInt(obj, j2, Q6.d.q(i26, bArr));
                                iN = i26 + 4;
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 0) {
                                int iR2 = Q6.d.R(bArr, i26, c0541d);
                                o0.n(obj, j2, c0541d.f9492b != 0);
                                i32 = i20 | i43;
                                iN = iR2;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 2) {
                                iN = (i41 & 536870912) == 0 ? Q6.d.J(bArr, i26, c0541d) : Q6.d.M(bArr, i26, c0541d);
                                unsafe2.putObject(obj, j2, c0541d.f9493c);
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 9:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 2) {
                                Object objA = this.A(i25, obj);
                                iN = Q6.d.b0(objA, this.p(i25), bArr, i26, i9, c0541d);
                                this.U(obj, i25, objA);
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 10:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 2) {
                                iN = Q6.d.m(bArr, i26, c0541d);
                                unsafe2.putObject(obj, j2, c0541d.f9493c);
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 12:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 0) {
                                iN = Q6.d.P(bArr, i26, c0541d);
                                int i45 = c0541d.f9491a;
                                this.n(i25);
                                unsafe2.putInt(obj, j2, i45);
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 15:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 0) {
                                iN = Q6.d.P(bArr, i26, c0541d);
                                unsafe2.putInt(obj, j2, U2.d.d(c0541d.f9491a));
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 16:
                            i15 = i35;
                            i26 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            if (i36 == 0) {
                                iR = Q6.d.R(bArr, i26, c0541d);
                                unsafe2.putLong(obj, j2, U2.d.e(c0541d.f9492b));
                                i32 = i20 | i43;
                                iN = iR;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        case 17:
                            if (i36 == 3) {
                                Object objA2 = this.A(iT2, obj);
                                i24 = i21;
                                i23 = i40;
                                i25 = iT2;
                                i15 = i35;
                                iN = Q6.d.a0(objA2, this.p(iT2), bArr, i38, i9, (i35 << 3) | 4, c0541d);
                                this.U(obj, i25, objA2);
                                i32 = i20 | i43;
                                i30 = i25;
                                i29 = i15;
                                i31 = i23;
                                i33 = i24;
                                i28 = i10;
                            } else {
                                i15 = i35;
                                i26 = i38;
                                i23 = i40;
                                i24 = i21;
                                i25 = iT2;
                                i22 = i26;
                                i17 = i22;
                                unsafe = unsafe2;
                                i16 = i25;
                                i18 = i23;
                                i14 = i24;
                                i10 = i10;
                                i19 = i20;
                            }
                            break;
                        default:
                            i15 = i35;
                            i22 = i38;
                            i23 = i40;
                            i24 = i21;
                            i25 = iT2;
                            i17 = i22;
                            unsafe = unsafe2;
                            i16 = i25;
                            i18 = i23;
                            i14 = i24;
                            i10 = i10;
                            i19 = i20;
                            break;
                    }
                } else {
                    i15 = i35;
                    int i46 = iT2;
                    if (iW != 27) {
                        i19 = i32;
                        i14 = i33;
                        if (iW <= 49) {
                            unsafe = unsafe2;
                            i16 = i46;
                            iN = L(obj, bArr, i38, i9, i40, i36, i46, i41, iW, j2, c0541d);
                            if (iN != i38) {
                                i28 = i10;
                                i29 = i15;
                                i31 = i40;
                            } else {
                                i17 = iN;
                            }
                            i32 = i19;
                            i33 = i14;
                            unsafe2 = unsafe;
                            i30 = i16;
                        } else {
                            i27 = i38;
                            unsafe = unsafe2;
                            i16 = i46;
                            if (iW != 50) {
                                iN = I(obj, bArr, i27, i9, i40, i15, i36, i41, iW, j2, i16, c0541d);
                                if (iN != i27) {
                                    this = this;
                                    bArr = bArr;
                                    i9 = i9;
                                    i28 = i10;
                                    c0541d = c0541d;
                                    i30 = i16;
                                    i29 = i15;
                                    i31 = i40;
                                    i32 = i19;
                                    i33 = i14;
                                    unsafe2 = unsafe;
                                } else {
                                    i17 = iN;
                                    i16 = i16;
                                }
                            } else if (i36 == 2) {
                                H(j2, obj, i16);
                                throw null;
                            }
                        }
                        i18 = i40;
                    } else if (i36 == 2) {
                        AbstractC0539b abstractC0539b = (AbstractC0539b) ((InterfaceC0562z) unsafe2.getObject(obj, j2));
                        boolean zE = abstractC0539b.e();
                        AbstractC0539b abstractC0539b2 = abstractC0539b;
                        if (!zE) {
                            int size = abstractC0539b.size();
                            InterfaceC0562z interfaceC0562zI = abstractC0539b.i(size == 0 ? 10 : size * 2);
                            unsafe2.putObject(obj, j2, interfaceC0562zI);
                            abstractC0539b2 = interfaceC0562zI;
                        }
                        iN = Q6.d.x(this.p(i46), i40, bArr, i38, i9, abstractC0539b2, c0541d);
                        i9 = i9;
                        i30 = i46;
                        i29 = i15;
                        i31 = i40;
                        i32 = i32;
                        i33 = i33;
                        i28 = i10;
                    } else {
                        i19 = i32;
                        i14 = i33;
                        i27 = i38;
                        unsafe = unsafe2;
                        i16 = i46;
                    }
                    i17 = i27;
                    i18 = i40;
                }
            }
            if (i18 != i10 || i10 == 0) {
                AbstractC0559w abstractC0559w = (AbstractC0559w) obj;
                f0 f0VarC = abstractC0559w.unknownFields;
                if (f0VarC == f0.f9498f) {
                    f0VarC = f0.c();
                    abstractC0559w.unknownFields = f0VarC;
                }
                iN = Q6.d.N(i18, bArr, i17, i9, f0VarC, c0541d);
                i28 = i10;
                i31 = i18;
                i29 = i15;
                i32 = i19;
                i33 = i14;
                unsafe2 = unsafe;
                i30 = i16;
            } else {
                iN = i17;
                i31 = i18;
                i32 = i19;
                i33 = i14;
            }
        }
        if (i33 != 1048575) {
            unsafe.putInt(obj, i33, i32);
        }
        for (int i47 = this.f9468i; i47 < this.f9469j; i47++) {
            m(obj, this.f9467h[i47], null);
        }
        if (i10 == 0) {
            if (iN != i9) {
                throw C.f();
            }
        } else if (iN > i9 || i31 != i10) {
            throw C.f();
        }
        return iN;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042  */
    /* JADX WARN: Failed to find 'out' block for switch in B:33:0x009c. Please report as an issue. */
    public final void K(Object obj, byte[] bArr, int i8, int i9, C0541d c0541d) throws C {
        int i10;
        int iO;
        int iT;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        Unsafe unsafe;
        int i16;
        int i17;
        int i18;
        int i19;
        int iR;
        int i20;
        this = this;
        bArr = bArr;
        i9 = i9;
        c0541d = c0541d;
        l(obj);
        Unsafe unsafe2 = f9460p;
        int i21 = 0;
        int iN = i8;
        int i22 = 0;
        int i23 = 0;
        int i24 = -1;
        int i25 = 1048575;
        while (iN < i9) {
            int i26 = iN + 1;
            byte b8 = bArr[iN];
            if (b8 < 0) {
                iO = Q6.d.O(b8, bArr, i26, c0541d);
                i10 = c0541d.f9491a;
            } else {
                i10 = b8;
                iO = i26;
            }
            int i27 = i10 >>> 3;
            int i28 = i10 & 7;
            int i29 = this.d;
            int i30 = this.f9463c;
            if (i27 > i24) {
                int i31 = i22 / 3;
                if (i27 < i30 || i27 > i29) {
                    iT = -1;
                } else {
                    iT = this.T(i27, i31);
                }
            } else if (i27 < i30 || i27 > i29) {
                iT = -1;
            } else {
                iT = this.T(i27, i21);
            }
            i22 = iT;
            if (i22 == -1) {
                i11 = i27;
                i12 = iO;
                i13 = i23;
                i14 = i21;
                i15 = i14;
                unsafe = unsafe2;
            } else {
                int[] iArr = this.f9461a;
                int i32 = iArr[i22 + 1];
                int iW = W(i32);
                i11 = i27;
                int i33 = iO;
                long j2 = i32 & 1048575;
                if (iW <= 17) {
                    int i34 = iArr[i22 + 2];
                    int i35 = 1 << (i34 >>> 20);
                    int i36 = i34 & 1048575;
                    if (i36 != i25) {
                        if (i25 != 1048575) {
                            unsafe2.putInt(obj, i25, i23);
                        }
                        if (i36 != 1048575) {
                            i23 = unsafe2.getInt(obj, i36);
                        }
                        i18 = i36;
                    } else {
                        i18 = i25;
                    }
                    int i37 = i23;
                    switch (iW) {
                        case 0:
                            i19 = i33;
                            if (i28 != 1) {
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                o0.r(obj, j2, Q6.d.o(i19, bArr));
                                iN = i19 + 8;
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 1:
                            i19 = i33;
                            if (i28 != 5) {
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                o0.s(obj, j2, Q6.d.u(i19, bArr));
                                iN = i19 + 4;
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 2:
                        case 3:
                            i19 = i33;
                            if (i28 != 0) {
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iR = Q6.d.R(bArr, i19, c0541d);
                                unsafe2.putLong(obj, j2, c0541d.f9492b);
                                i23 = i37 | i35;
                                i25 = i18;
                                iN = iR;
                                i24 = i11;
                                i21 = 0;
                                i9 = i9;
                            }
                            break;
                        case 4:
                        case 11:
                            i19 = i33;
                            if (i28 != 0) {
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iN = Q6.d.P(bArr, i19, c0541d);
                                unsafe2.putInt(obj, j2, c0541d.f9491a);
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 5:
                        case 14:
                            i20 = i33;
                            if (i28 != 1) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                i19 = i20;
                                unsafe2.putLong(obj, j2, Q6.d.s(i20, bArr));
                                iN = i19 + 8;
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                        case 13:
                            i20 = i33;
                            if (i28 != 5) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                unsafe2.putInt(obj, j2, Q6.d.q(i20, bArr));
                                iN = i20 + 4;
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                            i20 = i33;
                            if (i28 != 0) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iN = Q6.d.R(bArr, i20, c0541d);
                                o0.n(obj, j2, c0541d.f9492b != 0);
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case H.j.BYTES_FIELD_NUMBER /* 8 */:
                            i20 = i33;
                            if (i28 != 2) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iN = (536870912 & i32) == 0 ? Q6.d.J(bArr, i20, c0541d) : Q6.d.M(bArr, i20, c0541d);
                                unsafe2.putObject(obj, j2, c0541d.f9493c);
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 9:
                            i20 = i33;
                            if (i28 != 2) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                Object objA = this.A(i22, obj);
                                iN = Q6.d.b0(objA, this.p(i22), bArr, i20, i9, c0541d);
                                this.U(obj, i22, objA);
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 10:
                            i20 = i33;
                            if (i28 != 2) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iN = Q6.d.m(bArr, i20, c0541d);
                                unsafe2.putObject(obj, j2, c0541d.f9493c);
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 12:
                            i20 = i33;
                            if (i28 != 0) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iN = Q6.d.P(bArr, i20, c0541d);
                                unsafe2.putInt(obj, j2, c0541d.f9491a);
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 15:
                            i20 = i33;
                            if (i28 != 0) {
                                i19 = i20;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iN = Q6.d.P(bArr, i20, c0541d);
                                unsafe2.putInt(obj, j2, U2.d.d(c0541d.f9491a));
                                i23 = i37 | i35;
                                i9 = i9;
                                i25 = i18;
                                i22 = i22;
                                i24 = i11;
                                i21 = 0;
                            }
                            break;
                        case 16:
                            if (i28 != 0) {
                                i19 = i33;
                                i13 = i37;
                                i25 = i18;
                                i15 = i22;
                                unsafe = unsafe2;
                                i12 = i19;
                                i14 = 0;
                            } else {
                                iR = Q6.d.R(bArr, i33, c0541d);
                                unsafe2.putLong(obj, j2, U2.d.e(c0541d.f9492b));
                                i23 = i37 | i35;
                                i25 = i18;
                                iN = iR;
                                i24 = i11;
                                i21 = 0;
                                i9 = i9;
                            }
                            break;
                        default:
                            i19 = i33;
                            i13 = i37;
                            i25 = i18;
                            i15 = i22;
                            unsafe = unsafe2;
                            i12 = i19;
                            i14 = 0;
                            break;
                    }
                } else {
                    if (iW != 27) {
                        int i38 = i25;
                        int i39 = i23;
                        if (iW <= 49) {
                            i16 = i38;
                            i13 = i39;
                            i15 = i22;
                            i14 = 0;
                            unsafe = unsafe2;
                            iN = L(obj, bArr, i33, i9, i10, i28, i22, i32, iW, j2, c0541d);
                            if (iN != i33) {
                                i21 = 0;
                                i24 = i11;
                                i25 = i16;
                            } else {
                                i12 = iN;
                            }
                            i23 = i13;
                            i22 = i15;
                            unsafe2 = unsafe;
                        } else {
                            i16 = i38;
                            i13 = i39;
                            i17 = i33;
                            i15 = i22;
                            unsafe = unsafe2;
                            i14 = 0;
                            if (iW != 50) {
                                iN = I(obj, bArr, i17, i9, i10, i11, i28, i32, iW, j2, i15, c0541d);
                                if (iN != i17) {
                                    this = this;
                                    bArr = bArr;
                                    i9 = i9;
                                    c0541d = c0541d;
                                    i21 = 0;
                                    i24 = i11;
                                    i22 = i15;
                                    i25 = i16;
                                    i23 = i13;
                                } else {
                                    i12 = iN;
                                    i15 = i15;
                                }
                            } else if (i28 == 2) {
                                H(j2, obj, i15);
                                throw null;
                            }
                            unsafe2 = unsafe;
                        }
                        i25 = i16;
                    } else if (i28 == 2) {
                        AbstractC0539b abstractC0539b = (AbstractC0539b) ((InterfaceC0562z) unsafe2.getObject(obj, j2));
                        boolean zE = abstractC0539b.e();
                        AbstractC0539b abstractC0539b2 = abstractC0539b;
                        if (!zE) {
                            int size = abstractC0539b.size();
                            InterfaceC0562z interfaceC0562zI = abstractC0539b.i(size == 0 ? 10 : size * 2);
                            unsafe2.putObject(obj, j2, interfaceC0562zI);
                            abstractC0539b2 = interfaceC0562zI;
                        }
                        iN = Q6.d.x(this.p(i22), i10, bArr, i33, i9, abstractC0539b2, c0541d);
                        i23 = i23;
                        i25 = i25;
                        i24 = i11;
                        i21 = 0;
                        i9 = i9;
                    } else {
                        i13 = i23;
                        i17 = i33;
                        i15 = i22;
                        unsafe = unsafe2;
                        i16 = i25;
                        i14 = 0;
                    }
                    i12 = i17;
                    i25 = i16;
                }
            }
            AbstractC0559w abstractC0559w = (AbstractC0559w) obj;
            f0 f0VarC = abstractC0559w.unknownFields;
            if (f0VarC == f0.f9498f) {
                f0VarC = f0.c();
                abstractC0559w.unknownFields = f0VarC;
            }
            iN = Q6.d.N(i10, bArr, i12, i9, f0VarC, c0541d);
            i21 = i14;
            i24 = i11;
            i23 = i13;
            i22 = i15;
            unsafe2 = unsafe;
        }
        int i40 = i23;
        int i41 = i25;
        Unsafe unsafe3 = unsafe2;
        if (i41 != 1048575) {
            unsafe3.putInt(obj, i41, i40);
        }
        if (iN != i9) {
            throw C.f();
        }
    }

    public final int L(Object obj, byte[] bArr, int i8, int i9, int i10, int i11, int i12, long j2, int i13, long j7, C0541d c0541d) throws C {
        int iQ;
        Unsafe unsafe = f9460p;
        AbstractC0539b abstractC0539b = (AbstractC0539b) ((InterfaceC0562z) unsafe.getObject(obj, j7));
        boolean zE = abstractC0539b.e();
        AbstractC0539b abstractC0539b2 = abstractC0539b;
        if (!zE) {
            int size = abstractC0539b.size();
            InterfaceC0562z interfaceC0562zI = abstractC0539b.i(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j7, interfaceC0562zI);
            abstractC0539b2 = interfaceC0562zI;
        }
        switch (i13) {
            case 18:
            case 35:
                if (i11 == 2) {
                    return Q6.d.z(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 1 ? Q6.d.p(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 19:
            case 36:
                if (i11 == 2) {
                    return Q6.d.C(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 5 ? Q6.d.v(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 20:
            case 21:
            case 37:
            case 38:
                if (i11 == 2) {
                    return Q6.d.G(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 0 ? Q6.d.S(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 22:
            case 29:
            case 39:
            case 43:
                if (i11 == 2) {
                    return Q6.d.F(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 0 ? Q6.d.Q(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 23:
            case 32:
            case 40:
            case 46:
                if (i11 == 2) {
                    return Q6.d.B(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 1 ? Q6.d.t(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 24:
            case 31:
            case 41:
            case 45:
                if (i11 == 2) {
                    return Q6.d.A(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 5 ? Q6.d.r(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 25:
            case 42:
                if (i11 == 2) {
                    return Q6.d.y(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 0 ? Q6.d.l(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 26:
                if (i11 == 2) {
                    return (j2 & 536870912) == 0 ? Q6.d.K(i10, bArr, i8, i9, abstractC0539b2, c0541d) : Q6.d.L(i10, bArr, i8, i9, abstractC0539b2, c0541d);
                }
                return i8;
            case 27:
                return i11 == 2 ? Q6.d.x(p(i12), i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 28:
                return i11 == 2 ? Q6.d.n(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 30:
            case 44:
                if (i11 == 2) {
                    iQ = Q6.d.F(bArr, i8, abstractC0539b2, c0541d);
                } else {
                    if (i11 != 0) {
                        return i8;
                    }
                    iQ = Q6.d.Q(i10, bArr, i8, i9, abstractC0539b2, c0541d);
                }
                n(i12);
                Class cls = d0.f9494a;
                return iQ;
            case 33:
            case 47:
                if (i11 == 2) {
                    return Q6.d.D(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 0 ? Q6.d.H(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 34:
            case 48:
                if (i11 == 2) {
                    return Q6.d.E(bArr, i8, abstractC0539b2, c0541d);
                }
                return i11 == 0 ? Q6.d.I(i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            case 49:
                return i11 == 3 ? Q6.d.w(p(i12), i10, bArr, i8, i9, abstractC0539b2, c0541d) : i8;
            default:
                return i8;
        }
    }

    public final void M(Object obj, long j2, T.l lVar, c0 c0Var, C0552o c0552o) throws B {
        int iC;
        List listC = this.f9471l.c(j2, obj);
        int i8 = lVar.f5530b;
        if ((i8 & 7) != 3) {
            throw C.c();
        }
        do {
            Object objD = c0Var.d();
            lVar.e(objD, c0Var, c0552o);
            c0Var.b(objD);
            listC.add(objD);
            U2.d dVar = (U2.d) lVar.f5532e;
            if (dVar.g() || lVar.d != 0) {
                return;
            } else {
                iC = dVar.C();
            }
        } while (iC == i8);
        lVar.d = iC;
    }

    public final void N(Object obj, int i8, T.l lVar, c0 c0Var, C0552o c0552o) throws C {
        int iC;
        List listC = this.f9471l.c(i8 & 1048575, obj);
        int i9 = lVar.f5530b;
        if ((i9 & 7) != 2) {
            throw C.c();
        }
        do {
            Object objD = c0Var.d();
            lVar.g(objD, c0Var, c0552o);
            c0Var.b(objD);
            listC.add(objD);
            U2.d dVar = (U2.d) lVar.f5532e;
            if (dVar.g() || lVar.d != 0) {
                return;
            } else {
                iC = dVar.C();
            }
        } while (iC == i9);
        lVar.d = iC;
    }

    public final void O(Object obj, int i8, T.l lVar) throws C0391z, B {
        if ((536870912 & i8) != 0) {
            lVar.C(2);
            o0.v(i8 & 1048575, obj, ((U2.d) lVar.f5532e).B());
        } else if (!this.f9465f) {
            o0.v(i8 & 1048575, obj, lVar.j());
        } else {
            lVar.C(2);
            o0.v(i8 & 1048575, obj, ((U2.d) lVar.f5532e).A());
        }
    }

    public final void P(Object obj, int i8, T.l lVar) throws C0391z, B {
        boolean z5 = (536870912 & i8) != 0;
        I i9 = this.f9471l;
        if (z5) {
            lVar.x(i9.c(i8 & 1048575, obj), true);
        } else {
            lVar.x(i9.c(i8 & 1048575, obj), false);
        }
    }

    public final void R(int i8, Object obj) {
        int i9 = this.f9461a[i8 + 2];
        long j2 = 1048575 & i9;
        if (j2 == 1048575) {
            return;
        }
        o0.t(j2, obj, (1 << (i9 >>> 20)) | o0.f9537c.g(j2, obj));
    }

    public final void S(int i8, int i9, Object obj) {
        o0.t(this.f9461a[i9 + 2] & 1048575, obj, i8);
    }

    public final int T(int i8, int i9) {
        int[] iArr = this.f9461a;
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

    public final void U(Object obj, int i8, Object obj2) {
        f9460p.putObject(obj, X(i8) & 1048575, obj2);
        R(i8, obj);
    }

    public final void V(int i8, int i9, Object obj, Object obj2) {
        f9460p.putObject(obj, X(i9) & 1048575, obj2);
        S(i8, i9, obj);
    }

    public final int X(int i8) {
        return this.f9461a[i8 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void Y(Object obj, L l7) throws C0267g {
        int i8;
        boolean z5;
        int[] iArr = this.f9461a;
        int length = iArr.length;
        Unsafe unsafe = f9460p;
        int i9 = 1048575;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        while (i11 < length) {
            int iX = X(i11);
            int i13 = iArr[i11];
            int iW = W(iX);
            if (iW <= 17) {
                int i14 = iArr[i11 + 2];
                int i15 = i14 & i9;
                if (i15 != i10) {
                    i12 = unsafe.getInt(obj, i15);
                    i10 = i15;
                }
                i8 = 1 << (i14 >>> 20);
            } else {
                i8 = 0;
            }
            int i16 = i8;
            long j2 = iX & i9;
            switch (iW) {
                case 0:
                    if ((i12 & i16) != 0) {
                        l7.c(i13, o0.f9537c.e(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 1:
                    if ((i12 & i16) != 0) {
                        l7.g(o0.f9537c.f(j2, obj), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 2:
                    if ((i12 & i16) != 0) {
                        l7.j(unsafe.getLong(obj, j2), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 3:
                    if ((i12 & i16) != 0) {
                        l7.q(unsafe.getLong(obj, j2), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 4:
                    if ((i12 & i16) != 0) {
                        l7.i(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 5:
                    if ((i12 & i16) != 0) {
                        l7.f(unsafe.getLong(obj, j2), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if ((i12 & i16) != 0) {
                        l7.e(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if ((i12 & i16) != 0) {
                        l7.a(i13, o0.f9537c.c(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if ((i12 & i16) != 0) {
                        Z(i13, unsafe.getObject(obj, j2), l7);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 9:
                    if ((i12 & i16) != 0) {
                        l7.k(i13, unsafe.getObject(obj, j2), p(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 10:
                    if ((i12 & i16) != 0) {
                        l7.b(i13, (AbstractC0546i) unsafe.getObject(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 11:
                    if ((i12 & i16) != 0) {
                        l7.p(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 12:
                    if ((i12 & i16) != 0) {
                        l7.d(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 13:
                    if ((i12 & i16) != 0) {
                        l7.l(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 14:
                    if ((i12 & i16) != 0) {
                        l7.m(unsafe.getLong(obj, j2), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 15:
                    if ((i12 & i16) != 0) {
                        l7.n(i13, unsafe.getInt(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 16:
                    if ((i12 & i16) != 0) {
                        l7.o(unsafe.getLong(obj, j2), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 17:
                    if ((i12 & i16) != 0) {
                        l7.h(i13, unsafe.getObject(obj, j2), p(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 18:
                    d0.F(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 19:
                    d0.J(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 20:
                    d0.M(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 21:
                    d0.U(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 22:
                    d0.L(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 23:
                    d0.I(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 24:
                    d0.H(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 25:
                    d0.D(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 26:
                    d0.S(iArr[i11], (List) unsafe.getObject(obj, j2), l7);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 27:
                    d0.N(iArr[i11], (List) unsafe.getObject(obj, j2), l7, p(i11));
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 28:
                    d0.E(iArr[i11], (List) unsafe.getObject(obj, j2), l7);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 29:
                    z5 = false;
                    d0.T(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 30:
                    z5 = false;
                    d0.G(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 31:
                    z5 = false;
                    d0.O(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 32:
                    z5 = false;
                    d0.P(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 33:
                    z5 = false;
                    d0.Q(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 34:
                    z5 = false;
                    d0.R(iArr[i11], (List) unsafe.getObject(obj, j2), l7, false);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 35:
                    d0.F(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 36:
                    d0.J(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 37:
                    d0.M(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 38:
                    d0.U(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 39:
                    d0.L(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 40:
                    d0.I(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 41:
                    d0.H(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 42:
                    d0.D(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 43:
                    d0.T(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 44:
                    d0.G(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 45:
                    d0.O(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 46:
                    d0.P(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 47:
                    d0.Q(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 48:
                    d0.R(iArr[i11], (List) unsafe.getObject(obj, j2), l7, true);
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 49:
                    d0.K(iArr[i11], (List) unsafe.getObject(obj, j2), l7, p(i11));
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    if (unsafe.getObject(obj, j2) != null) {
                        Object objO = o(i11);
                        this.f9473n.getClass();
                        p001a0.a.s(objO);
                        throw null;
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 51:
                    if (u(i13, i11, obj)) {
                        l7.c(i13, ((Double) o0.f9537c.i(j2, obj)).doubleValue());
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 52:
                    if (u(i13, i11, obj)) {
                        l7.g(((Float) o0.f9537c.i(j2, obj)).floatValue(), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 53:
                    if (u(i13, i11, obj)) {
                        l7.j(G(j2, obj), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 54:
                    if (u(i13, i11, obj)) {
                        l7.q(G(j2, obj), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 55:
                    if (u(i13, i11, obj)) {
                        l7.i(i13, F(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 56:
                    if (u(i13, i11, obj)) {
                        l7.f(G(j2, obj), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 57:
                    if (u(i13, i11, obj)) {
                        l7.e(i13, F(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 58:
                    if (u(i13, i11, obj)) {
                        l7.a(i13, ((Boolean) o0.f9537c.i(j2, obj)).booleanValue());
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 59:
                    if (u(i13, i11, obj)) {
                        Z(i13, unsafe.getObject(obj, j2), l7);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 60:
                    if (u(i13, i11, obj)) {
                        l7.k(i13, unsafe.getObject(obj, j2), p(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 61:
                    if (u(i13, i11, obj)) {
                        l7.b(i13, (AbstractC0546i) unsafe.getObject(obj, j2));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 62:
                    if (u(i13, i11, obj)) {
                        l7.p(i13, F(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 63:
                    if (u(i13, i11, obj)) {
                        l7.d(i13, F(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 64:
                    if (u(i13, i11, obj)) {
                        l7.l(i13, F(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 65:
                    if (u(i13, i11, obj)) {
                        l7.m(G(j2, obj), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 66:
                    if (u(i13, i11, obj)) {
                        l7.n(i13, F(j2, obj));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 67:
                    if (u(i13, i11, obj)) {
                        l7.o(G(j2, obj), i13);
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                case 68:
                    if (u(i13, i11, obj)) {
                        l7.h(i13, unsafe.getObject(obj, j2), p(i11));
                    }
                    i11 += 3;
                    i9 = 1048575;
                    break;
                default:
                    i11 += 3;
                    i9 = 1048575;
                    break;
            }
        }
        this.f9472m.getClass();
        ((AbstractC0559w) obj).unknownFields.e(l7);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void a(Object obj, Object obj2) {
        l(obj);
        obj2.getClass();
        int i8 = 0;
        while (true) {
            int[] iArr = this.f9461a;
            if (i8 >= iArr.length) {
                d0.B(this.f9472m, obj, obj2);
                return;
            }
            int iX = X(i8);
            long j2 = 1048575 & iX;
            int i9 = iArr[i8];
            switch (W(iX)) {
                case 0:
                    if (s(i8, obj2)) {
                        o0.r(obj, j2, o0.f9537c.e(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 1:
                    if (s(i8, obj2)) {
                        o0.s(obj, j2, o0.f9537c.f(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 2:
                    if (s(i8, obj2)) {
                        o0.u(obj, j2, o0.f9537c.h(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 3:
                    if (s(i8, obj2)) {
                        o0.u(obj, j2, o0.f9537c.h(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 4:
                    if (s(i8, obj2)) {
                        o0.t(j2, obj, o0.f9537c.g(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 5:
                    if (s(i8, obj2)) {
                        o0.u(obj, j2, o0.f9537c.h(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (s(i8, obj2)) {
                        o0.t(j2, obj, o0.f9537c.g(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (s(i8, obj2)) {
                        o0.n(obj, j2, o0.f9537c.c(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (s(i8, obj2)) {
                        o0.v(j2, obj, o0.f9537c.i(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 9:
                    y(obj, i8, obj2);
                    break;
                case 10:
                    if (s(i8, obj2)) {
                        o0.v(j2, obj, o0.f9537c.i(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 11:
                    if (s(i8, obj2)) {
                        o0.t(j2, obj, o0.f9537c.g(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 12:
                    if (s(i8, obj2)) {
                        o0.t(j2, obj, o0.f9537c.g(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 13:
                    if (s(i8, obj2)) {
                        o0.t(j2, obj, o0.f9537c.g(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 14:
                    if (s(i8, obj2)) {
                        o0.u(obj, j2, o0.f9537c.h(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 15:
                    if (s(i8, obj2)) {
                        o0.t(j2, obj, o0.f9537c.g(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 16:
                    if (s(i8, obj2)) {
                        o0.u(obj, j2, o0.f9537c.h(j2, obj2));
                        R(i8, obj);
                    }
                    break;
                case 17:
                    y(obj, i8, obj2);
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
                    this.f9471l.b(j2, obj, obj2);
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    Class cls = d0.f9494a;
                    n0 n0Var = o0.f9537c;
                    Object objI = n0Var.i(j2, obj);
                    Object objI2 = n0Var.i(j2, obj2);
                    this.f9473n.getClass();
                    o0.v(j2, obj, N.d(objI, objI2));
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
                    if (u(i9, i8, obj2)) {
                        o0.v(j2, obj, o0.f9537c.i(j2, obj2));
                        S(i9, i8, obj);
                    }
                    break;
                case 60:
                    z(obj, i8, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (u(i9, i8, obj2)) {
                        o0.v(j2, obj, o0.f9537c.i(j2, obj2));
                        S(i9, i8, obj);
                    }
                    break;
                case 68:
                    z(obj, i8, obj2);
                    break;
            }
            i8 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004c  */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x005f A[SYNTHETIC] */
    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void b(Object obj) {
        if (t(obj)) {
            if (obj instanceof AbstractC0559w) {
                AbstractC0559w abstractC0559w = (AbstractC0559w) obj;
                abstractC0559w.i();
                abstractC0559w.h();
                abstractC0559w.q();
            }
            int length = this.f9461a.length;
            for (int i8 = 0; i8 < length; i8 += 3) {
                int iX = X(i8);
                long j2 = 1048575 & iX;
                int iW = W(iX);
                if (iW != 9) {
                    switch (iW) {
                        case 17:
                            if (s(i8, obj)) {
                                p(i8).b(f9460p.getObject(obj, j2));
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
                            this.f9471l.a(j2, obj);
                            break;
                        case XCallback.PRIORITY_DEFAULT /* 50 */:
                            Unsafe unsafe = f9460p;
                            Object object = unsafe.getObject(obj, j2);
                            if (object != null) {
                                this.f9473n.getClass();
                                N.f(object);
                                unsafe.putObject(obj, j2, object);
                            }
                            break;
                    }
                } else if (s(i8, obj)) {
                    p(i8).b(f9460p.getObject(obj, j2));
                }
            }
            this.f9472m.getClass();
            g0.b(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00be  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9 A[LOOP:1: B:49:0x00b8->B:54:0x00c9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00ee A[SYNTHETIC] */
    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final boolean c(Object obj) {
        List list;
        c0 c0VarP;
        int i8;
        int i9 = 1048575;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            boolean zS = true;
            if (i10 >= this.f9468i) {
                return true;
            }
            int i12 = this.f9467h[i10];
            int[] iArr = this.f9461a;
            int i13 = iArr[i12];
            int iX = X(i12);
            int i14 = iArr[i12 + 2];
            int i15 = i14 & 1048575;
            int i16 = 1 << (i14 >>> 20);
            if (i15 != i9) {
                if (i15 != 1048575) {
                    i11 = f9460p.getInt(obj, i15);
                }
                i9 = i15;
            }
            if ((268435456 & iX) != 0) {
                if (!(i9 == 1048575 ? s(i12, obj) : (i11 & i16) != 0)) {
                    return false;
                }
            }
            int iW = W(iX);
            if (iW == 9 || iW == 17) {
                if (i9 == 1048575) {
                    zS = s(i12, obj);
                } else if ((i16 & i11) == 0) {
                    zS = false;
                }
                if (zS) {
                    if (!p(i12).c(o0.f9537c.i(iX & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iW == 27) {
                list = (List) o0.f9537c.i(iX & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    c0VarP = p(i12);
                    for (i8 = 0; i8 < list.size(); i8++) {
                        if (!c0VarP.c(list.get(i8))) {
                            return false;
                        }
                    }
                }
            } else if (iW == 60 || iW == 68) {
                if (u(i13, i12, obj)) {
                    if (!p(i12).c(o0.f9537c.i(iX & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iW == 49) {
                list = (List) o0.f9537c.i(iX & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    c0VarP = p(i12);
                    while (i8 < list.size()) {
                        if (!c0VarP.c(list.get(i8))) {
                            return false;
                        }
                    }
                }
            } else if (iW != 50) {
                continue;
            } else {
                Object objI = o0.f9537c.i(iX & 1048575, obj);
                this.f9473n.getClass();
                if (!((M) objI).isEmpty()) {
                    p001a0.a.s(o(i12));
                    throw null;
                }
            }
            i10++;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final Object d() {
        this.f9470k.getClass();
        return ((AbstractC0559w) this.f9464e).s();
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final int e(AbstractC0559w abstractC0559w) {
        return this.f9466g ? r(abstractC0559w) : q(abstractC0559w);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void f(Object obj, byte[] bArr, int i8, int i9, C0541d c0541d) throws C {
        if (this.f9466g) {
            K(obj, bArr, i8, i9, c0541d);
        } else {
            J(obj, bArr, i8, i9, 0, c0541d);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final boolean g(AbstractC0559w abstractC0559w, Object obj) {
        int[] iArr = this.f9461a;
        int length = iArr.length;
        int i8 = 0;
        while (true) {
            boolean zC = true;
            if (i8 >= length) {
                this.f9472m.getClass();
                return abstractC0559w.unknownFields.equals(((AbstractC0559w) obj).unknownFields);
            }
            int iX = X(i8);
            long j2 = iX & 1048575;
            switch (W(iX)) {
                case 0:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var = o0.f9537c;
                        if (Double.doubleToLongBits(n0Var.e(j2, abstractC0559w)) != Double.doubleToLongBits(n0Var.e(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 1:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var2 = o0.f9537c;
                        if (Float.floatToIntBits(n0Var2.f(j2, abstractC0559w)) != Float.floatToIntBits(n0Var2.f(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 2:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var3 = o0.f9537c;
                        if (n0Var3.h(j2, abstractC0559w) != n0Var3.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 3:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var4 = o0.f9537c;
                        if (n0Var4.h(j2, abstractC0559w) != n0Var4.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 4:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var5 = o0.f9537c;
                        if (n0Var5.g(j2, abstractC0559w) != n0Var5.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 5:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var6 = o0.f9537c;
                        if (n0Var6.h(j2, abstractC0559w) != n0Var6.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var7 = o0.f9537c;
                        if (n0Var7.g(j2, abstractC0559w) != n0Var7.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var8 = o0.f9537c;
                        if (n0Var8.c(j2, abstractC0559w) != n0Var8.c(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var9 = o0.f9537c;
                        if (!d0.C(n0Var9.i(j2, abstractC0559w), n0Var9.i(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 9:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var10 = o0.f9537c;
                        if (!d0.C(n0Var10.i(j2, abstractC0559w), n0Var10.i(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 10:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var11 = o0.f9537c;
                        if (!d0.C(n0Var11.i(j2, abstractC0559w), n0Var11.i(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 11:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var12 = o0.f9537c;
                        if (n0Var12.g(j2, abstractC0559w) != n0Var12.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 12:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var13 = o0.f9537c;
                        if (n0Var13.g(j2, abstractC0559w) != n0Var13.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 13:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var14 = o0.f9537c;
                        if (n0Var14.g(j2, abstractC0559w) != n0Var14.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 14:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var15 = o0.f9537c;
                        if (n0Var15.h(j2, abstractC0559w) != n0Var15.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 15:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var16 = o0.f9537c;
                        if (n0Var16.g(j2, abstractC0559w) != n0Var16.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 16:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var17 = o0.f9537c;
                        if (n0Var17.h(j2, abstractC0559w) != n0Var17.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 17:
                    if (!k(abstractC0559w, obj, i8)) {
                        zC = false;
                    } else {
                        n0 n0Var18 = o0.f9537c;
                        if (!d0.C(n0Var18.i(j2, abstractC0559w), n0Var18.i(j2, obj))) {
                            zC = false;
                        }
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
                    n0 n0Var19 = o0.f9537c;
                    zC = d0.C(n0Var19.i(j2, abstractC0559w), n0Var19.i(j2, obj));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    n0 n0Var20 = o0.f9537c;
                    zC = d0.C(n0Var20.i(j2, abstractC0559w), n0Var20.i(j2, obj));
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
                    n0 n0Var21 = o0.f9537c;
                    if (n0Var21.g(j7, abstractC0559w) != n0Var21.g(j7, obj) || !d0.C(n0Var21.i(j2, abstractC0559w), n0Var21.i(j2, obj))) {
                        zC = false;
                    }
                    break;
            }
            if (!zC) {
                return false;
            }
            i8 += 3;
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void h(Object obj, T.l lVar, C0552o c0552o) throws Throwable {
        c0552o.getClass();
        l(obj);
        w(this.f9472m, obj, lVar, c0552o);
    }

    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final void i(Object obj, L l7) throws C0267g {
        l7.getClass();
        if (!this.f9466g) {
            Y(obj, l7);
            return;
        }
        int[] iArr = this.f9461a;
        int length = iArr.length;
        for (int i8 = 0; i8 < length; i8 += 3) {
            int iX = X(i8);
            int i9 = iArr[i8];
            switch (W(iX)) {
                case 0:
                    if (s(i8, obj)) {
                        l7.c(i9, o0.f9537c.e(iX & 1048575, obj));
                    }
                    break;
                case 1:
                    if (s(i8, obj)) {
                        l7.g(o0.f9537c.f(iX & 1048575, obj), i9);
                    }
                    break;
                case 2:
                    if (s(i8, obj)) {
                        l7.j(o0.f9537c.h(iX & 1048575, obj), i9);
                    }
                    break;
                case 3:
                    if (s(i8, obj)) {
                        l7.q(o0.f9537c.h(iX & 1048575, obj), i9);
                    }
                    break;
                case 4:
                    if (s(i8, obj)) {
                        l7.i(i9, o0.f9537c.g(iX & 1048575, obj));
                    }
                    break;
                case 5:
                    if (s(i8, obj)) {
                        l7.f(o0.f9537c.h(iX & 1048575, obj), i9);
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (s(i8, obj)) {
                        l7.e(i9, o0.f9537c.g(iX & 1048575, obj));
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (s(i8, obj)) {
                        l7.a(i9, o0.f9537c.c(iX & 1048575, obj));
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (s(i8, obj)) {
                        Z(i9, o0.f9537c.i(iX & 1048575, obj), l7);
                    }
                    break;
                case 9:
                    if (s(i8, obj)) {
                        l7.k(i9, o0.f9537c.i(iX & 1048575, obj), p(i8));
                    }
                    break;
                case 10:
                    if (s(i8, obj)) {
                        l7.b(i9, (AbstractC0546i) o0.f9537c.i(iX & 1048575, obj));
                    }
                    break;
                case 11:
                    if (s(i8, obj)) {
                        l7.p(i9, o0.f9537c.g(iX & 1048575, obj));
                    }
                    break;
                case 12:
                    if (s(i8, obj)) {
                        l7.d(i9, o0.f9537c.g(iX & 1048575, obj));
                    }
                    break;
                case 13:
                    if (s(i8, obj)) {
                        l7.l(i9, o0.f9537c.g(iX & 1048575, obj));
                    }
                    break;
                case 14:
                    if (s(i8, obj)) {
                        l7.m(o0.f9537c.h(iX & 1048575, obj), i9);
                    }
                    break;
                case 15:
                    if (s(i8, obj)) {
                        l7.n(i9, o0.f9537c.g(iX & 1048575, obj));
                    }
                    break;
                case 16:
                    if (s(i8, obj)) {
                        l7.o(o0.f9537c.h(iX & 1048575, obj), i9);
                    }
                    break;
                case 17:
                    if (s(i8, obj)) {
                        l7.h(i9, o0.f9537c.i(iX & 1048575, obj), p(i8));
                    }
                    break;
                case 18:
                    d0.F(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 19:
                    d0.J(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 20:
                    d0.M(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 21:
                    d0.U(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 22:
                    d0.L(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 23:
                    d0.I(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 24:
                    d0.H(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 25:
                    d0.D(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 26:
                    d0.S(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7);
                    break;
                case 27:
                    d0.N(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, p(i8));
                    break;
                case 28:
                    d0.E(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7);
                    break;
                case 29:
                    d0.T(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 30:
                    d0.G(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 31:
                    d0.O(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 32:
                    d0.P(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 33:
                    d0.Q(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 34:
                    d0.R(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, false);
                    break;
                case 35:
                    d0.F(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 36:
                    d0.J(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 37:
                    d0.M(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 38:
                    d0.U(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 39:
                    d0.L(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 40:
                    d0.I(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 41:
                    d0.H(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 42:
                    d0.D(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 43:
                    d0.T(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 44:
                    d0.G(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 45:
                    d0.O(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 46:
                    d0.P(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 47:
                    d0.Q(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 48:
                    d0.R(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, true);
                    break;
                case 49:
                    d0.K(iArr[i8], (List) o0.f9537c.i(iX & 1048575, obj), l7, p(i8));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    if (o0.f9537c.i(iX & 1048575, obj) != null) {
                        Object objO = o(i8);
                        this.f9473n.getClass();
                        p001a0.a.s(objO);
                        throw null;
                    }
                    break;
                    break;
                case 51:
                    if (u(i9, i8, obj)) {
                        l7.c(i9, ((Double) o0.f9537c.i(iX & 1048575, obj)).doubleValue());
                    }
                    break;
                case 52:
                    if (u(i9, i8, obj)) {
                        l7.g(((Float) o0.f9537c.i(iX & 1048575, obj)).floatValue(), i9);
                    }
                    break;
                case 53:
                    if (u(i9, i8, obj)) {
                        l7.j(G(iX & 1048575, obj), i9);
                    }
                    break;
                case 54:
                    if (u(i9, i8, obj)) {
                        l7.q(G(iX & 1048575, obj), i9);
                    }
                    break;
                case 55:
                    if (u(i9, i8, obj)) {
                        l7.i(i9, F(iX & 1048575, obj));
                    }
                    break;
                case 56:
                    if (u(i9, i8, obj)) {
                        l7.f(G(iX & 1048575, obj), i9);
                    }
                    break;
                case 57:
                    if (u(i9, i8, obj)) {
                        l7.e(i9, F(iX & 1048575, obj));
                    }
                    break;
                case 58:
                    if (u(i9, i8, obj)) {
                        l7.a(i9, ((Boolean) o0.f9537c.i(iX & 1048575, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (u(i9, i8, obj)) {
                        Z(i9, o0.f9537c.i(iX & 1048575, obj), l7);
                    }
                    break;
                case 60:
                    if (u(i9, i8, obj)) {
                        l7.k(i9, o0.f9537c.i(iX & 1048575, obj), p(i8));
                    }
                    break;
                case 61:
                    if (u(i9, i8, obj)) {
                        l7.b(i9, (AbstractC0546i) o0.f9537c.i(iX & 1048575, obj));
                    }
                    break;
                case 62:
                    if (u(i9, i8, obj)) {
                        l7.p(i9, F(iX & 1048575, obj));
                    }
                    break;
                case 63:
                    if (u(i9, i8, obj)) {
                        l7.d(i9, F(iX & 1048575, obj));
                    }
                    break;
                case 64:
                    if (u(i9, i8, obj)) {
                        l7.l(i9, F(iX & 1048575, obj));
                    }
                    break;
                case 65:
                    if (u(i9, i8, obj)) {
                        l7.m(G(iX & 1048575, obj), i9);
                    }
                    break;
                case 66:
                    if (u(i9, i8, obj)) {
                        l7.n(i9, F(iX & 1048575, obj));
                    }
                    break;
                case 67:
                    if (u(i9, i8, obj)) {
                        l7.o(G(iX & 1048575, obj), i9);
                    }
                    break;
                case 68:
                    if (u(i9, i8, obj)) {
                        l7.h(i9, o0.f9537c.i(iX & 1048575, obj), p(i8));
                    }
                    break;
            }
        }
        this.f9472m.getClass();
        ((AbstractC0559w) obj).unknownFields.e(l7);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.crypto.tink.shaded.protobuf.c0
    public final int j(AbstractC0559w abstractC0559w) {
        int i8;
        int iB;
        int i9;
        int[] iArr = this.f9461a;
        int length = iArr.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11 += 3) {
            int iX = X(i11);
            int i12 = iArr[i11];
            long j2 = 1048575 & iX;
            int i13 = 1237;
            int iHashCode = 37;
            switch (W(iX)) {
                case 0:
                    i8 = i10 * 53;
                    iB = A.b(Double.doubleToLongBits(o0.f9537c.e(j2, abstractC0559w)));
                    i10 = iB + i8;
                    break;
                case 1:
                    i8 = i10 * 53;
                    iB = Float.floatToIntBits(o0.f9537c.f(j2, abstractC0559w));
                    i10 = iB + i8;
                    break;
                case 2:
                    i8 = i10 * 53;
                    iB = A.b(o0.f9537c.h(j2, abstractC0559w));
                    i10 = iB + i8;
                    break;
                case 3:
                    i8 = i10 * 53;
                    iB = A.b(o0.f9537c.h(j2, abstractC0559w));
                    i10 = iB + i8;
                    break;
                case 4:
                    i8 = i10 * 53;
                    iB = o0.f9537c.g(j2, abstractC0559w);
                    i10 = iB + i8;
                    break;
                case 5:
                    i8 = i10 * 53;
                    iB = A.b(o0.f9537c.h(j2, abstractC0559w));
                    i10 = iB + i8;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    i8 = i10 * 53;
                    iB = o0.f9537c.g(j2, abstractC0559w);
                    i10 = iB + i8;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    i9 = i10 * 53;
                    boolean zC = o0.f9537c.c(j2, abstractC0559w);
                    Charset charset = A.f9434a;
                    if (zC) {
                        i13 = 1231;
                    }
                    i10 = i13 + i9;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    i8 = i10 * 53;
                    iB = ((String) o0.f9537c.i(j2, abstractC0559w)).hashCode();
                    i10 = iB + i8;
                    break;
                case 9:
                    Object objI = o0.f9537c.i(j2, abstractC0559w);
                    if (objI != null) {
                        iHashCode = objI.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 10:
                    i8 = i10 * 53;
                    iB = o0.f9537c.i(j2, abstractC0559w).hashCode();
                    i10 = iB + i8;
                    break;
                case 11:
                    i8 = i10 * 53;
                    iB = o0.f9537c.g(j2, abstractC0559w);
                    i10 = iB + i8;
                    break;
                case 12:
                    i8 = i10 * 53;
                    iB = o0.f9537c.g(j2, abstractC0559w);
                    i10 = iB + i8;
                    break;
                case 13:
                    i8 = i10 * 53;
                    iB = o0.f9537c.g(j2, abstractC0559w);
                    i10 = iB + i8;
                    break;
                case 14:
                    i8 = i10 * 53;
                    iB = A.b(o0.f9537c.h(j2, abstractC0559w));
                    i10 = iB + i8;
                    break;
                case 15:
                    i8 = i10 * 53;
                    iB = o0.f9537c.g(j2, abstractC0559w);
                    i10 = iB + i8;
                    break;
                case 16:
                    i8 = i10 * 53;
                    iB = A.b(o0.f9537c.h(j2, abstractC0559w));
                    i10 = iB + i8;
                    break;
                case 17:
                    Object objI2 = o0.f9537c.i(j2, abstractC0559w);
                    if (objI2 != null) {
                        iHashCode = objI2.hashCode();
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
                    iB = o0.f9537c.i(j2, abstractC0559w).hashCode();
                    i10 = iB + i8;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    i8 = i10 * 53;
                    iB = o0.f9537c.i(j2, abstractC0559w).hashCode();
                    i10 = iB + i8;
                    break;
                case 51:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = A.b(Double.doubleToLongBits(((Double) o0.f9537c.i(j2, abstractC0559w)).doubleValue()));
                        i10 = iB + i8;
                    }
                    break;
                case 52:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = Float.floatToIntBits(((Float) o0.f9537c.i(j2, abstractC0559w)).floatValue());
                        i10 = iB + i8;
                    }
                    break;
                case 53:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = A.b(G(j2, abstractC0559w));
                        i10 = iB + i8;
                    }
                    break;
                case 54:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = A.b(G(j2, abstractC0559w));
                        i10 = iB + i8;
                    }
                    break;
                case 55:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = F(j2, abstractC0559w);
                        i10 = iB + i8;
                    }
                    break;
                case 56:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = A.b(G(j2, abstractC0559w));
                        i10 = iB + i8;
                    }
                    break;
                case 57:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = F(j2, abstractC0559w);
                        i10 = iB + i8;
                    }
                    break;
                case 58:
                    if (u(i12, i11, abstractC0559w)) {
                        i9 = i10 * 53;
                        boolean zBooleanValue = ((Boolean) o0.f9537c.i(j2, abstractC0559w)).booleanValue();
                        Charset charset2 = A.f9434a;
                        if (zBooleanValue) {
                            i13 = 1231;
                        }
                        i10 = i13 + i9;
                    }
                    break;
                case 59:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = ((String) o0.f9537c.i(j2, abstractC0559w)).hashCode();
                        i10 = iB + i8;
                    }
                    break;
                case 60:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = o0.f9537c.i(j2, abstractC0559w).hashCode();
                        i10 = iB + i8;
                    }
                    break;
                case 61:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = o0.f9537c.i(j2, abstractC0559w).hashCode();
                        i10 = iB + i8;
                    }
                    break;
                case 62:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = F(j2, abstractC0559w);
                        i10 = iB + i8;
                    }
                    break;
                case 63:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = F(j2, abstractC0559w);
                        i10 = iB + i8;
                    }
                    break;
                case 64:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = F(j2, abstractC0559w);
                        i10 = iB + i8;
                    }
                    break;
                case 65:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = A.b(G(j2, abstractC0559w));
                        i10 = iB + i8;
                    }
                    break;
                case 66:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = F(j2, abstractC0559w);
                        i10 = iB + i8;
                    }
                    break;
                case 67:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = A.b(G(j2, abstractC0559w));
                        i10 = iB + i8;
                    }
                    break;
                case 68:
                    if (u(i12, i11, abstractC0559w)) {
                        i8 = i10 * 53;
                        iB = o0.f9537c.i(j2, abstractC0559w).hashCode();
                        i10 = iB + i8;
                    }
                    break;
            }
        }
        this.f9472m.getClass();
        return abstractC0559w.unknownFields.hashCode() + (i10 * 53);
    }

    public final boolean k(AbstractC0559w abstractC0559w, Object obj, int i8) {
        return s(i8, abstractC0559w) == s(i8, obj);
    }

    public final void m(Object obj, int i8, Object obj2) {
        int i9 = this.f9461a[i8];
        if (o0.f9537c.i(X(i8) & 1048575, obj) == null) {
            return;
        }
        n(i8);
    }

    public final void n(int i8) {
        if (this.f9462b[((i8 / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    public final Object o(int i8) {
        return this.f9462b[(i8 / 3) * 2];
    }

    public final c0 p(int i8) {
        int i9 = (i8 / 3) * 2;
        Object[] objArr = this.f9462b;
        c0 c0Var = (c0) objArr[i9];
        if (c0Var != null) {
            return c0Var;
        }
        c0 c0VarA = Z.f9479c.a((Class) objArr[i9 + 1]);
        objArr[i9] = c0VarA;
        return c0VarA;
    }

    public final int q(AbstractC0559w abstractC0559w) {
        int i8;
        int iL;
        int iJ;
        Unsafe unsafe = f9460p;
        int i9 = 0;
        int iU = 0;
        int i10 = 0;
        int i11 = 1048575;
        while (true) {
            int[] iArr = this.f9461a;
            if (i9 >= iArr.length) {
                this.f9472m.getClass();
                return abstractC0559w.unknownFields.b() + iU;
            }
            int iX = X(i9);
            int i12 = iArr[i9];
            int iW = W(iX);
            if (iW <= 17) {
                int i13 = iArr[i9 + 2];
                int i14 = i13 & 1048575;
                i8 = 1 << (i13 >>> 20);
                if (i14 != i11) {
                    i10 = unsafe.getInt(abstractC0559w, i14);
                    i11 = i14;
                }
            } else {
                i8 = 0;
            }
            long j2 = iX & 1048575;
            switch (iW) {
                case 0:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.L(i12);
                        iU += iL;
                    }
                    break;
                case 1:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.P(i12);
                        iU += iL;
                    }
                    break;
                case 2:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.T(unsafe.getLong(abstractC0559w, j2), i12);
                        iU += iL;
                    }
                    break;
                case 3:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.d0(unsafe.getLong(abstractC0559w, j2), i12);
                        iU += iL;
                    }
                    break;
                case 4:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.R(i12, unsafe.getInt(abstractC0559w, j2));
                        iU += iL;
                    }
                    break;
                case 5:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.O(i12);
                        iU += iL;
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.N(i12);
                        iU += iL;
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.I(i12);
                        iU += iL;
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if ((i8 & i10) != 0) {
                        Object object = unsafe.getObject(abstractC0559w, j2);
                        iJ = object instanceof AbstractC0546i ? C0549l.J(i12, (AbstractC0546i) object) : C0549l.Y(i12, (String) object);
                        iU = iJ + iU;
                    }
                    break;
                case 9:
                    if ((i8 & i10) != 0) {
                        iL = d0.o(i12, unsafe.getObject(abstractC0559w, j2), p(i9));
                        iU += iL;
                    }
                    break;
                case 10:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.J(i12, (AbstractC0546i) unsafe.getObject(abstractC0559w, j2));
                        iU += iL;
                    }
                    break;
                case 11:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.b0(i12, unsafe.getInt(abstractC0559w, j2));
                        iU += iL;
                    }
                    break;
                case 12:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.M(i12, unsafe.getInt(abstractC0559w, j2));
                        iU += iL;
                    }
                    break;
                case 13:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.U(i12);
                        iU += iL;
                    }
                    break;
                case 14:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.V(i12);
                        iU += iL;
                    }
                    break;
                case 15:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.W(i12, unsafe.getInt(abstractC0559w, j2));
                        iU += iL;
                    }
                    break;
                case 16:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.X(unsafe.getLong(abstractC0559w, j2), i12);
                        iU += iL;
                    }
                    break;
                case 17:
                    if ((i8 & i10) != 0) {
                        iL = C0549l.Q(i12, (AbstractC0538a) unsafe.getObject(abstractC0559w, j2), p(i9));
                        iU += iL;
                    }
                    break;
                case 18:
                    iL = d0.h(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 19:
                    iL = d0.f(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 20:
                    iL = d0.m(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 21:
                    iL = d0.x(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 22:
                    iL = d0.k(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 23:
                    iL = d0.h(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 24:
                    iL = d0.f(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 25:
                    iL = d0.a(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 26:
                    iL = d0.u(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 27:
                    iL = d0.p(i12, (List) unsafe.getObject(abstractC0559w, j2), p(i9));
                    iU += iL;
                    break;
                case 28:
                    iL = d0.c(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 29:
                    iL = d0.v(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 30:
                    iL = d0.d(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 31:
                    iL = d0.f(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 32:
                    iL = d0.h(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 33:
                    iL = d0.q(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 34:
                    iL = d0.s(i12, (List) unsafe.getObject(abstractC0559w, j2));
                    iU += iL;
                    break;
                case 35:
                    int i15 = d0.i((List) unsafe.getObject(abstractC0559w, j2));
                    if (i15 > 0) {
                        iU = p001a0.a.u(i15, C0549l.a0(i12), i15, iU);
                    }
                    break;
                case 36:
                    int iG = d0.g((List) unsafe.getObject(abstractC0559w, j2));
                    if (iG > 0) {
                        iU = p001a0.a.u(iG, C0549l.a0(i12), iG, iU);
                    }
                    break;
                case 37:
                    int iN = d0.n((List) unsafe.getObject(abstractC0559w, j2));
                    if (iN > 0) {
                        iU = p001a0.a.u(iN, C0549l.a0(i12), iN, iU);
                    }
                    break;
                case 38:
                    int iY = d0.y((List) unsafe.getObject(abstractC0559w, j2));
                    if (iY > 0) {
                        iU = p001a0.a.u(iY, C0549l.a0(i12), iY, iU);
                    }
                    break;
                case 39:
                    int iL2 = d0.l((List) unsafe.getObject(abstractC0559w, j2));
                    if (iL2 > 0) {
                        iU = p001a0.a.u(iL2, C0549l.a0(i12), iL2, iU);
                    }
                    break;
                case 40:
                    int i16 = d0.i((List) unsafe.getObject(abstractC0559w, j2));
                    if (i16 > 0) {
                        iU = p001a0.a.u(i16, C0549l.a0(i12), i16, iU);
                    }
                    break;
                case 41:
                    int iG2 = d0.g((List) unsafe.getObject(abstractC0559w, j2));
                    if (iG2 > 0) {
                        iU = p001a0.a.u(iG2, C0549l.a0(i12), iG2, iU);
                    }
                    break;
                case 42:
                    int iB = d0.b((List) unsafe.getObject(abstractC0559w, j2));
                    if (iB > 0) {
                        iU = p001a0.a.u(iB, C0549l.a0(i12), iB, iU);
                    }
                    break;
                case 43:
                    int iW2 = d0.w((List) unsafe.getObject(abstractC0559w, j2));
                    if (iW2 > 0) {
                        iU = p001a0.a.u(iW2, C0549l.a0(i12), iW2, iU);
                    }
                    break;
                case 44:
                    int iE = d0.e((List) unsafe.getObject(abstractC0559w, j2));
                    if (iE > 0) {
                        iU = p001a0.a.u(iE, C0549l.a0(i12), iE, iU);
                    }
                    break;
                case 45:
                    int iG3 = d0.g((List) unsafe.getObject(abstractC0559w, j2));
                    if (iG3 > 0) {
                        iU = p001a0.a.u(iG3, C0549l.a0(i12), iG3, iU);
                    }
                    break;
                case 46:
                    int i17 = d0.i((List) unsafe.getObject(abstractC0559w, j2));
                    if (i17 > 0) {
                        iU = p001a0.a.u(i17, C0549l.a0(i12), i17, iU);
                    }
                    break;
                case 47:
                    int iR = d0.r((List) unsafe.getObject(abstractC0559w, j2));
                    if (iR > 0) {
                        iU = p001a0.a.u(iR, C0549l.a0(i12), iR, iU);
                    }
                    break;
                case 48:
                    int iT = d0.t((List) unsafe.getObject(abstractC0559w, j2));
                    if (iT > 0) {
                        iU = p001a0.a.u(iT, C0549l.a0(i12), iT, iU);
                    }
                    break;
                case 49:
                    iL = d0.j(i12, (List) unsafe.getObject(abstractC0559w, j2), p(i9));
                    iU += iL;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    Object object2 = unsafe.getObject(abstractC0559w, j2);
                    Object objO = o(i9);
                    this.f9473n.getClass();
                    N.b(object2, objO);
                    break;
                case 51:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.L(i12);
                        iU += iL;
                    }
                    break;
                case 52:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.P(i12);
                        iU += iL;
                    }
                    break;
                case 53:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.T(G(j2, abstractC0559w), i12);
                        iU += iL;
                    }
                    break;
                case 54:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.d0(G(j2, abstractC0559w), i12);
                        iU += iL;
                    }
                    break;
                case 55:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.R(i12, F(j2, abstractC0559w));
                        iU += iL;
                    }
                    break;
                case 56:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.O(i12);
                        iU += iL;
                    }
                    break;
                case 57:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.N(i12);
                        iU += iL;
                    }
                    break;
                case 58:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.I(i12);
                        iU += iL;
                    }
                    break;
                case 59:
                    if (u(i12, i9, abstractC0559w)) {
                        Object object3 = unsafe.getObject(abstractC0559w, j2);
                        iJ = object3 instanceof AbstractC0546i ? C0549l.J(i12, (AbstractC0546i) object3) : C0549l.Y(i12, (String) object3);
                        iU = iJ + iU;
                    }
                    break;
                case 60:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = d0.o(i12, unsafe.getObject(abstractC0559w, j2), p(i9));
                        iU += iL;
                    }
                    break;
                case 61:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.J(i12, (AbstractC0546i) unsafe.getObject(abstractC0559w, j2));
                        iU += iL;
                    }
                    break;
                case 62:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.b0(i12, F(j2, abstractC0559w));
                        iU += iL;
                    }
                    break;
                case 63:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.M(i12, F(j2, abstractC0559w));
                        iU += iL;
                    }
                    break;
                case 64:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.U(i12);
                        iU += iL;
                    }
                    break;
                case 65:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.V(i12);
                        iU += iL;
                    }
                    break;
                case 66:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.W(i12, F(j2, abstractC0559w));
                        iU += iL;
                    }
                    break;
                case 67:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.X(G(j2, abstractC0559w), i12);
                        iU += iL;
                    }
                    break;
                case 68:
                    if (u(i12, i9, abstractC0559w)) {
                        iL = C0549l.Q(i12, (AbstractC0538a) unsafe.getObject(abstractC0559w, j2), p(i9));
                        iU += iL;
                    }
                    break;
            }
            i9 += 3;
        }
    }

    public final int r(AbstractC0559w abstractC0559w) {
        int iL;
        Unsafe unsafe = f9460p;
        int i8 = 0;
        int iU = 0;
        while (true) {
            int[] iArr = this.f9461a;
            if (i8 >= iArr.length) {
                this.f9472m.getClass();
                return abstractC0559w.unknownFields.b() + iU;
            }
            int iX = X(i8);
            int iW = W(iX);
            int i9 = iArr[i8];
            long j2 = iX & 1048575;
            if (iW >= r.f9545x.a() && iW <= r.f9546y.a()) {
                int i10 = iArr[i8 + 2];
            }
            switch (iW) {
                case 0:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.L(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 1:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.P(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 2:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.T(o0.k(abstractC0559w, j2), i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 3:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.d0(o0.k(abstractC0559w, j2), i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 4:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.R(i9, o0.j(abstractC0559w, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 5:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.O(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.N(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.I(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (s(i8, abstractC0559w)) {
                        Object objL = o0.l(abstractC0559w, j2);
                        iL = !(objL instanceof AbstractC0546i) ? C0549l.Y(i9, (String) objL) : C0549l.J(i9, (AbstractC0546i) objL);
                        break;
                    }
                    i8 += 3;
                    break;
                case 9:
                    if (s(i8, abstractC0559w)) {
                        iL = d0.o(i9, o0.l(abstractC0559w, j2), p(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                case 10:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.J(i9, (AbstractC0546i) o0.l(abstractC0559w, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 11:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.b0(i9, o0.j(abstractC0559w, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 12:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.M(i9, o0.j(abstractC0559w, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 13:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.U(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 14:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.V(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 15:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.W(i9, o0.j(abstractC0559w, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 16:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.X(o0.k(abstractC0559w, j2), i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 17:
                    if (s(i8, abstractC0559w)) {
                        iL = C0549l.Q(i9, (AbstractC0538a) o0.l(abstractC0559w, j2), p(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                case 18:
                    iL = d0.h(i9, v(abstractC0559w, j2));
                    break;
                case 19:
                    iL = d0.f(i9, v(abstractC0559w, j2));
                    break;
                case 20:
                    iL = d0.m(i9, v(abstractC0559w, j2));
                    break;
                case 21:
                    iL = d0.x(i9, v(abstractC0559w, j2));
                    break;
                case 22:
                    iL = d0.k(i9, v(abstractC0559w, j2));
                    break;
                case 23:
                    iL = d0.h(i9, v(abstractC0559w, j2));
                    break;
                case 24:
                    iL = d0.f(i9, v(abstractC0559w, j2));
                    break;
                case 25:
                    iL = d0.a(i9, v(abstractC0559w, j2));
                    break;
                case 26:
                    iL = d0.u(i9, v(abstractC0559w, j2));
                    break;
                case 27:
                    iL = d0.p(i9, v(abstractC0559w, j2), p(i8));
                    break;
                case 28:
                    iL = d0.c(i9, v(abstractC0559w, j2));
                    break;
                case 29:
                    iL = d0.v(i9, v(abstractC0559w, j2));
                    break;
                case 30:
                    iL = d0.d(i9, v(abstractC0559w, j2));
                    break;
                case 31:
                    iL = d0.f(i9, v(abstractC0559w, j2));
                    break;
                case 32:
                    iL = d0.h(i9, v(abstractC0559w, j2));
                    break;
                case 33:
                    iL = d0.q(i9, v(abstractC0559w, j2));
                    break;
                case 34:
                    iL = d0.s(i9, v(abstractC0559w, j2));
                    break;
                case 35:
                    int i11 = d0.i((List) unsafe.getObject(abstractC0559w, j2));
                    if (i11 > 0) {
                        iU = p001a0.a.u(i11, C0549l.a0(i9), i11, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 36:
                    int iG = d0.g((List) unsafe.getObject(abstractC0559w, j2));
                    if (iG > 0) {
                        iU = p001a0.a.u(iG, C0549l.a0(i9), iG, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 37:
                    int iN = d0.n((List) unsafe.getObject(abstractC0559w, j2));
                    if (iN > 0) {
                        iU = p001a0.a.u(iN, C0549l.a0(i9), iN, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 38:
                    int iY = d0.y((List) unsafe.getObject(abstractC0559w, j2));
                    if (iY > 0) {
                        iU = p001a0.a.u(iY, C0549l.a0(i9), iY, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 39:
                    int iL2 = d0.l((List) unsafe.getObject(abstractC0559w, j2));
                    if (iL2 > 0) {
                        iU = p001a0.a.u(iL2, C0549l.a0(i9), iL2, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 40:
                    int i12 = d0.i((List) unsafe.getObject(abstractC0559w, j2));
                    if (i12 > 0) {
                        iU = p001a0.a.u(i12, C0549l.a0(i9), i12, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 41:
                    int iG2 = d0.g((List) unsafe.getObject(abstractC0559w, j2));
                    if (iG2 > 0) {
                        iU = p001a0.a.u(iG2, C0549l.a0(i9), iG2, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 42:
                    int iB = d0.b((List) unsafe.getObject(abstractC0559w, j2));
                    if (iB > 0) {
                        iU = p001a0.a.u(iB, C0549l.a0(i9), iB, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 43:
                    int iW2 = d0.w((List) unsafe.getObject(abstractC0559w, j2));
                    if (iW2 > 0) {
                        iU = p001a0.a.u(iW2, C0549l.a0(i9), iW2, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 44:
                    int iE = d0.e((List) unsafe.getObject(abstractC0559w, j2));
                    if (iE > 0) {
                        iU = p001a0.a.u(iE, C0549l.a0(i9), iE, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 45:
                    int iG3 = d0.g((List) unsafe.getObject(abstractC0559w, j2));
                    if (iG3 > 0) {
                        iU = p001a0.a.u(iG3, C0549l.a0(i9), iG3, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 46:
                    int i13 = d0.i((List) unsafe.getObject(abstractC0559w, j2));
                    if (i13 > 0) {
                        iU = p001a0.a.u(i13, C0549l.a0(i9), i13, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 47:
                    int iR = d0.r((List) unsafe.getObject(abstractC0559w, j2));
                    if (iR > 0) {
                        iU = p001a0.a.u(iR, C0549l.a0(i9), iR, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 48:
                    int iT = d0.t((List) unsafe.getObject(abstractC0559w, j2));
                    if (iT > 0) {
                        iU = p001a0.a.u(iT, C0549l.a0(i9), iT, iU);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 49:
                    iL = d0.j(i9, v(abstractC0559w, j2), p(i8));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    Object objL2 = o0.l(abstractC0559w, j2);
                    Object objO = o(i8);
                    this.f9473n.getClass();
                    N.b(objL2, objO);
                    continue;
                    i8 += 3;
                    break;
                case 51:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.L(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 52:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.P(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 53:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.T(G(j2, abstractC0559w), i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 54:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.d0(G(j2, abstractC0559w), i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 55:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.R(i9, F(j2, abstractC0559w));
                        break;
                    }
                    i8 += 3;
                    break;
                case 56:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.O(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 57:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.N(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 58:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.I(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 59:
                    if (u(i9, i8, abstractC0559w)) {
                        Object objL3 = o0.l(abstractC0559w, j2);
                        iL = !(objL3 instanceof AbstractC0546i) ? C0549l.Y(i9, (String) objL3) : C0549l.J(i9, (AbstractC0546i) objL3);
                        break;
                    }
                    i8 += 3;
                    break;
                case 60:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = d0.o(i9, o0.l(abstractC0559w, j2), p(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                case 61:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.J(i9, (AbstractC0546i) o0.l(abstractC0559w, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 62:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.b0(i9, F(j2, abstractC0559w));
                        break;
                    }
                    i8 += 3;
                    break;
                case 63:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.M(i9, F(j2, abstractC0559w));
                        break;
                    }
                    i8 += 3;
                    break;
                case 64:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.U(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 65:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.V(i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 66:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.W(i9, F(j2, abstractC0559w));
                        break;
                    }
                    i8 += 3;
                    break;
                case 67:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.X(G(j2, abstractC0559w), i9);
                        break;
                    }
                    i8 += 3;
                    break;
                case 68:
                    if (u(i9, i8, abstractC0559w)) {
                        iL = C0549l.Q(i9, (AbstractC0538a) o0.l(abstractC0559w, j2), p(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                default:
                    continue;
                    i8 += 3;
                    break;
            }
            iU = iL + iU;
            i8 += 3;
        }
    }

    public final boolean s(int i8, Object obj) {
        int i9 = this.f9461a[i8 + 2];
        long j2 = i9 & 1048575;
        if (j2 != 1048575) {
            return ((1 << (i9 >>> 20)) & o0.f9537c.g(j2, obj)) != 0;
        }
        int iX = X(i8);
        long j7 = iX & 1048575;
        switch (W(iX)) {
            case 0:
                return Double.doubleToRawLongBits(o0.f9537c.e(j7, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(o0.f9537c.f(j7, obj)) != 0;
            case 2:
                return o0.f9537c.h(j7, obj) != 0;
            case 3:
                return o0.f9537c.h(j7, obj) != 0;
            case 4:
                return o0.f9537c.g(j7, obj) != 0;
            case 5:
                return o0.f9537c.h(j7, obj) != 0;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return o0.f9537c.g(j7, obj) != 0;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return o0.f9537c.c(j7, obj);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                Object objI = o0.f9537c.i(j7, obj);
                if (objI instanceof String) {
                    return !((String) objI).isEmpty();
                }
                if (objI instanceof AbstractC0546i) {
                    return !AbstractC0546i.f9507x.equals(objI);
                }
                throw new IllegalArgumentException();
            case 9:
                return o0.f9537c.i(j7, obj) != null;
            case 10:
                return !AbstractC0546i.f9507x.equals(o0.f9537c.i(j7, obj));
            case 11:
                return o0.f9537c.g(j7, obj) != 0;
            case 12:
                return o0.f9537c.g(j7, obj) != 0;
            case 13:
                return o0.f9537c.g(j7, obj) != 0;
            case 14:
                return o0.f9537c.h(j7, obj) != 0;
            case 15:
                return o0.f9537c.g(j7, obj) != 0;
            case 16:
                return o0.f9537c.h(j7, obj) != 0;
            case 17:
                return o0.f9537c.i(j7, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean u(int i8, int i9, Object obj) {
        return o0.f9537c.g((long) (this.f9461a[i9 + 2] & 1048575), obj) == i8;
    }

    /* JADX WARN: Code duplicated, block: B:132:0x05dd A[Catch: all -> 0x0023, TryCatch #2 {all -> 0x0023, blocks: (B:3:0x0011, B:5:0x001a, B:7:0x001e, B:20:0x0043, B:22:0x0048, B:23:0x004c, B:31:0x0065, B:32:0x0069, B:36:0x0079, B:38:0x0085, B:45:0x00a0, B:47:0x00b7, B:48:0x00ce, B:49:0x00e5, B:50:0x00fc, B:51:0x0113, B:52:0x012d, B:53:0x0145, B:54:0x0155, B:55:0x016b, B:56:0x0173, B:57:0x018b, B:58:0x01a3, B:59:0x01bb, B:60:0x01d3, B:61:0x01eb, B:62:0x0203, B:63:0x021b, B:64:0x0233, B:66:0x023c, B:130:0x05d8, B:132:0x05dd, B:133:0x05e2, B:111:0x0458, B:112:0x046d, B:113:0x0483, B:114:0x0499, B:115:0x04af, B:116:0x04c5, B:117:0x04de, B:118:0x04f4, B:119:0x0506, B:120:0x051e, B:121:0x0528, B:122:0x053e, B:123:0x0554, B:124:0x056a, B:125:0x0580, B:126:0x0596, B:127:0x05ac, B:128:0x05c2), top: B:148:0x0011 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x05ea A[LOOP:1: B:135:0x05e8->B:136:0x05ea, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:138:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:212:0x05e8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:? A[RETURN, SYNTHETIC] */
    public final void w(g0 g0Var, Object obj, T.l lVar, C0552o c0552o) throws Throwable {
        f0 f0Var;
        int[] iArr = this.f9467h;
        int i8 = this.f9469j;
        int i9 = this.f9468i;
        f0 f0VarA = null;
        while (true) {
            try {
                int iC = lVar.c();
                int iT = (iC < this.f9463c || iC > this.d) ? -1 : T(iC, 0);
                if (iT >= 0) {
                    int iX = X(iT);
                    try {
                        int iW = W(iX);
                        U2.d dVar = (U2.d) lVar.f5532e;
                        I i10 = this.f9471l;
                        switch (iW) {
                            case 0:
                                long jE = E(iX);
                                lVar.C(1);
                                o0.r(obj, jE, dVar.p());
                                R(iT, obj);
                                break;
                            case 1:
                                long jE2 = E(iX);
                                lVar.C(5);
                                o0.s(obj, jE2, dVar.t());
                                R(iT, obj);
                                break;
                            case 2:
                                long jE3 = E(iX);
                                lVar.C(0);
                                o0.u(obj, jE3, dVar.v());
                                R(iT, obj);
                                break;
                            case 3:
                                long jE4 = E(iX);
                                lVar.C(0);
                                o0.u(obj, jE4, dVar.E());
                                R(iT, obj);
                                break;
                            case 4:
                                long jE5 = E(iX);
                                lVar.C(0);
                                o0.t(jE5, obj, dVar.u());
                                R(iT, obj);
                                break;
                            case 5:
                                long jE6 = E(iX);
                                lVar.C(1);
                                o0.u(obj, jE6, dVar.s());
                                R(iT, obj);
                                break;
                            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                long jE7 = E(iX);
                                lVar.C(5);
                                o0.t(jE7, obj, dVar.r());
                                R(iT, obj);
                                break;
                            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                long jE8 = E(iX);
                                lVar.C(0);
                                o0.n(obj, jE8, dVar.m());
                                R(iT, obj);
                                break;
                            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                O(obj, iX, lVar);
                                R(iT, obj);
                                break;
                            case 9:
                                Object obj2 = (AbstractC0538a) A(iT, obj);
                                c0 c0VarP = p(iT);
                                lVar.C(2);
                                lVar.g(obj2, c0VarP, c0552o);
                                U(obj, iT, obj2);
                                break;
                            case 10:
                                o0.v(E(iX), obj, lVar.j());
                                R(iT, obj);
                                break;
                            case 11:
                                long jE9 = E(iX);
                                lVar.C(0);
                                o0.t(jE9, obj, dVar.D());
                                R(iT, obj);
                                break;
                            case 12:
                                lVar.C(0);
                                int iQ = dVar.q();
                                n(iT);
                                o0.t(E(iX), obj, iQ);
                                R(iT, obj);
                                break;
                            case 13:
                                long jE10 = E(iX);
                                lVar.C(5);
                                o0.t(jE10, obj, dVar.w());
                                R(iT, obj);
                                break;
                            case 14:
                                long jE11 = E(iX);
                                lVar.C(1);
                                o0.u(obj, jE11, dVar.x());
                                R(iT, obj);
                                break;
                            case 15:
                                long jE12 = E(iX);
                                lVar.C(0);
                                o0.t(jE12, obj, dVar.y());
                                R(iT, obj);
                                break;
                            case 16:
                                long jE13 = E(iX);
                                lVar.C(0);
                                o0.u(obj, jE13, dVar.z());
                                R(iT, obj);
                                break;
                            case 17:
                                try {
                                    Object obj3 = (AbstractC0538a) A(iT, obj);
                                    c0 c0VarP2 = p(iT);
                                    lVar.C(3);
                                    lVar.e(obj3, c0VarP2, c0552o);
                                    U(obj, iT, obj3);
                                } catch (B unused) {
                                    g0Var.getClass();
                                    if (f0VarA == null) {
                                        f0VarA = g0.a(obj);
                                    }
                                    if (!g0.c(f0VarA, lVar)) {
                                        while (i9 < i8) {
                                            m(obj, iArr[i9], f0VarA);
                                            i9++;
                                        }
                                        if (f0VarA != null) {
                                            ((AbstractC0559w) obj).unknownFields = f0VarA;
                                            return;
                                        }
                                        return;
                                    }
                                }
                                break;
                            case 18:
                                f0Var = f0VarA;
                                lVar.l(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 19:
                                f0Var = f0VarA;
                                lVar.q(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 20:
                                f0Var = f0VarA;
                                lVar.s(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 21:
                                f0Var = f0VarA;
                                lVar.z(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 22:
                                f0Var = f0VarA;
                                lVar.r(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 23:
                                f0Var = f0VarA;
                                lVar.p(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 24:
                                f0Var = f0VarA;
                                lVar.o(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 25:
                                f0Var = f0VarA;
                                lVar.h(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 26:
                                f0Var = f0VarA;
                                P(obj, iX, lVar);
                                f0VarA = f0Var;
                                break;
                            case 27:
                                f0Var = f0VarA;
                                N(obj, iX, lVar, p(iT), c0552o);
                                f0VarA = f0Var;
                                break;
                            case 28:
                                f0Var = f0VarA;
                                lVar.k(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 29:
                                f0Var = f0VarA;
                                lVar.y(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 30:
                                f0Var = f0VarA;
                                List listC = i10.c(E(iX), obj);
                                lVar.m(listC);
                                n(iT);
                                d0.z(obj, iC, listC, f0Var, g0Var);
                                f0VarA = f0Var;
                                break;
                            case 31:
                                f0Var = f0VarA;
                                lVar.t(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 32:
                                f0Var = f0VarA;
                                lVar.u(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 33:
                                f0Var = f0VarA;
                                lVar.v(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 34:
                                f0Var = f0VarA;
                                lVar.w(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 35:
                                f0Var = f0VarA;
                                lVar.l(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 36:
                                f0Var = f0VarA;
                                lVar.q(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 37:
                                f0Var = f0VarA;
                                lVar.s(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 38:
                                f0Var = f0VarA;
                                lVar.z(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 39:
                                f0Var = f0VarA;
                                lVar.r(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 40:
                                f0Var = f0VarA;
                                lVar.p(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 41:
                                f0Var = f0VarA;
                                lVar.o(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 42:
                                f0Var = f0VarA;
                                lVar.h(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 43:
                                f0Var = f0VarA;
                                lVar.y(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 44:
                                f0Var = f0VarA;
                                List listC2 = i10.c(E(iX), obj);
                                lVar.m(listC2);
                                n(iT);
                                d0.z(obj, iC, listC2, f0Var, g0Var);
                                f0VarA = f0Var;
                                break;
                            case 45:
                                f0Var = f0VarA;
                                lVar.t(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 46:
                                f0Var = f0VarA;
                                lVar.u(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 47:
                                f0Var = f0VarA;
                                lVar.v(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 48:
                                f0Var = f0VarA;
                                lVar.w(i10.c(E(iX), obj));
                                f0VarA = f0Var;
                                break;
                            case 49:
                                try {
                                    f0Var = f0VarA;
                                    try {
                                        M(obj, E(iX), lVar, p(iT), c0552o);
                                        f0VarA = f0Var;
                                    } catch (B unused2) {
                                        f0VarA = f0Var;
                                        g0Var.getClass();
                                        if (f0VarA == null) {
                                            f0VarA = g0.a(obj);
                                        }
                                        if (!g0.c(f0VarA, lVar)) {
                                            while (i9 < i8) {
                                                m(obj, iArr[i9], f0VarA);
                                                i9++;
                                            }
                                            if (f0VarA != null) {
                                                ((AbstractC0559w) obj).unknownFields = f0VarA;
                                                return;
                                            }
                                            return;
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        f0VarA = f0Var;
                                        while (i9 < i8) {
                                            m(obj, iArr[i9], f0VarA);
                                            i9++;
                                        }
                                        if (f0VarA != null) {
                                            g0Var.getClass();
                                            ((AbstractC0559w) obj).unknownFields = f0VarA;
                                        }
                                        throw th;
                                    }
                                    break;
                                } catch (B unused3) {
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                break;
                            case XCallback.PRIORITY_DEFAULT /* 50 */:
                                x(obj, iT, o(iT));
                                throw null;
                            case 51:
                                long jE14 = E(iX);
                                lVar.C(1);
                                o0.v(jE14, obj, Double.valueOf(dVar.p()));
                                S(iC, iT, obj);
                                break;
                            case 52:
                                long jE15 = E(iX);
                                lVar.C(5);
                                o0.v(jE15, obj, Float.valueOf(dVar.t()));
                                S(iC, iT, obj);
                                break;
                            case 53:
                                long jE16 = E(iX);
                                lVar.C(0);
                                o0.v(jE16, obj, Long.valueOf(dVar.v()));
                                S(iC, iT, obj);
                                break;
                            case 54:
                                long jE17 = E(iX);
                                lVar.C(0);
                                o0.v(jE17, obj, Long.valueOf(dVar.E()));
                                S(iC, iT, obj);
                                break;
                            case 55:
                                long jE18 = E(iX);
                                lVar.C(0);
                                o0.v(jE18, obj, Integer.valueOf(dVar.u()));
                                S(iC, iT, obj);
                                break;
                            case 56:
                                long jE19 = E(iX);
                                lVar.C(1);
                                o0.v(jE19, obj, Long.valueOf(dVar.s()));
                                S(iC, iT, obj);
                                break;
                            case 57:
                                long jE20 = E(iX);
                                lVar.C(5);
                                o0.v(jE20, obj, Integer.valueOf(dVar.r()));
                                S(iC, iT, obj);
                                break;
                            case 58:
                                long jE21 = E(iX);
                                lVar.C(0);
                                o0.v(jE21, obj, Boolean.valueOf(dVar.m()));
                                S(iC, iT, obj);
                                break;
                            case 59:
                                O(obj, iX, lVar);
                                S(iC, iT, obj);
                                break;
                            case 60:
                                Object obj4 = (AbstractC0538a) B(iC, iT, obj);
                                c0 c0VarP3 = p(iT);
                                lVar.C(2);
                                lVar.g(obj4, c0VarP3, c0552o);
                                V(iC, iT, obj, obj4);
                                break;
                            case 61:
                                o0.v(E(iX), obj, lVar.j());
                                S(iC, iT, obj);
                                break;
                            case 62:
                                long jE22 = E(iX);
                                lVar.C(0);
                                o0.v(jE22, obj, Integer.valueOf(dVar.D()));
                                S(iC, iT, obj);
                                break;
                            case 63:
                                lVar.C(0);
                                int iQ2 = dVar.q();
                                n(iT);
                                o0.v(E(iX), obj, Integer.valueOf(iQ2));
                                S(iC, iT, obj);
                                break;
                            case 64:
                                long jE23 = E(iX);
                                lVar.C(5);
                                o0.v(jE23, obj, Integer.valueOf(dVar.w()));
                                S(iC, iT, obj);
                                break;
                            case 65:
                                long jE24 = E(iX);
                                lVar.C(1);
                                o0.v(jE24, obj, Long.valueOf(dVar.x()));
                                S(iC, iT, obj);
                                break;
                            case 66:
                                long jE25 = E(iX);
                                lVar.C(0);
                                o0.v(jE25, obj, Integer.valueOf(dVar.y()));
                                S(iC, iT, obj);
                                break;
                            case 67:
                                long jE26 = E(iX);
                                lVar.C(0);
                                o0.v(jE26, obj, Long.valueOf(dVar.z()));
                                S(iC, iT, obj);
                                break;
                            case 68:
                                Object obj5 = (AbstractC0538a) B(iC, iT, obj);
                                c0 c0VarP4 = p(iT);
                                lVar.C(3);
                                lVar.e(obj5, c0VarP4, c0552o);
                                V(iC, iT, obj, obj5);
                                break;
                            default:
                                if (f0VarA == null) {
                                    g0Var.getClass();
                                    f0VarA = g0.a(obj);
                                }
                                g0Var.getClass();
                                if (!g0.c(f0VarA, lVar)) {
                                    while (i9 < i8) {
                                        m(obj, iArr[i9], f0VarA);
                                        i9++;
                                    }
                                    if (f0VarA != null) {
                                        ((AbstractC0559w) obj).unknownFields = f0VarA;
                                        return;
                                    }
                                    return;
                                }
                                break;
                        }
                    } catch (B unused4) {
                    }
                } else {
                    if (iC == Integer.MAX_VALUE) {
                        while (i9 < i8) {
                            m(obj, iArr[i9], f0VarA);
                            i9++;
                        }
                        if (f0VarA != null) {
                            g0Var.getClass();
                            ((AbstractC0559w) obj).unknownFields = f0VarA;
                            return;
                        }
                        return;
                    }
                    g0Var.getClass();
                    if (f0VarA == null) {
                        f0VarA = g0.a(obj);
                    }
                    if (!g0.c(f0VarA, lVar)) {
                        while (i9 < i8) {
                            m(obj, iArr[i9], f0VarA);
                            i9++;
                        }
                        if (f0VarA != null) {
                            ((AbstractC0559w) obj).unknownFields = f0VarA;
                            return;
                        }
                        return;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public final void x(Object obj, int i8, Object obj2) {
        long jX = X(i8) & 1048575;
        Object objI = o0.f9537c.i(jX, obj);
        N n7 = this.f9473n;
        if (objI != null) {
            n7.getClass();
            if (N.c(objI)) {
                M mC = M.f9454x.c();
                N.d(mC, objI);
                o0.v(jX, obj, mC);
                objI = mC;
            }
        } else {
            n7.getClass();
            objI = M.f9454x.c();
            o0.v(jX, obj, objI);
        }
        n7.getClass();
        p001a0.a.s(obj2);
        throw null;
    }

    public final void y(Object obj, int i8, Object obj2) {
        if (s(i8, obj2)) {
            long jX = X(i8) & 1048575;
            Unsafe unsafe = f9460p;
            Object object = unsafe.getObject(obj2, jX);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f9461a[i8] + " is present but null: " + obj2);
            }
            c0 c0VarP = p(i8);
            if (!s(i8, obj)) {
                if (t(object)) {
                    Object objD = c0VarP.d();
                    c0VarP.a(objD, object);
                    unsafe.putObject(obj, jX, objD);
                } else {
                    unsafe.putObject(obj, jX, object);
                }
                R(i8, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jX);
            if (!t(object2)) {
                Object objD2 = c0VarP.d();
                c0VarP.a(objD2, object2);
                unsafe.putObject(obj, jX, objD2);
                object2 = objD2;
            }
            c0VarP.a(object2, object);
        }
    }

    public final void z(Object obj, int i8, Object obj2) {
        int[] iArr = this.f9461a;
        int i9 = iArr[i8];
        if (u(i9, i8, obj2)) {
            long jX = X(i8) & 1048575;
            Unsafe unsafe = f9460p;
            Object object = unsafe.getObject(obj2, jX);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i8] + " is present but null: " + obj2);
            }
            c0 c0VarP = p(i8);
            if (!u(i9, i8, obj)) {
                if (t(object)) {
                    Object objD = c0VarP.d();
                    c0VarP.a(objD, object);
                    unsafe.putObject(obj, jX, objD);
                } else {
                    unsafe.putObject(obj, jX, object);
                }
                S(i9, i8, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jX);
            if (!t(object2)) {
                Object objD2 = c0VarP.d();
                c0VarP.a(objD2, object2);
                unsafe.putObject(obj, jX, objD2);
                object2 = objD2;
            }
            c0VarP.a(object2, object);
        }
    }
}
