package androidx.datastore.preferences.protobuf;

import andhook.lib.xposed.callbacks.XCallback;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC0368b0 {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int[] f8003o = new int[0];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Unsafe f8004p = s0.m();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f8005a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f8006b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8007c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AbstractC0365a f8008e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f8009f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f8010g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f8011h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8012i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f8013j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final U f8014k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final G f8015l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final k0 f8016m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final N f8017n;

    public S(int[] iArr, Object[] objArr, int i8, int i9, AbstractC0365a abstractC0365a, boolean z5, int[] iArr2, int i10, int i11, U u, G g8, k0 k0Var, C0380n c0380n, N n7) {
        this.f8005a = iArr;
        this.f8006b = objArr;
        this.f8007c = i8;
        this.d = i9;
        this.f8009f = abstractC0365a instanceof AbstractC0387v;
        this.f8010g = z5;
        this.f8011h = iArr2;
        this.f8012i = i10;
        this.f8013j = i11;
        this.f8014k = u;
        this.f8015l = g8;
        this.f8016m = k0Var;
        this.f8008e = abstractC0365a;
        this.f8017n = n7;
    }

    public static S A(C0366a0 c0366a0, U u, G g8, k0 k0Var, C0380n c0380n, N n7) {
        int i8;
        int iCharAt;
        int iCharAt2;
        int iCharAt3;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        char cCharAt;
        int i13;
        char cCharAt2;
        int i14;
        char cCharAt3;
        int i15;
        char cCharAt4;
        int i16;
        char cCharAt5;
        int i17;
        char cCharAt6;
        int i18;
        char cCharAt7;
        int i19;
        char cCharAt8;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int iObjectFieldOffset;
        int i25;
        int i26;
        int iObjectFieldOffset2;
        int i27;
        Field fieldJ;
        char cCharAt9;
        int i28;
        int i29;
        int i30;
        Field fieldJ2;
        Field fieldJ3;
        int i31;
        char cCharAt10;
        int i32;
        char cCharAt11;
        int i33;
        char cCharAt12;
        int i34;
        char cCharAt13;
        int i35 = 0;
        boolean z5 = c0366a0.d() == 2;
        String strC = c0366a0.c();
        int length = strC.length();
        if (strC.charAt(0) >= 55296) {
            int i36 = 1;
            while (true) {
                i8 = i36 + 1;
                if (strC.charAt(i36) < 55296) {
                    break;
                }
                i36 = i8;
            }
        } else {
            i8 = 1;
        }
        int i37 = i8 + 1;
        int iCharAt4 = strC.charAt(i8);
        if (iCharAt4 >= 55296) {
            int i38 = iCharAt4 & 8191;
            int i39 = 13;
            while (true) {
                i34 = i37 + 1;
                cCharAt13 = strC.charAt(i37);
                if (cCharAt13 < 55296) {
                    break;
                }
                i38 |= (cCharAt13 & 8191) << i39;
                i39 += 13;
                i37 = i34;
            }
            iCharAt4 = i38 | (cCharAt13 << i39);
            i37 = i34;
        }
        if (iCharAt4 == 0) {
            i11 = 0;
            iCharAt = 0;
            iCharAt2 = 0;
            i9 = 0;
            iCharAt3 = 0;
            iArr = f8003o;
            i10 = 0;
        } else {
            int i40 = i37 + 1;
            int iCharAt5 = strC.charAt(i37);
            if (iCharAt5 >= 55296) {
                int i41 = iCharAt5 & 8191;
                int i42 = 13;
                while (true) {
                    i19 = i40 + 1;
                    cCharAt8 = strC.charAt(i40);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt8 & 8191) << i42;
                    i42 += 13;
                    i40 = i19;
                }
                iCharAt5 = i41 | (cCharAt8 << i42);
                i40 = i19;
            }
            int i43 = i40 + 1;
            int iCharAt6 = strC.charAt(i40);
            if (iCharAt6 >= 55296) {
                int i44 = iCharAt6 & 8191;
                int i45 = 13;
                while (true) {
                    i18 = i43 + 1;
                    cCharAt7 = strC.charAt(i43);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt7 & 8191) << i45;
                    i45 += 13;
                    i43 = i18;
                }
                iCharAt6 = i44 | (cCharAt7 << i45);
                i43 = i18;
            }
            int i46 = i43 + 1;
            int iCharAt7 = strC.charAt(i43);
            if (iCharAt7 >= 55296) {
                int i47 = iCharAt7 & 8191;
                int i48 = 13;
                while (true) {
                    i17 = i46 + 1;
                    cCharAt6 = strC.charAt(i46);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt6 & 8191) << i48;
                    i48 += 13;
                    i46 = i17;
                }
                iCharAt7 = i47 | (cCharAt6 << i48);
                i46 = i17;
            }
            int i49 = i46 + 1;
            iCharAt = strC.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i16 = i49 + 1;
                    cCharAt5 = strC.charAt(i49);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt5 & 8191) << i51;
                    i51 += 13;
                    i49 = i16;
                }
                iCharAt = i50 | (cCharAt5 << i51);
                i49 = i16;
            }
            int i52 = i49 + 1;
            int iCharAt8 = strC.charAt(i49);
            if (iCharAt8 >= 55296) {
                int i53 = iCharAt8 & 8191;
                int i54 = 13;
                while (true) {
                    i15 = i52 + 1;
                    cCharAt4 = strC.charAt(i52);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt4 & 8191) << i54;
                    i54 += 13;
                    i52 = i15;
                }
                iCharAt8 = i53 | (cCharAt4 << i54);
                i52 = i15;
            }
            int i55 = i52 + 1;
            iCharAt2 = strC.charAt(i52);
            if (iCharAt2 >= 55296) {
                int i56 = iCharAt2 & 8191;
                int i57 = 13;
                while (true) {
                    i14 = i55 + 1;
                    cCharAt3 = strC.charAt(i55);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt3 & 8191) << i57;
                    i57 += 13;
                    i55 = i14;
                }
                iCharAt2 = i56 | (cCharAt3 << i57);
                i55 = i14;
            }
            int i58 = i55 + 1;
            int iCharAt9 = strC.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i13 = i58 + 1;
                    cCharAt2 = strC.charAt(i58);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i59 |= (cCharAt2 & 8191) << i60;
                    i60 += 13;
                    i58 = i13;
                }
                iCharAt9 = i59 | (cCharAt2 << i60);
                i58 = i13;
            }
            int i61 = i58 + 1;
            iCharAt3 = strC.charAt(i58);
            if (iCharAt3 >= 55296) {
                int i62 = iCharAt3 & 8191;
                int i63 = i61;
                int i64 = 13;
                while (true) {
                    i12 = i63 + 1;
                    cCharAt = strC.charAt(i63);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i62 |= (cCharAt & 8191) << i64;
                    i64 += 13;
                    i63 = i12;
                }
                iCharAt3 = i62 | (cCharAt << i64);
                i61 = i12;
            }
            int[] iArr2 = new int[iCharAt3 + iCharAt2 + iCharAt9];
            i9 = (iCharAt5 * 2) + iCharAt6;
            i10 = iCharAt7;
            i11 = iCharAt8;
            iArr = iArr2;
            i35 = iCharAt5;
            i37 = i61;
        }
        Unsafe unsafe = f8004p;
        Object[] objArrB = c0366a0.b();
        Class<?> cls = c0366a0.a().getClass();
        int[] iArr3 = new int[i11 * 3];
        Object[] objArr = new Object[i11 * 2];
        int i65 = iCharAt2 + iCharAt3;
        int i66 = i65;
        int i67 = iCharAt3;
        int i68 = 0;
        int i69 = 0;
        while (i37 < length) {
            int i70 = i37 + 1;
            int iCharAt10 = strC.charAt(i37);
            if (iCharAt10 >= 55296) {
                int i71 = iCharAt10 & 8191;
                int i72 = i70;
                int i73 = 13;
                while (true) {
                    i33 = i72 + 1;
                    cCharAt12 = strC.charAt(i72);
                    i20 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i71 |= (cCharAt12 & 8191) << i73;
                    i73 += 13;
                    i72 = i33;
                    length = i20;
                }
                iCharAt10 = i71 | (cCharAt12 << i73);
                i21 = i33;
            } else {
                i20 = length;
                i21 = i70;
            }
            int i74 = i21 + 1;
            int iCharAt11 = strC.charAt(i21);
            if (iCharAt11 >= 55296) {
                int i75 = iCharAt11 & 8191;
                int i76 = i74;
                int i77 = 13;
                while (true) {
                    i32 = i76 + 1;
                    cCharAt11 = strC.charAt(i76);
                    i22 = i65;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i75 |= (cCharAt11 & 8191) << i77;
                    i77 += 13;
                    i76 = i32;
                    i65 = i22;
                }
                iCharAt11 = i75 | (cCharAt11 << i77);
                i23 = i32;
            } else {
                i22 = i65;
                i23 = i74;
            }
            int i78 = iCharAt11 & 255;
            int i79 = iCharAt3;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i68] = i69;
                i68++;
            }
            if (i78 >= 51) {
                int i80 = i23 + 1;
                int iCharAt12 = strC.charAt(i23);
                if (iCharAt12 >= 55296) {
                    int i81 = iCharAt12 & 8191;
                    int i82 = i80;
                    int i83 = 13;
                    while (true) {
                        i31 = i82 + 1;
                        cCharAt10 = strC.charAt(i82);
                        i24 = iCharAt;
                        if (cCharAt10 < 55296) {
                            break;
                        }
                        i81 |= (cCharAt10 & 8191) << i83;
                        i83 += 13;
                        i82 = i31;
                        iCharAt = i24;
                    }
                    iCharAt12 = i81 | (cCharAt10 << i83);
                    i29 = i31;
                } else {
                    i24 = iCharAt;
                    i29 = i80;
                }
                int i84 = i78 - 51;
                int i85 = i29;
                if (i84 == 9 || i84 == 17) {
                    i30 = 2;
                    objArr[((i69 / 3) * 2) + 1] = objArrB[i9];
                    i9++;
                } else {
                    if (i84 == 12 && !z5) {
                        objArr[((i69 / 3) * 2) + 1] = objArrB[i9];
                        i9++;
                    }
                    i30 = 2;
                }
                int i86 = iCharAt12 * i30;
                Object obj = objArrB[i86];
                if (obj instanceof Field) {
                    fieldJ2 = (Field) obj;
                } else {
                    fieldJ2 = J(cls, (String) obj);
                    objArrB[i86] = fieldJ2;
                }
                int i87 = i9;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldJ2);
                int i88 = i86 + 1;
                Object obj2 = objArrB[i88];
                if (obj2 instanceof Field) {
                    fieldJ3 = (Field) obj2;
                } else {
                    fieldJ3 = J(cls, (String) obj2);
                    objArrB[i88] = fieldJ3;
                }
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJ3);
                i26 = 0;
                i27 = i87;
                i25 = i85;
            } else {
                i24 = iCharAt;
                int i89 = i9 + 1;
                Field fieldJ4 = J(cls, (String) objArrB[i9]);
                if (i78 == 9 || i78 == 17) {
                    objArr[((i69 / 3) * 2) + 1] = fieldJ4.getType();
                } else {
                    if (i78 == 27 || i78 == 49) {
                        i28 = i9 + 2;
                        objArr[((i69 / 3) * 2) + 1] = objArrB[i89];
                    } else if (i78 == 12 || i78 == 30 || i78 == 44) {
                        if (!z5) {
                            i28 = i9 + 2;
                            objArr[((i69 / 3) * 2) + 1] = objArrB[i89];
                        }
                    } else if (i78 == 50) {
                        int i90 = i67 + 1;
                        iArr[i67] = i69;
                        int i91 = (i69 / 3) * 2;
                        int i92 = i9 + 2;
                        objArr[i91] = objArrB[i89];
                        if ((iCharAt11 & 2048) != 0) {
                            i89 = i9 + 3;
                            objArr[i91 + 1] = objArrB[i92];
                            i67 = i90;
                        } else {
                            i67 = i90;
                            i89 = i92;
                        }
                    }
                    i89 = i28;
                }
                int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldJ4);
                if ((iCharAt11 & 4096) != 4096 || i78 > 17) {
                    iObjectFieldOffset = 1048575;
                    i25 = i23;
                    i26 = 0;
                } else {
                    int i93 = i23 + 1;
                    int iCharAt13 = strC.charAt(i23);
                    if (iCharAt13 >= 55296) {
                        int i94 = iCharAt13 & 8191;
                        int i95 = 13;
                        while (true) {
                            i25 = i93 + 1;
                            cCharAt9 = strC.charAt(i93);
                            if (cCharAt9 < 55296) {
                                break;
                            }
                            i94 |= (cCharAt9 & 8191) << i95;
                            i95 += 13;
                            i93 = i25;
                        }
                        iCharAt13 = i94 | (cCharAt9 << i95);
                    } else {
                        i25 = i93;
                    }
                    int i96 = (iCharAt13 / 32) + (i35 * 2);
                    Object obj3 = objArrB[i96];
                    if (obj3 instanceof Field) {
                        fieldJ = (Field) obj3;
                    } else {
                        fieldJ = J(cls, (String) obj3);
                        objArrB[i96] = fieldJ;
                    }
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldJ);
                    i26 = iCharAt13 % 32;
                }
                if (i78 >= 18 && i78 <= 49) {
                    iArr[i66] = iObjectFieldOffset3;
                    i66++;
                }
                int i97 = i89;
                iObjectFieldOffset2 = iObjectFieldOffset3;
                i27 = i97;
            }
            int i98 = i69 + 1;
            iArr3[i69] = iCharAt10;
            int i99 = i69 + 2;
            String str = strC;
            iArr3[i98] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i78 << 20) | iObjectFieldOffset2;
            i69 += 3;
            iArr3[i99] = (i26 << 20) | iObjectFieldOffset;
            i9 = i27;
            iCharAt3 = i79;
            strC = str;
            i10 = i10;
            length = i20;
            i65 = i22;
            i37 = i25;
            iCharAt = i24;
        }
        return new S(iArr3, objArr, i10, iCharAt, c0366a0.a(), z5, iArr, iCharAt3, i65, u, g8, k0Var, c0380n, n7);
    }

    public static long B(int i8) {
        return i8 & 1048575;
    }

    public static int C(long j2, Object obj) {
        return ((Integer) s0.f8103c.i(j2, obj)).intValue();
    }

    public static long D(long j2, Object obj) {
        return ((Long) s0.f8103c.i(j2, obj)).longValue();
    }

    public static Field J(Class cls, String str) {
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

    public static int O(int i8) {
        return (i8 & 267386880) >>> 20;
    }

    public static void S(int i8, Object obj, J j2) throws IOException {
        if (!(obj instanceof String)) {
            j2.b(i8, (C0373g) obj);
        } else {
            ((C0376j) j2.f7993a).V(i8, (String) obj);
        }
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof AbstractC0387v) {
            return ((AbstractC0387v) obj).i();
        }
        return true;
    }

    public static List t(AbstractC0387v abstractC0387v, long j2) {
        return (List) s0.f8103c.i(j2, abstractC0387v);
    }

    public static S z(C0366a0 c0366a0, U u, G g8, k0 k0Var, C0380n c0380n, N n7) {
        if (c0366a0 instanceof C0366a0) {
            return A(c0366a0, u, g8, k0Var, c0380n, n7);
        }
        c0366a0.getClass();
        throw new ClassCastException();
    }

    public final int E(int i8) {
        if (i8 < this.f8007c || i8 > this.d) {
            return -1;
        }
        int[] iArr = this.f8005a;
        int length = (iArr.length / 3) - 1;
        int i9 = 0;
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

    public final void F(Object obj, long j2, T.l lVar, InterfaceC0368b0 interfaceC0368b0, C0379m c0379m) throws C0391z {
        int iC;
        List listC = this.f8015l.c(j2, obj);
        int i8 = lVar.f5530b;
        if ((i8 & 7) != 3) {
            throw A.b();
        }
        do {
            AbstractC0387v abstractC0387vD = interfaceC0368b0.d();
            lVar.d(abstractC0387vD, interfaceC0368b0, c0379m);
            interfaceC0368b0.b(abstractC0387vD);
            listC.add(abstractC0387vD);
            U2.d dVar = (U2.d) lVar.f5532e;
            if (dVar.g() || lVar.d != 0) {
                return;
            } else {
                iC = dVar.C();
            }
        } while (iC == i8);
        lVar.d = iC;
    }

    public final void G(Object obj, int i8, T.l lVar, InterfaceC0368b0 interfaceC0368b0, C0379m c0379m) throws A {
        int iC;
        List listC = this.f8015l.c(i8 & 1048575, obj);
        int i9 = lVar.f5530b;
        if ((i9 & 7) != 2) {
            throw A.b();
        }
        do {
            AbstractC0387v abstractC0387vD = interfaceC0368b0.d();
            lVar.f(abstractC0387vD, interfaceC0368b0, c0379m);
            interfaceC0368b0.b(abstractC0387vD);
            listC.add(abstractC0387vD);
            U2.d dVar = (U2.d) lVar.f5532e;
            if (dVar.g() || lVar.d != 0) {
                return;
            } else {
                iC = dVar.C();
            }
        } while (iC == i9);
        lVar.d = iC;
    }

    public final void H(Object obj, int i8, T.l lVar) throws C0391z, com.google.crypto.tink.shaded.protobuf.B {
        if ((536870912 & i8) != 0) {
            lVar.C(2);
            s0.s(i8 & 1048575, obj, ((U2.d) lVar.f5532e).B());
        } else if (!this.f8009f) {
            s0.s(i8 & 1048575, obj, lVar.i());
        } else {
            lVar.C(2);
            s0.s(i8 & 1048575, obj, ((U2.d) lVar.f5532e).A());
        }
    }

    public final void I(Object obj, int i8, T.l lVar) throws C0391z, com.google.crypto.tink.shaded.protobuf.B {
        boolean z5 = (536870912 & i8) != 0;
        G g8 = this.f8015l;
        if (z5) {
            lVar.x(g8.c(i8 & 1048575, obj), true);
        } else {
            lVar.x(g8.c(i8 & 1048575, obj), false);
        }
    }

    public final void K(int i8, Object obj) {
        int i9 = this.f8005a[i8 + 2];
        long j2 = 1048575 & i9;
        if (j2 == 1048575) {
            return;
        }
        s0.q(j2, obj, (1 << (i9 >>> 20)) | s0.f8103c.g(j2, obj));
    }

    public final void L(int i8, int i9, Object obj) {
        s0.q(this.f8005a[i9 + 2] & 1048575, obj, i8);
    }

    public final void M(Object obj, int i8, AbstractC0365a abstractC0365a) {
        f8004p.putObject(obj, P(i8) & 1048575, abstractC0365a);
        K(i8, obj);
    }

    public final void N(Object obj, int i8, int i9, AbstractC0365a abstractC0365a) {
        f8004p.putObject(obj, P(i9) & 1048575, abstractC0365a);
        L(i8, i9, obj);
    }

    public final int P(int i8) {
        return this.f8005a[i8 + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void Q(Object obj, J j2) throws IOException {
        int i8;
        boolean z5;
        int[] iArr = this.f8005a;
        int length = iArr.length;
        Unsafe unsafe = f8004p;
        int i9 = 1048575;
        int i10 = 1048575;
        int i11 = 0;
        int i12 = 0;
        while (i11 < length) {
            int iP = P(i11);
            int i13 = iArr[i11];
            int iO = O(iP);
            if (iO <= 17) {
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
            long j7 = iP & i9;
            switch (iO) {
                case 0:
                    if ((i12 & i16) != 0) {
                        j2.c(i13, s0.f8103c.e(j7, obj));
                    }
                    break;
                case 1:
                    if ((i12 & i16) != 0) {
                        j2.g(s0.f8103c.f(j7, obj), i13);
                    }
                    break;
                case 2:
                    if ((i12 & i16) != 0) {
                        j2.j(unsafe.getLong(obj, j7), i13);
                    }
                    break;
                case 3:
                    if ((i12 & i16) != 0) {
                        j2.q(unsafe.getLong(obj, j7), i13);
                    }
                    break;
                case 4:
                    if ((i12 & i16) != 0) {
                        j2.i(i13, unsafe.getInt(obj, j7));
                    }
                    break;
                case 5:
                    if ((i12 & i16) != 0) {
                        j2.f(unsafe.getLong(obj, j7), i13);
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if ((i12 & i16) != 0) {
                        j2.e(i13, unsafe.getInt(obj, j7));
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if ((i12 & i16) != 0) {
                        j2.a(i13, s0.f8103c.c(j7, obj));
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if ((i12 & i16) != 0) {
                        S(i13, unsafe.getObject(obj, j7), j2);
                    }
                    break;
                case 9:
                    if ((i12 & i16) != 0) {
                        j2.k(i13, unsafe.getObject(obj, j7), n(i11));
                    }
                    break;
                case 10:
                    if ((i12 & i16) != 0) {
                        j2.b(i13, (C0373g) unsafe.getObject(obj, j7));
                    }
                    break;
                case 11:
                    if ((i12 & i16) != 0) {
                        j2.p(i13, unsafe.getInt(obj, j7));
                    }
                    break;
                case 12:
                    if ((i12 & i16) != 0) {
                        j2.d(i13, unsafe.getInt(obj, j7));
                    }
                    break;
                case 13:
                    if ((i12 & i16) != 0) {
                        j2.l(i13, unsafe.getInt(obj, j7));
                    }
                    break;
                case 14:
                    if ((i12 & i16) != 0) {
                        j2.m(unsafe.getLong(obj, j7), i13);
                    }
                    break;
                case 15:
                    if ((i12 & i16) != 0) {
                        j2.n(i13, unsafe.getInt(obj, j7));
                    }
                    break;
                case 16:
                    if ((i12 & i16) != 0) {
                        j2.o(unsafe.getLong(obj, j7), i13);
                    }
                    break;
                case 17:
                    if ((i12 & i16) != 0) {
                        j2.h(i13, unsafe.getObject(obj, j7), n(i11));
                    }
                    break;
                case 18:
                    c0.F(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 19:
                    c0.J(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 20:
                    c0.M(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 21:
                    c0.U(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 22:
                    c0.L(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 23:
                    c0.I(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 24:
                    c0.H(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 25:
                    c0.D(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 26:
                    c0.S(iArr[i11], (List) unsafe.getObject(obj, j7), j2);
                    break;
                case 27:
                    c0.N(iArr[i11], (List) unsafe.getObject(obj, j7), j2, n(i11));
                    break;
                case 28:
                    c0.E(iArr[i11], (List) unsafe.getObject(obj, j7), j2);
                    break;
                case 29:
                    z5 = false;
                    c0.T(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 30:
                    z5 = false;
                    c0.G(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 31:
                    z5 = false;
                    c0.O(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 32:
                    z5 = false;
                    c0.P(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 33:
                    z5 = false;
                    c0.Q(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 34:
                    z5 = false;
                    c0.R(iArr[i11], (List) unsafe.getObject(obj, j7), j2, false);
                    break;
                case 35:
                    c0.F(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 36:
                    c0.J(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 37:
                    c0.M(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 38:
                    c0.U(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 39:
                    c0.L(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 40:
                    c0.I(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 41:
                    c0.H(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 42:
                    c0.D(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 43:
                    c0.T(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 44:
                    c0.G(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 45:
                    c0.O(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 46:
                    c0.P(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 47:
                    c0.Q(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 48:
                    c0.R(iArr[i11], (List) unsafe.getObject(obj, j7), j2, true);
                    break;
                case 49:
                    c0.K(iArr[i11], (List) unsafe.getObject(obj, j7), j2, n(i11));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    R(j2, i13, unsafe.getObject(obj, j7), i11);
                    break;
                case 51:
                    if (s(i13, i11, obj)) {
                        j2.c(i13, ((Double) s0.f8103c.i(j7, obj)).doubleValue());
                    }
                    break;
                case 52:
                    if (s(i13, i11, obj)) {
                        j2.g(((Float) s0.f8103c.i(j7, obj)).floatValue(), i13);
                    }
                    break;
                case 53:
                    if (s(i13, i11, obj)) {
                        j2.j(D(j7, obj), i13);
                    }
                    break;
                case 54:
                    if (s(i13, i11, obj)) {
                        j2.q(D(j7, obj), i13);
                    }
                    break;
                case 55:
                    if (s(i13, i11, obj)) {
                        j2.i(i13, C(j7, obj));
                    }
                    break;
                case 56:
                    if (s(i13, i11, obj)) {
                        j2.f(D(j7, obj), i13);
                    }
                    break;
                case 57:
                    if (s(i13, i11, obj)) {
                        j2.e(i13, C(j7, obj));
                    }
                    break;
                case 58:
                    if (s(i13, i11, obj)) {
                        j2.a(i13, ((Boolean) s0.f8103c.i(j7, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (s(i13, i11, obj)) {
                        S(i13, unsafe.getObject(obj, j7), j2);
                    }
                    break;
                case 60:
                    if (s(i13, i11, obj)) {
                        j2.k(i13, unsafe.getObject(obj, j7), n(i11));
                    }
                    break;
                case 61:
                    if (s(i13, i11, obj)) {
                        j2.b(i13, (C0373g) unsafe.getObject(obj, j7));
                    }
                    break;
                case 62:
                    if (s(i13, i11, obj)) {
                        j2.p(i13, C(j7, obj));
                    }
                    break;
                case 63:
                    if (s(i13, i11, obj)) {
                        j2.d(i13, C(j7, obj));
                    }
                    break;
                case 64:
                    if (s(i13, i11, obj)) {
                        j2.l(i13, C(j7, obj));
                    }
                    break;
                case 65:
                    if (s(i13, i11, obj)) {
                        j2.m(D(j7, obj), i13);
                    }
                    break;
                case 66:
                    if (s(i13, i11, obj)) {
                        j2.n(i13, C(j7, obj));
                    }
                    break;
                case 67:
                    if (s(i13, i11, obj)) {
                        j2.o(D(j7, obj), i13);
                    }
                    break;
                case 68:
                    if (s(i13, i11, obj)) {
                        j2.h(i13, unsafe.getObject(obj, j7), n(i11));
                    }
                    break;
                default:
                    break;
            }
            i11 += 3;
            i9 = 1048575;
        }
        this.f8016m.getClass();
        ((AbstractC0387v) obj).unknownFields.d(j2);
    }

    public final void R(J j2, int i8, Object obj, int i9) throws IOException {
        if (obj != null) {
            Object objM = m(i9);
            this.f8017n.getClass();
            K k5 = ((L) objM).f7997a;
            C0376j c0376j = (C0376j) j2.f7993a;
            c0376j.getClass();
            for (Map.Entry entry : ((M) obj).entrySet()) {
                c0376j.X(i8, 2);
                c0376j.Z(L.a(k5, entry.getKey(), entry.getValue()));
                Object key = entry.getKey();
                Object value = entry.getValue();
                C0382p.b(c0376j, k5.f7994a, 1, key);
                C0382p.b(c0376j, k5.f7995b, 2, value);
            }
        }
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void a(Object obj, Object obj2) {
        if (!r(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        obj2.getClass();
        int i8 = 0;
        while (true) {
            int[] iArr = this.f8005a;
            if (i8 >= iArr.length) {
                c0.B(this.f8016m, obj, obj2);
                return;
            }
            int iP = P(i8);
            long j2 = 1048575 & iP;
            int i9 = iArr[i8];
            switch (O(iP)) {
                case 0:
                    if (q(i8, obj2)) {
                        r0 r0Var = s0.f8103c;
                        r0Var.m(obj, j2, r0Var.e(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 1:
                    if (q(i8, obj2)) {
                        r0 r0Var2 = s0.f8103c;
                        r0Var2.n(obj, j2, r0Var2.f(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 2:
                    if (q(i8, obj2)) {
                        s0.r(obj, j2, s0.f8103c.h(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 3:
                    if (q(i8, obj2)) {
                        s0.r(obj, j2, s0.f8103c.h(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 4:
                    if (q(i8, obj2)) {
                        s0.q(j2, obj, s0.f8103c.g(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 5:
                    if (q(i8, obj2)) {
                        s0.r(obj, j2, s0.f8103c.h(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (q(i8, obj2)) {
                        s0.q(j2, obj, s0.f8103c.g(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (q(i8, obj2)) {
                        r0 r0Var3 = s0.f8103c;
                        r0Var3.k(obj, j2, r0Var3.c(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (q(i8, obj2)) {
                        s0.s(j2, obj, s0.f8103c.i(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 9:
                    v(obj, i8, obj2);
                    break;
                case 10:
                    if (q(i8, obj2)) {
                        s0.s(j2, obj, s0.f8103c.i(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 11:
                    if (q(i8, obj2)) {
                        s0.q(j2, obj, s0.f8103c.g(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 12:
                    if (q(i8, obj2)) {
                        s0.q(j2, obj, s0.f8103c.g(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 13:
                    if (q(i8, obj2)) {
                        s0.q(j2, obj, s0.f8103c.g(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 14:
                    if (q(i8, obj2)) {
                        s0.r(obj, j2, s0.f8103c.h(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 15:
                    if (q(i8, obj2)) {
                        s0.q(j2, obj, s0.f8103c.g(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 16:
                    if (q(i8, obj2)) {
                        s0.r(obj, j2, s0.f8103c.h(j2, obj2));
                        K(i8, obj);
                    }
                    break;
                case 17:
                    v(obj, i8, obj2);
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
                    this.f8015l.b(j2, obj, obj2);
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    Class cls = c0.f8035a;
                    r0 r0Var4 = s0.f8103c;
                    Object objI = r0Var4.i(j2, obj);
                    Object objI2 = r0Var4.i(j2, obj2);
                    this.f8017n.getClass();
                    s0.s(j2, obj, N.b(objI, objI2));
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
                    if (s(i9, i8, obj2)) {
                        s0.s(j2, obj, s0.f8103c.i(j2, obj2));
                        L(i9, i8, obj);
                    }
                    break;
                case 60:
                    w(obj, i8, obj2);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (s(i9, i8, obj2)) {
                        s0.s(j2, obj, s0.f8103c.i(j2, obj2));
                        L(i9, i8, obj);
                    }
                    break;
                case 68:
                    w(obj, i8, obj2);
                    break;
            }
            i8 += 3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX WARN: Code duplicated, block: B:38:0x007d A[SYNTHETIC] */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void b(Object obj) {
        if (r(obj)) {
            if (obj instanceof AbstractC0387v) {
                AbstractC0387v abstractC0387v = (AbstractC0387v) obj;
                abstractC0387v.d();
                abstractC0387v.c();
                abstractC0387v.j();
            }
            int[] iArr = this.f8005a;
            int length = iArr.length;
            for (int i8 = 0; i8 < length; i8 += 3) {
                int iP = P(i8);
                long j2 = 1048575 & iP;
                int iO = O(iP);
                if (iO != 9) {
                    if (iO != 60 && iO != 68) {
                        switch (iO) {
                            case 17:
                                if (q(i8, obj)) {
                                    n(i8).b(f8004p.getObject(obj, j2));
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
                                this.f8015l.a(j2, obj);
                                break;
                            case XCallback.PRIORITY_DEFAULT /* 50 */:
                                Unsafe unsafe = f8004p;
                                Object object = unsafe.getObject(obj, j2);
                                if (object != null) {
                                    this.f8017n.getClass();
                                    N.c(object);
                                    unsafe.putObject(obj, j2, object);
                                }
                                break;
                        }
                    } else if (s(iArr[i8], i8, obj)) {
                        n(i8).b(f8004p.getObject(obj, j2));
                    }
                } else if (q(i8, obj)) {
                    n(i8).b(f8004p.getObject(obj, j2));
                }
            }
            this.f8016m.getClass();
            k0.b(obj);
        }
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f8 A[LOOP:2: B:59:0x00e7->B:64:0x00f8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:81:0x00f7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x011d A[SYNTHETIC] */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final boolean c(Object obj) {
        List list;
        InterfaceC0368b0 interfaceC0368b0N;
        int i8;
        int i9 = 1048575;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            boolean zQ = true;
            if (i10 >= this.f8012i) {
                return true;
            }
            int i12 = this.f8011h[i10];
            int[] iArr = this.f8005a;
            int i13 = iArr[i12];
            int iP = P(i12);
            int i14 = iArr[i12 + 2];
            int i15 = i14 & 1048575;
            int i16 = 1 << (i14 >>> 20);
            if (i15 != i9) {
                if (i15 != 1048575) {
                    i11 = f8004p.getInt(obj, i15);
                }
                i9 = i15;
            }
            if ((268435456 & iP) != 0) {
                if (!(i9 == 1048575 ? q(i12, obj) : (i11 & i16) != 0)) {
                    return false;
                }
            }
            int iO = O(iP);
            if (iO == 9 || iO == 17) {
                if (i9 == 1048575) {
                    zQ = q(i12, obj);
                } else if ((i16 & i11) == 0) {
                    zQ = false;
                }
                if (zQ) {
                    if (!n(i12).c(s0.f8103c.i(iP & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iO == 27) {
                list = (List) s0.f8103c.i(iP & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    interfaceC0368b0N = n(i12);
                    for (i8 = 0; i8 < list.size(); i8++) {
                        if (!interfaceC0368b0N.c(list.get(i8))) {
                            return false;
                        }
                    }
                }
            } else if (iO == 60 || iO == 68) {
                if (s(i13, i12, obj)) {
                    if (!n(i12).c(s0.f8103c.i(iP & 1048575, obj))) {
                        return false;
                    }
                } else {
                    continue;
                }
            } else if (iO == 49) {
                list = (List) s0.f8103c.i(iP & 1048575, obj);
                if (list.isEmpty()) {
                    continue;
                } else {
                    interfaceC0368b0N = n(i12);
                    while (i8 < list.size()) {
                        if (!interfaceC0368b0N.c(list.get(i8))) {
                            return false;
                        }
                    }
                }
            } else if (iO != 50) {
                continue;
            } else {
                Object objI = s0.f8103c.i(iP & 1048575, obj);
                this.f8017n.getClass();
                M m7 = (M) objI;
                if (!m7.isEmpty() && ((L) m(i12)).f7997a.f7995b.f7966w == B0.MESSAGE) {
                    InterfaceC0368b0 interfaceC0368b0A = null;
                    for (Object obj2 : m7.values()) {
                        if (interfaceC0368b0A == null) {
                            interfaceC0368b0A = Y.f8023c.a(obj2.getClass());
                        }
                        if (!interfaceC0368b0A.c(obj2)) {
                            return false;
                        }
                    }
                }
            }
            i10++;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final AbstractC0387v d() {
        this.f8014k.getClass();
        return ((AbstractC0387v) this.f8008e).k();
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void e(Object obj, J j2) throws IOException {
        j2.getClass();
        if (!this.f8010g) {
            Q(obj, j2);
            return;
        }
        int[] iArr = this.f8005a;
        int length = iArr.length;
        for (int i8 = 0; i8 < length; i8 += 3) {
            int iP = P(i8);
            int i9 = iArr[i8];
            switch (O(iP)) {
                case 0:
                    if (q(i8, obj)) {
                        j2.c(i9, s0.f8103c.e(iP & 1048575, obj));
                    }
                    break;
                case 1:
                    if (q(i8, obj)) {
                        j2.g(s0.f8103c.f(iP & 1048575, obj), i9);
                    }
                    break;
                case 2:
                    if (q(i8, obj)) {
                        j2.j(s0.f8103c.h(iP & 1048575, obj), i9);
                    }
                    break;
                case 3:
                    if (q(i8, obj)) {
                        j2.q(s0.f8103c.h(iP & 1048575, obj), i9);
                    }
                    break;
                case 4:
                    if (q(i8, obj)) {
                        j2.i(i9, s0.f8103c.g(iP & 1048575, obj));
                    }
                    break;
                case 5:
                    if (q(i8, obj)) {
                        j2.f(s0.f8103c.h(iP & 1048575, obj), i9);
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (q(i8, obj)) {
                        j2.e(i9, s0.f8103c.g(iP & 1048575, obj));
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (q(i8, obj)) {
                        j2.a(i9, s0.f8103c.c(iP & 1048575, obj));
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (q(i8, obj)) {
                        S(i9, s0.f8103c.i(iP & 1048575, obj), j2);
                    }
                    break;
                case 9:
                    if (q(i8, obj)) {
                        j2.k(i9, s0.f8103c.i(iP & 1048575, obj), n(i8));
                    }
                    break;
                case 10:
                    if (q(i8, obj)) {
                        j2.b(i9, (C0373g) s0.f8103c.i(iP & 1048575, obj));
                    }
                    break;
                case 11:
                    if (q(i8, obj)) {
                        j2.p(i9, s0.f8103c.g(iP & 1048575, obj));
                    }
                    break;
                case 12:
                    if (q(i8, obj)) {
                        j2.d(i9, s0.f8103c.g(iP & 1048575, obj));
                    }
                    break;
                case 13:
                    if (q(i8, obj)) {
                        j2.l(i9, s0.f8103c.g(iP & 1048575, obj));
                    }
                    break;
                case 14:
                    if (q(i8, obj)) {
                        j2.m(s0.f8103c.h(iP & 1048575, obj), i9);
                    }
                    break;
                case 15:
                    if (q(i8, obj)) {
                        j2.n(i9, s0.f8103c.g(iP & 1048575, obj));
                    }
                    break;
                case 16:
                    if (q(i8, obj)) {
                        j2.o(s0.f8103c.h(iP & 1048575, obj), i9);
                    }
                    break;
                case 17:
                    if (q(i8, obj)) {
                        j2.h(i9, s0.f8103c.i(iP & 1048575, obj), n(i8));
                    }
                    break;
                case 18:
                    c0.F(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 19:
                    c0.J(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 20:
                    c0.M(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 21:
                    c0.U(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 22:
                    c0.L(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 23:
                    c0.I(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 24:
                    c0.H(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 25:
                    c0.D(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 26:
                    c0.S(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2);
                    break;
                case 27:
                    c0.N(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, n(i8));
                    break;
                case 28:
                    c0.E(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2);
                    break;
                case 29:
                    c0.T(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 30:
                    c0.G(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 31:
                    c0.O(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 32:
                    c0.P(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 33:
                    c0.Q(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 34:
                    c0.R(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, false);
                    break;
                case 35:
                    c0.F(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 36:
                    c0.J(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 37:
                    c0.M(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 38:
                    c0.U(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 39:
                    c0.L(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 40:
                    c0.I(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 41:
                    c0.H(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 42:
                    c0.D(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 43:
                    c0.T(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 44:
                    c0.G(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 45:
                    c0.O(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 46:
                    c0.P(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 47:
                    c0.Q(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 48:
                    c0.R(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, true);
                    break;
                case 49:
                    c0.K(iArr[i8], (List) s0.f8103c.i(iP & 1048575, obj), j2, n(i8));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    R(j2, i9, s0.f8103c.i(iP & 1048575, obj), i8);
                    break;
                case 51:
                    if (s(i9, i8, obj)) {
                        j2.c(i9, ((Double) s0.f8103c.i(iP & 1048575, obj)).doubleValue());
                    }
                    break;
                case 52:
                    if (s(i9, i8, obj)) {
                        j2.g(((Float) s0.f8103c.i(iP & 1048575, obj)).floatValue(), i9);
                    }
                    break;
                case 53:
                    if (s(i9, i8, obj)) {
                        j2.j(D(iP & 1048575, obj), i9);
                    }
                    break;
                case 54:
                    if (s(i9, i8, obj)) {
                        j2.q(D(iP & 1048575, obj), i9);
                    }
                    break;
                case 55:
                    if (s(i9, i8, obj)) {
                        j2.i(i9, C(iP & 1048575, obj));
                    }
                    break;
                case 56:
                    if (s(i9, i8, obj)) {
                        j2.f(D(iP & 1048575, obj), i9);
                    }
                    break;
                case 57:
                    if (s(i9, i8, obj)) {
                        j2.e(i9, C(iP & 1048575, obj));
                    }
                    break;
                case 58:
                    if (s(i9, i8, obj)) {
                        j2.a(i9, ((Boolean) s0.f8103c.i(iP & 1048575, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (s(i9, i8, obj)) {
                        S(i9, s0.f8103c.i(iP & 1048575, obj), j2);
                    }
                    break;
                case 60:
                    if (s(i9, i8, obj)) {
                        j2.k(i9, s0.f8103c.i(iP & 1048575, obj), n(i8));
                    }
                    break;
                case 61:
                    if (s(i9, i8, obj)) {
                        j2.b(i9, (C0373g) s0.f8103c.i(iP & 1048575, obj));
                    }
                    break;
                case 62:
                    if (s(i9, i8, obj)) {
                        j2.p(i9, C(iP & 1048575, obj));
                    }
                    break;
                case 63:
                    if (s(i9, i8, obj)) {
                        j2.d(i9, C(iP & 1048575, obj));
                    }
                    break;
                case 64:
                    if (s(i9, i8, obj)) {
                        j2.l(i9, C(iP & 1048575, obj));
                    }
                    break;
                case 65:
                    if (s(i9, i8, obj)) {
                        j2.m(D(iP & 1048575, obj), i9);
                    }
                    break;
                case 66:
                    if (s(i9, i8, obj)) {
                        j2.n(i9, C(iP & 1048575, obj));
                    }
                    break;
                case 67:
                    if (s(i9, i8, obj)) {
                        j2.o(D(iP & 1048575, obj), i9);
                    }
                    break;
                case 68:
                    if (s(i9, i8, obj)) {
                        j2.h(i9, s0.f8103c.i(iP & 1048575, obj), n(i8));
                    }
                    break;
            }
        }
        this.f8016m.getClass();
        ((AbstractC0387v) obj).unknownFields.d(j2);
    }

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final void f(Object obj, T.l lVar, C0379m c0379m) {
        c0379m.getClass();
        if (!r(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: " + obj);
        }
        k0 k0Var = this.f8016m;
        int[] iArr = this.f8011h;
        int i8 = this.f8013j;
        int i9 = this.f8012i;
        j0 j0VarA = null;
        while (true) {
            try {
                int iC = lVar.c();
                int iE = E(iC);
                if (iE >= 0) {
                    int iP = P(iE);
                    try {
                        int iO = O(iP);
                        U2.d dVar = (U2.d) lVar.f5532e;
                        G g8 = this.f8015l;
                        switch (iO) {
                            case 0:
                                long jB = B(iP);
                                lVar.C(1);
                                s0.f8103c.m(obj, jB, dVar.p());
                                K(iE, obj);
                                continue;
                            case 1:
                                long jB2 = B(iP);
                                lVar.C(5);
                                s0.f8103c.n(obj, jB2, dVar.t());
                                K(iE, obj);
                                continue;
                            case 2:
                                long jB3 = B(iP);
                                lVar.C(0);
                                s0.r(obj, jB3, dVar.v());
                                K(iE, obj);
                                continue;
                            case 3:
                                long jB4 = B(iP);
                                lVar.C(0);
                                s0.r(obj, jB4, dVar.E());
                                K(iE, obj);
                                continue;
                            case 4:
                                long jB5 = B(iP);
                                lVar.C(0);
                                s0.q(jB5, obj, dVar.u());
                                K(iE, obj);
                                continue;
                            case 5:
                                long jB6 = B(iP);
                                lVar.C(1);
                                s0.r(obj, jB6, dVar.s());
                                K(iE, obj);
                                continue;
                            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                long jB7 = B(iP);
                                lVar.C(5);
                                s0.q(jB7, obj, dVar.r());
                                K(iE, obj);
                                continue;
                            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                long jB8 = B(iP);
                                lVar.C(0);
                                s0.f8103c.k(obj, jB8, dVar.m());
                                K(iE, obj);
                                continue;
                            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                H(obj, iP, lVar);
                                K(iE, obj);
                                continue;
                            case 9:
                                AbstractC0365a abstractC0365a = (AbstractC0365a) x(iE, obj);
                                InterfaceC0368b0 interfaceC0368b0N = n(iE);
                                lVar.C(2);
                                lVar.f(abstractC0365a, interfaceC0368b0N, c0379m);
                                M(obj, iE, abstractC0365a);
                                continue;
                            case 10:
                                s0.s(B(iP), obj, lVar.i());
                                K(iE, obj);
                                continue;
                            case 11:
                                long jB9 = B(iP);
                                lVar.C(0);
                                s0.q(jB9, obj, dVar.D());
                                K(iE, obj);
                                continue;
                            case 12:
                                lVar.C(0);
                                int iQ = dVar.q();
                                l(iE);
                                s0.q(B(iP), obj, iQ);
                                K(iE, obj);
                                continue;
                            case 13:
                                long jB10 = B(iP);
                                lVar.C(5);
                                s0.q(jB10, obj, dVar.w());
                                K(iE, obj);
                                continue;
                            case 14:
                                long jB11 = B(iP);
                                lVar.C(1);
                                s0.r(obj, jB11, dVar.x());
                                K(iE, obj);
                                continue;
                            case 15:
                                long jB12 = B(iP);
                                lVar.C(0);
                                s0.q(jB12, obj, dVar.y());
                                K(iE, obj);
                                continue;
                            case 16:
                                long jB13 = B(iP);
                                lVar.C(0);
                                s0.r(obj, jB13, dVar.z());
                                K(iE, obj);
                                continue;
                            case 17:
                                AbstractC0365a abstractC0365a2 = (AbstractC0365a) x(iE, obj);
                                InterfaceC0368b0 interfaceC0368b0N2 = n(iE);
                                lVar.C(3);
                                lVar.d(abstractC0365a2, interfaceC0368b0N2, c0379m);
                                M(obj, iE, abstractC0365a2);
                                continue;
                            case 18:
                                lVar.l(g8.c(B(iP), obj));
                                continue;
                            case 19:
                                lVar.q(g8.c(B(iP), obj));
                                continue;
                            case 20:
                                lVar.s(g8.c(B(iP), obj));
                                continue;
                            case 21:
                                lVar.z(g8.c(B(iP), obj));
                                continue;
                            case 22:
                                lVar.r(g8.c(B(iP), obj));
                                continue;
                            case 23:
                                lVar.p(g8.c(B(iP), obj));
                                continue;
                            case 24:
                                lVar.o(g8.c(B(iP), obj));
                                continue;
                            case 25:
                                lVar.h(g8.c(B(iP), obj));
                                continue;
                            case 26:
                                I(obj, iP, lVar);
                                continue;
                            case 27:
                                G(obj, iP, lVar, n(iE), c0379m);
                                continue;
                            case 28:
                                lVar.k(g8.c(B(iP), obj));
                                continue;
                            case 29:
                                lVar.y(g8.c(B(iP), obj));
                                continue;
                            case 30:
                                List listC = g8.c(B(iP), obj);
                                lVar.m(listC);
                                l(iE);
                                c0.z(obj, iC, listC, j0VarA, k0Var);
                                continue;
                            case 31:
                                lVar.t(g8.c(B(iP), obj));
                                continue;
                            case 32:
                                lVar.u(g8.c(B(iP), obj));
                                continue;
                            case 33:
                                lVar.v(g8.c(B(iP), obj));
                                continue;
                            case 34:
                                lVar.w(g8.c(B(iP), obj));
                                continue;
                            case 35:
                                lVar.l(g8.c(B(iP), obj));
                                continue;
                            case 36:
                                lVar.q(g8.c(B(iP), obj));
                                continue;
                            case 37:
                                lVar.s(g8.c(B(iP), obj));
                                continue;
                            case 38:
                                lVar.z(g8.c(B(iP), obj));
                                continue;
                            case 39:
                                lVar.r(g8.c(B(iP), obj));
                                continue;
                            case 40:
                                lVar.p(g8.c(B(iP), obj));
                                continue;
                            case 41:
                                lVar.o(g8.c(B(iP), obj));
                                continue;
                            case 42:
                                lVar.h(g8.c(B(iP), obj));
                                continue;
                            case 43:
                                lVar.y(g8.c(B(iP), obj));
                                continue;
                            case 44:
                                List listC2 = g8.c(B(iP), obj);
                                lVar.m(listC2);
                                l(iE);
                                c0.z(obj, iC, listC2, j0VarA, k0Var);
                                continue;
                            case 45:
                                lVar.t(g8.c(B(iP), obj));
                                continue;
                            case 46:
                                lVar.u(g8.c(B(iP), obj));
                                continue;
                            case 47:
                                lVar.v(g8.c(B(iP), obj));
                                continue;
                            case 48:
                                lVar.w(g8.c(B(iP), obj));
                                continue;
                            case 49:
                                F(obj, B(iP), lVar, n(iE), c0379m);
                                continue;
                            case XCallback.PRIORITY_DEFAULT /* 50 */:
                                u(obj, iE, m(iE), c0379m, lVar);
                                continue;
                            case 51:
                                long jB14 = B(iP);
                                lVar.C(1);
                                s0.s(jB14, obj, Double.valueOf(dVar.p()));
                                L(iC, iE, obj);
                                continue;
                            case 52:
                                long jB15 = B(iP);
                                lVar.C(5);
                                s0.s(jB15, obj, Float.valueOf(dVar.t()));
                                L(iC, iE, obj);
                                continue;
                            case 53:
                                long jB16 = B(iP);
                                lVar.C(0);
                                s0.s(jB16, obj, Long.valueOf(dVar.v()));
                                L(iC, iE, obj);
                                continue;
                            case 54:
                                long jB17 = B(iP);
                                lVar.C(0);
                                s0.s(jB17, obj, Long.valueOf(dVar.E()));
                                L(iC, iE, obj);
                                continue;
                            case 55:
                                long jB18 = B(iP);
                                lVar.C(0);
                                s0.s(jB18, obj, Integer.valueOf(dVar.u()));
                                L(iC, iE, obj);
                                continue;
                            case 56:
                                long jB19 = B(iP);
                                lVar.C(1);
                                s0.s(jB19, obj, Long.valueOf(dVar.s()));
                                L(iC, iE, obj);
                                continue;
                            case 57:
                                long jB20 = B(iP);
                                lVar.C(5);
                                s0.s(jB20, obj, Integer.valueOf(dVar.r()));
                                L(iC, iE, obj);
                                continue;
                            case 58:
                                long jB21 = B(iP);
                                lVar.C(0);
                                s0.s(jB21, obj, Boolean.valueOf(dVar.m()));
                                L(iC, iE, obj);
                                continue;
                            case 59:
                                H(obj, iP, lVar);
                                L(iC, iE, obj);
                                continue;
                            case 60:
                                AbstractC0365a abstractC0365a3 = (AbstractC0365a) y(iC, iE, obj);
                                InterfaceC0368b0 interfaceC0368b0N3 = n(iE);
                                lVar.C(2);
                                lVar.f(abstractC0365a3, interfaceC0368b0N3, c0379m);
                                N(obj, iC, iE, abstractC0365a3);
                                continue;
                            case 61:
                                s0.s(B(iP), obj, lVar.i());
                                L(iC, iE, obj);
                                continue;
                            case 62:
                                long jB22 = B(iP);
                                lVar.C(0);
                                s0.s(jB22, obj, Integer.valueOf(dVar.D()));
                                L(iC, iE, obj);
                                continue;
                            case 63:
                                lVar.C(0);
                                int iQ2 = dVar.q();
                                l(iE);
                                s0.s(B(iP), obj, Integer.valueOf(iQ2));
                                L(iC, iE, obj);
                                continue;
                            case 64:
                                long jB23 = B(iP);
                                lVar.C(5);
                                s0.s(jB23, obj, Integer.valueOf(dVar.w()));
                                L(iC, iE, obj);
                                continue;
                            case 65:
                                long jB24 = B(iP);
                                lVar.C(1);
                                s0.s(jB24, obj, Long.valueOf(dVar.x()));
                                L(iC, iE, obj);
                                continue;
                            case 66:
                                long jB25 = B(iP);
                                lVar.C(0);
                                s0.s(jB25, obj, Integer.valueOf(dVar.y()));
                                L(iC, iE, obj);
                                continue;
                            case 67:
                                long jB26 = B(iP);
                                lVar.C(0);
                                s0.s(jB26, obj, Long.valueOf(dVar.z()));
                                L(iC, iE, obj);
                                continue;
                            case 68:
                                AbstractC0365a abstractC0365a4 = (AbstractC0365a) y(iC, iE, obj);
                                InterfaceC0368b0 interfaceC0368b0N4 = n(iE);
                                lVar.C(3);
                                lVar.d(abstractC0365a4, interfaceC0368b0N4, c0379m);
                                N(obj, iC, iE, abstractC0365a4);
                                continue;
                            default:
                                if (j0VarA == null) {
                                    k0Var.getClass();
                                    j0VarA = k0.a(obj);
                                }
                                k0Var.getClass();
                                if (!k0.c(j0VarA, lVar)) {
                                    while (i9 < i8) {
                                        k(obj, iArr[i9], j0VarA);
                                        i9++;
                                    }
                                    if (j0VarA == null) {
                                        return;
                                    }
                                }
                                break;
                        }
                    } catch (C0391z unused) {
                        k0Var.getClass();
                        if (j0VarA == null) {
                            j0VarA = k0.a(obj);
                        }
                        if (!k0.c(j0VarA, lVar)) {
                            while (i9 < i8) {
                                k(obj, iArr[i9], j0VarA);
                                i9++;
                            }
                            if (j0VarA != null) {
                                break;
                            } else {
                                return;
                            }
                            ((AbstractC0387v) obj).unknownFields = j0VarA;
                        }
                    }
                } else {
                    if (iC == Integer.MAX_VALUE) {
                        while (i9 < i8) {
                            k(obj, iArr[i9], j0VarA);
                            i9++;
                        }
                        if (j0VarA != null) {
                            k0Var.getClass();
                            break;
                        }
                        return;
                    }
                    k0Var.getClass();
                    if (j0VarA == null) {
                        j0VarA = k0.a(obj);
                    }
                    if (!k0.c(j0VarA, lVar)) {
                        while (i9 < i8) {
                            k(obj, iArr[i9], j0VarA);
                            i9++;
                        }
                        if (j0VarA != null) {
                            break;
                        } else {
                            return;
                        }
                    }
                }
            } catch (Throwable th) {
                while (i9 < i8) {
                    k(obj, iArr[i9], j0VarA);
                    i9++;
                }
                if (j0VarA != null) {
                    k0Var.getClass();
                    ((AbstractC0387v) obj).unknownFields = j0VarA;
                }
                throw th;
            }
        }
        ((AbstractC0387v) obj).unknownFields = j0VarA;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final int g(AbstractC0387v abstractC0387v) {
        int i8;
        int iB;
        int i9;
        int[] iArr = this.f8005a;
        int length = iArr.length;
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11 += 3) {
            int iP = P(i11);
            int i12 = iArr[i11];
            long j2 = 1048575 & iP;
            int i13 = 1237;
            int iHashCode = 37;
            switch (O(iP)) {
                case 0:
                    i8 = i10 * 53;
                    iB = AbstractC0390y.b(Double.doubleToLongBits(s0.f8103c.e(j2, abstractC0387v)));
                    i10 = iB + i8;
                    break;
                case 1:
                    i8 = i10 * 53;
                    iB = Float.floatToIntBits(s0.f8103c.f(j2, abstractC0387v));
                    i10 = iB + i8;
                    break;
                case 2:
                    i8 = i10 * 53;
                    iB = AbstractC0390y.b(s0.f8103c.h(j2, abstractC0387v));
                    i10 = iB + i8;
                    break;
                case 3:
                    i8 = i10 * 53;
                    iB = AbstractC0390y.b(s0.f8103c.h(j2, abstractC0387v));
                    i10 = iB + i8;
                    break;
                case 4:
                    i8 = i10 * 53;
                    iB = s0.f8103c.g(j2, abstractC0387v);
                    i10 = iB + i8;
                    break;
                case 5:
                    i8 = i10 * 53;
                    iB = AbstractC0390y.b(s0.f8103c.h(j2, abstractC0387v));
                    i10 = iB + i8;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    i8 = i10 * 53;
                    iB = s0.f8103c.g(j2, abstractC0387v);
                    i10 = iB + i8;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    i9 = i10 * 53;
                    boolean zC = s0.f8103c.c(j2, abstractC0387v);
                    Charset charset = AbstractC0390y.f8111a;
                    if (zC) {
                        i13 = 1231;
                    }
                    i10 = i13 + i9;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    i8 = i10 * 53;
                    iB = ((String) s0.f8103c.i(j2, abstractC0387v)).hashCode();
                    i10 = iB + i8;
                    break;
                case 9:
                    Object objI = s0.f8103c.i(j2, abstractC0387v);
                    if (objI != null) {
                        iHashCode = objI.hashCode();
                    }
                    i10 = (i10 * 53) + iHashCode;
                    break;
                case 10:
                    i8 = i10 * 53;
                    iB = s0.f8103c.i(j2, abstractC0387v).hashCode();
                    i10 = iB + i8;
                    break;
                case 11:
                    i8 = i10 * 53;
                    iB = s0.f8103c.g(j2, abstractC0387v);
                    i10 = iB + i8;
                    break;
                case 12:
                    i8 = i10 * 53;
                    iB = s0.f8103c.g(j2, abstractC0387v);
                    i10 = iB + i8;
                    break;
                case 13:
                    i8 = i10 * 53;
                    iB = s0.f8103c.g(j2, abstractC0387v);
                    i10 = iB + i8;
                    break;
                case 14:
                    i8 = i10 * 53;
                    iB = AbstractC0390y.b(s0.f8103c.h(j2, abstractC0387v));
                    i10 = iB + i8;
                    break;
                case 15:
                    i8 = i10 * 53;
                    iB = s0.f8103c.g(j2, abstractC0387v);
                    i10 = iB + i8;
                    break;
                case 16:
                    i8 = i10 * 53;
                    iB = AbstractC0390y.b(s0.f8103c.h(j2, abstractC0387v));
                    i10 = iB + i8;
                    break;
                case 17:
                    Object objI2 = s0.f8103c.i(j2, abstractC0387v);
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
                    iB = s0.f8103c.i(j2, abstractC0387v).hashCode();
                    i10 = iB + i8;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    i8 = i10 * 53;
                    iB = s0.f8103c.i(j2, abstractC0387v).hashCode();
                    i10 = iB + i8;
                    break;
                case 51:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = AbstractC0390y.b(Double.doubleToLongBits(((Double) s0.f8103c.i(j2, abstractC0387v)).doubleValue()));
                        i10 = iB + i8;
                    }
                    break;
                case 52:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = Float.floatToIntBits(((Float) s0.f8103c.i(j2, abstractC0387v)).floatValue());
                        i10 = iB + i8;
                    }
                    break;
                case 53:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = AbstractC0390y.b(D(j2, abstractC0387v));
                        i10 = iB + i8;
                    }
                    break;
                case 54:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = AbstractC0390y.b(D(j2, abstractC0387v));
                        i10 = iB + i8;
                    }
                    break;
                case 55:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = C(j2, abstractC0387v);
                        i10 = iB + i8;
                    }
                    break;
                case 56:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = AbstractC0390y.b(D(j2, abstractC0387v));
                        i10 = iB + i8;
                    }
                    break;
                case 57:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = C(j2, abstractC0387v);
                        i10 = iB + i8;
                    }
                    break;
                case 58:
                    if (s(i12, i11, abstractC0387v)) {
                        i9 = i10 * 53;
                        boolean zBooleanValue = ((Boolean) s0.f8103c.i(j2, abstractC0387v)).booleanValue();
                        Charset charset2 = AbstractC0390y.f8111a;
                        if (zBooleanValue) {
                            i13 = 1231;
                        }
                        i10 = i13 + i9;
                    }
                    break;
                case 59:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = ((String) s0.f8103c.i(j2, abstractC0387v)).hashCode();
                        i10 = iB + i8;
                    }
                    break;
                case 60:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = s0.f8103c.i(j2, abstractC0387v).hashCode();
                        i10 = iB + i8;
                    }
                    break;
                case 61:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = s0.f8103c.i(j2, abstractC0387v).hashCode();
                        i10 = iB + i8;
                    }
                    break;
                case 62:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = C(j2, abstractC0387v);
                        i10 = iB + i8;
                    }
                    break;
                case 63:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = C(j2, abstractC0387v);
                        i10 = iB + i8;
                    }
                    break;
                case 64:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = C(j2, abstractC0387v);
                        i10 = iB + i8;
                    }
                    break;
                case 65:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = AbstractC0390y.b(D(j2, abstractC0387v));
                        i10 = iB + i8;
                    }
                    break;
                case 66:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = C(j2, abstractC0387v);
                        i10 = iB + i8;
                    }
                    break;
                case 67:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = AbstractC0390y.b(D(j2, abstractC0387v));
                        i10 = iB + i8;
                    }
                    break;
                case 68:
                    if (s(i12, i11, abstractC0387v)) {
                        i8 = i10 * 53;
                        iB = s0.f8103c.i(j2, abstractC0387v).hashCode();
                        i10 = iB + i8;
                    }
                    break;
            }
        }
        this.f8016m.getClass();
        return abstractC0387v.unknownFields.hashCode() + (i10 * 53);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003d  */
    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final boolean h(AbstractC0387v abstractC0387v, Object obj) {
        int[] iArr = this.f8005a;
        int length = iArr.length;
        int i8 = 0;
        while (true) {
            boolean zC = true;
            if (i8 >= length) {
                this.f8016m.getClass();
                return abstractC0387v.unknownFields.equals(((AbstractC0387v) obj).unknownFields);
            }
            int iP = P(i8);
            long j2 = iP & 1048575;
            switch (O(iP)) {
                case 0:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var = s0.f8103c;
                        if (Double.doubleToLongBits(r0Var.e(j2, abstractC0387v)) != Double.doubleToLongBits(r0Var.e(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 1:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var2 = s0.f8103c;
                        if (Float.floatToIntBits(r0Var2.f(j2, abstractC0387v)) != Float.floatToIntBits(r0Var2.f(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 2:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var3 = s0.f8103c;
                        if (r0Var3.h(j2, abstractC0387v) != r0Var3.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 3:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var4 = s0.f8103c;
                        if (r0Var4.h(j2, abstractC0387v) != r0Var4.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 4:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var5 = s0.f8103c;
                        if (r0Var5.g(j2, abstractC0387v) != r0Var5.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 5:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var6 = s0.f8103c;
                        if (r0Var6.h(j2, abstractC0387v) != r0Var6.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var7 = s0.f8103c;
                        if (r0Var7.g(j2, abstractC0387v) != r0Var7.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var8 = s0.f8103c;
                        if (r0Var8.c(j2, abstractC0387v) != r0Var8.c(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var9 = s0.f8103c;
                        if (!c0.C(r0Var9.i(j2, abstractC0387v), r0Var9.i(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 9:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var10 = s0.f8103c;
                        if (!c0.C(r0Var10.i(j2, abstractC0387v), r0Var10.i(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 10:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var11 = s0.f8103c;
                        if (!c0.C(r0Var11.i(j2, abstractC0387v), r0Var11.i(j2, obj))) {
                            zC = false;
                        }
                    }
                    break;
                case 11:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var12 = s0.f8103c;
                        if (r0Var12.g(j2, abstractC0387v) != r0Var12.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 12:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var13 = s0.f8103c;
                        if (r0Var13.g(j2, abstractC0387v) != r0Var13.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 13:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var14 = s0.f8103c;
                        if (r0Var14.g(j2, abstractC0387v) != r0Var14.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 14:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var15 = s0.f8103c;
                        if (r0Var15.h(j2, abstractC0387v) != r0Var15.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 15:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var16 = s0.f8103c;
                        if (r0Var16.g(j2, abstractC0387v) != r0Var16.g(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 16:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var17 = s0.f8103c;
                        if (r0Var17.h(j2, abstractC0387v) != r0Var17.h(j2, obj)) {
                            zC = false;
                        }
                    }
                    break;
                case 17:
                    if (!j(abstractC0387v, obj, i8)) {
                        zC = false;
                    } else {
                        r0 r0Var18 = s0.f8103c;
                        if (!c0.C(r0Var18.i(j2, abstractC0387v), r0Var18.i(j2, obj))) {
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
                    r0 r0Var19 = s0.f8103c;
                    zC = c0.C(r0Var19.i(j2, abstractC0387v), r0Var19.i(j2, obj));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    r0 r0Var20 = s0.f8103c;
                    zC = c0.C(r0Var20.i(j2, abstractC0387v), r0Var20.i(j2, obj));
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
                    r0 r0Var21 = s0.f8103c;
                    if (r0Var21.g(j7, abstractC0387v) != r0Var21.g(j7, obj) || !c0.C(r0Var21.i(j2, abstractC0387v), r0Var21.i(j2, obj))) {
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

    @Override // androidx.datastore.preferences.protobuf.InterfaceC0368b0
    public final int i(AbstractC0387v abstractC0387v) {
        return this.f8010g ? p(abstractC0387v) : o(abstractC0387v);
    }

    public final boolean j(AbstractC0387v abstractC0387v, Object obj, int i8) {
        return q(i8, abstractC0387v) == q(i8, obj);
    }

    public final void k(Object obj, int i8, Object obj2) {
        int i9 = this.f8005a[i8];
        if (s0.f8103c.i(P(i8) & 1048575, obj) == null) {
            return;
        }
        l(i8);
    }

    public final void l(int i8) {
        if (this.f8006b[((i8 / 3) * 2) + 1] != null) {
            throw new ClassCastException();
        }
    }

    public final Object m(int i8) {
        return this.f8006b[(i8 / 3) * 2];
    }

    public final InterfaceC0368b0 n(int i8) {
        int i9 = (i8 / 3) * 2;
        Object[] objArr = this.f8006b;
        InterfaceC0368b0 interfaceC0368b0 = (InterfaceC0368b0) objArr[i9];
        if (interfaceC0368b0 != null) {
            return interfaceC0368b0;
        }
        InterfaceC0368b0 interfaceC0368b0A = Y.f8023c.a((Class) objArr[i9 + 1]);
        objArr[i9] = interfaceC0368b0A;
        return interfaceC0368b0A;
    }

    public final int o(AbstractC0387v abstractC0387v) {
        int i8;
        int iO;
        int iM;
        Unsafe unsafe = f8004p;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 1048575;
        while (true) {
            int[] iArr = this.f8005a;
            if (i9 >= iArr.length) {
                this.f8016m.getClass();
                return abstractC0387v.unknownFields.b() + i10;
            }
            int iP = P(i9);
            int i13 = iArr[i9];
            int iO2 = O(iP);
            if (iO2 <= 17) {
                int i14 = iArr[i9 + 2];
                int i15 = i14 & 1048575;
                i8 = 1 << (i14 >>> 20);
                if (i15 != i12) {
                    i11 = unsafe.getInt(abstractC0387v, i15);
                    i12 = i15;
                }
            } else {
                i8 = 0;
            }
            long j2 = iP & 1048575;
            switch (iO2) {
                case 0:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.o(i13);
                        i10 += iO;
                    }
                    break;
                case 1:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.s(i13);
                        i10 += iO;
                    }
                    break;
                case 2:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.w(unsafe.getLong(abstractC0387v, j2), i13);
                        i10 += iO;
                    }
                    break;
                case 3:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.G(unsafe.getLong(abstractC0387v, j2), i13);
                        i10 += iO;
                    }
                    break;
                case 4:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.u(i13, unsafe.getInt(abstractC0387v, j2));
                        i10 += iO;
                    }
                    break;
                case 5:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.r(i13);
                        i10 += iO;
                    }
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.q(i13);
                        i10 += iO;
                    }
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.l(i13);
                        i10 += iO;
                    }
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if ((i8 & i11) != 0) {
                        Object object = unsafe.getObject(abstractC0387v, j2);
                        iM = object instanceof C0373g ? C0376j.m(i13, (C0373g) object) : C0376j.B(i13, (String) object);
                        i10 = iM + i10;
                    }
                    break;
                case 9:
                    if ((i8 & i11) != 0) {
                        iO = c0.o(i13, unsafe.getObject(abstractC0387v, j2), n(i9));
                        i10 += iO;
                    }
                    break;
                case 10:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.m(i13, (C0373g) unsafe.getObject(abstractC0387v, j2));
                        i10 += iO;
                    }
                    break;
                case 11:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.E(i13, unsafe.getInt(abstractC0387v, j2));
                        i10 += iO;
                    }
                    break;
                case 12:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.p(i13, unsafe.getInt(abstractC0387v, j2));
                        i10 += iO;
                    }
                    break;
                case 13:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.x(i13);
                        i10 += iO;
                    }
                    break;
                case 14:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.y(i13);
                        i10 += iO;
                    }
                    break;
                case 15:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.z(i13, unsafe.getInt(abstractC0387v, j2));
                        i10 += iO;
                    }
                    break;
                case 16:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.A(unsafe.getLong(abstractC0387v, j2), i13);
                        i10 += iO;
                    }
                    break;
                case 17:
                    if ((i8 & i11) != 0) {
                        iO = C0376j.t(i13, (AbstractC0365a) unsafe.getObject(abstractC0387v, j2), n(i9));
                        i10 += iO;
                    }
                    break;
                case 18:
                    iO = c0.h(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 19:
                    iO = c0.f(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 20:
                    iO = c0.m(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 21:
                    iO = c0.x(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 22:
                    iO = c0.k(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 23:
                    iO = c0.h(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 24:
                    iO = c0.f(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 25:
                    iO = c0.a(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 26:
                    iO = c0.u(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 27:
                    iO = c0.p(i13, (List) unsafe.getObject(abstractC0387v, j2), n(i9));
                    i10 += iO;
                    break;
                case 28:
                    iO = c0.c(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 29:
                    iO = c0.v(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 30:
                    iO = c0.d(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 31:
                    iO = c0.f(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 32:
                    iO = c0.h(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 33:
                    iO = c0.q(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 34:
                    iO = c0.s(i13, (List) unsafe.getObject(abstractC0387v, j2));
                    i10 += iO;
                    break;
                case 35:
                    int i16 = c0.i((List) unsafe.getObject(abstractC0387v, j2));
                    if (i16 > 0) {
                        i10 = p001a0.a.i(i16, C0376j.D(i13), i16, i10);
                    }
                    break;
                case 36:
                    int iG = c0.g((List) unsafe.getObject(abstractC0387v, j2));
                    if (iG > 0) {
                        i10 = p001a0.a.i(iG, C0376j.D(i13), iG, i10);
                    }
                    break;
                case 37:
                    int iN = c0.n((List) unsafe.getObject(abstractC0387v, j2));
                    if (iN > 0) {
                        i10 = p001a0.a.i(iN, C0376j.D(i13), iN, i10);
                    }
                    break;
                case 38:
                    int iY = c0.y((List) unsafe.getObject(abstractC0387v, j2));
                    if (iY > 0) {
                        i10 = p001a0.a.i(iY, C0376j.D(i13), iY, i10);
                    }
                    break;
                case 39:
                    int iL = c0.l((List) unsafe.getObject(abstractC0387v, j2));
                    if (iL > 0) {
                        i10 = p001a0.a.i(iL, C0376j.D(i13), iL, i10);
                    }
                    break;
                case 40:
                    int i17 = c0.i((List) unsafe.getObject(abstractC0387v, j2));
                    if (i17 > 0) {
                        i10 = p001a0.a.i(i17, C0376j.D(i13), i17, i10);
                    }
                    break;
                case 41:
                    int iG2 = c0.g((List) unsafe.getObject(abstractC0387v, j2));
                    if (iG2 > 0) {
                        i10 = p001a0.a.i(iG2, C0376j.D(i13), iG2, i10);
                    }
                    break;
                case 42:
                    int iB = c0.b((List) unsafe.getObject(abstractC0387v, j2));
                    if (iB > 0) {
                        i10 = p001a0.a.i(iB, C0376j.D(i13), iB, i10);
                    }
                    break;
                case 43:
                    int iW = c0.w((List) unsafe.getObject(abstractC0387v, j2));
                    if (iW > 0) {
                        i10 = p001a0.a.i(iW, C0376j.D(i13), iW, i10);
                    }
                    break;
                case 44:
                    int iE = c0.e((List) unsafe.getObject(abstractC0387v, j2));
                    if (iE > 0) {
                        i10 = p001a0.a.i(iE, C0376j.D(i13), iE, i10);
                    }
                    break;
                case 45:
                    int iG3 = c0.g((List) unsafe.getObject(abstractC0387v, j2));
                    if (iG3 > 0) {
                        i10 = p001a0.a.i(iG3, C0376j.D(i13), iG3, i10);
                    }
                    break;
                case 46:
                    int i18 = c0.i((List) unsafe.getObject(abstractC0387v, j2));
                    if (i18 > 0) {
                        i10 = p001a0.a.i(i18, C0376j.D(i13), i18, i10);
                    }
                    break;
                case 47:
                    int iR = c0.r((List) unsafe.getObject(abstractC0387v, j2));
                    if (iR > 0) {
                        i10 = p001a0.a.i(iR, C0376j.D(i13), iR, i10);
                    }
                    break;
                case 48:
                    int iT = c0.t((List) unsafe.getObject(abstractC0387v, j2));
                    if (iT > 0) {
                        i10 = p001a0.a.i(iT, C0376j.D(i13), iT, i10);
                    }
                    break;
                case 49:
                    iO = c0.j(i13, (List) unsafe.getObject(abstractC0387v, j2), n(i9));
                    i10 += iO;
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    Object object2 = unsafe.getObject(abstractC0387v, j2);
                    Object objM = m(i9);
                    this.f8017n.getClass();
                    iO = N.a(object2, i13, objM);
                    i10 += iO;
                    break;
                case 51:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.o(i13);
                        i10 += iO;
                    }
                    break;
                case 52:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.s(i13);
                        i10 += iO;
                    }
                    break;
                case 53:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.w(D(j2, abstractC0387v), i13);
                        i10 += iO;
                    }
                    break;
                case 54:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.G(D(j2, abstractC0387v), i13);
                        i10 += iO;
                    }
                    break;
                case 55:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.u(i13, C(j2, abstractC0387v));
                        i10 += iO;
                    }
                    break;
                case 56:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.r(i13);
                        i10 += iO;
                    }
                    break;
                case 57:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.q(i13);
                        i10 += iO;
                    }
                    break;
                case 58:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.l(i13);
                        i10 += iO;
                    }
                    break;
                case 59:
                    if (s(i13, i9, abstractC0387v)) {
                        Object object3 = unsafe.getObject(abstractC0387v, j2);
                        iM = object3 instanceof C0373g ? C0376j.m(i13, (C0373g) object3) : C0376j.B(i13, (String) object3);
                        i10 = iM + i10;
                    }
                    break;
                case 60:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = c0.o(i13, unsafe.getObject(abstractC0387v, j2), n(i9));
                        i10 += iO;
                    }
                    break;
                case 61:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.m(i13, (C0373g) unsafe.getObject(abstractC0387v, j2));
                        i10 += iO;
                    }
                    break;
                case 62:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.E(i13, C(j2, abstractC0387v));
                        i10 += iO;
                    }
                    break;
                case 63:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.p(i13, C(j2, abstractC0387v));
                        i10 += iO;
                    }
                    break;
                case 64:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.x(i13);
                        i10 += iO;
                    }
                    break;
                case 65:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.y(i13);
                        i10 += iO;
                    }
                    break;
                case 66:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.z(i13, C(j2, abstractC0387v));
                        i10 += iO;
                    }
                    break;
                case 67:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.A(D(j2, abstractC0387v), i13);
                        i10 += iO;
                    }
                    break;
                case 68:
                    if (s(i13, i9, abstractC0387v)) {
                        iO = C0376j.t(i13, (AbstractC0365a) unsafe.getObject(abstractC0387v, j2), n(i9));
                        i10 += iO;
                    }
                    break;
            }
            i9 += 3;
        }
    }

    public final int p(AbstractC0387v abstractC0387v) {
        int iO;
        Unsafe unsafe = f8004p;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            int[] iArr = this.f8005a;
            if (i8 >= iArr.length) {
                this.f8016m.getClass();
                return abstractC0387v.unknownFields.b() + i9;
            }
            int iP = P(i8);
            int iO2 = O(iP);
            int i10 = iArr[i8];
            long j2 = iP & 1048575;
            if (iO2 >= EnumC0383q.f8094x.a() && iO2 <= EnumC0383q.f8095y.a()) {
                int i11 = iArr[i8 + 2];
            }
            switch (iO2) {
                case 0:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.o(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 1:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.s(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 2:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.w(s0.k(abstractC0387v, j2), i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 3:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.G(s0.k(abstractC0387v, j2), i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 4:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.u(i10, s0.j(abstractC0387v, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 5:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.r(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.q(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.l(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                    if (q(i8, abstractC0387v)) {
                        Object objL = s0.l(abstractC0387v, j2);
                        iO = !(objL instanceof C0373g) ? C0376j.B(i10, (String) objL) : C0376j.m(i10, (C0373g) objL);
                        break;
                    }
                    i8 += 3;
                    break;
                case 9:
                    if (q(i8, abstractC0387v)) {
                        iO = c0.o(i10, s0.l(abstractC0387v, j2), n(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                case 10:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.m(i10, (C0373g) s0.l(abstractC0387v, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 11:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.E(i10, s0.j(abstractC0387v, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 12:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.p(i10, s0.j(abstractC0387v, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 13:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.x(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 14:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.y(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 15:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.z(i10, s0.j(abstractC0387v, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 16:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.A(s0.k(abstractC0387v, j2), i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 17:
                    if (q(i8, abstractC0387v)) {
                        iO = C0376j.t(i10, (AbstractC0365a) s0.l(abstractC0387v, j2), n(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                case 18:
                    iO = c0.h(i10, t(abstractC0387v, j2));
                    break;
                case 19:
                    iO = c0.f(i10, t(abstractC0387v, j2));
                    break;
                case 20:
                    iO = c0.m(i10, t(abstractC0387v, j2));
                    break;
                case 21:
                    iO = c0.x(i10, t(abstractC0387v, j2));
                    break;
                case 22:
                    iO = c0.k(i10, t(abstractC0387v, j2));
                    break;
                case 23:
                    iO = c0.h(i10, t(abstractC0387v, j2));
                    break;
                case 24:
                    iO = c0.f(i10, t(abstractC0387v, j2));
                    break;
                case 25:
                    iO = c0.a(i10, t(abstractC0387v, j2));
                    break;
                case 26:
                    iO = c0.u(i10, t(abstractC0387v, j2));
                    break;
                case 27:
                    iO = c0.p(i10, t(abstractC0387v, j2), n(i8));
                    break;
                case 28:
                    iO = c0.c(i10, t(abstractC0387v, j2));
                    break;
                case 29:
                    iO = c0.v(i10, t(abstractC0387v, j2));
                    break;
                case 30:
                    iO = c0.d(i10, t(abstractC0387v, j2));
                    break;
                case 31:
                    iO = c0.f(i10, t(abstractC0387v, j2));
                    break;
                case 32:
                    iO = c0.h(i10, t(abstractC0387v, j2));
                    break;
                case 33:
                    iO = c0.q(i10, t(abstractC0387v, j2));
                    break;
                case 34:
                    iO = c0.s(i10, t(abstractC0387v, j2));
                    break;
                case 35:
                    int i12 = c0.i((List) unsafe.getObject(abstractC0387v, j2));
                    if (i12 > 0) {
                        i9 = p001a0.a.i(i12, C0376j.D(i10), i12, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 36:
                    int iG = c0.g((List) unsafe.getObject(abstractC0387v, j2));
                    if (iG > 0) {
                        i9 = p001a0.a.i(iG, C0376j.D(i10), iG, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 37:
                    int iN = c0.n((List) unsafe.getObject(abstractC0387v, j2));
                    if (iN > 0) {
                        i9 = p001a0.a.i(iN, C0376j.D(i10), iN, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 38:
                    int iY = c0.y((List) unsafe.getObject(abstractC0387v, j2));
                    if (iY > 0) {
                        i9 = p001a0.a.i(iY, C0376j.D(i10), iY, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 39:
                    int iL = c0.l((List) unsafe.getObject(abstractC0387v, j2));
                    if (iL > 0) {
                        i9 = p001a0.a.i(iL, C0376j.D(i10), iL, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 40:
                    int i13 = c0.i((List) unsafe.getObject(abstractC0387v, j2));
                    if (i13 > 0) {
                        i9 = p001a0.a.i(i13, C0376j.D(i10), i13, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 41:
                    int iG2 = c0.g((List) unsafe.getObject(abstractC0387v, j2));
                    if (iG2 > 0) {
                        i9 = p001a0.a.i(iG2, C0376j.D(i10), iG2, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 42:
                    int iB = c0.b((List) unsafe.getObject(abstractC0387v, j2));
                    if (iB > 0) {
                        i9 = p001a0.a.i(iB, C0376j.D(i10), iB, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 43:
                    int iW = c0.w((List) unsafe.getObject(abstractC0387v, j2));
                    if (iW > 0) {
                        i9 = p001a0.a.i(iW, C0376j.D(i10), iW, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 44:
                    int iE = c0.e((List) unsafe.getObject(abstractC0387v, j2));
                    if (iE > 0) {
                        i9 = p001a0.a.i(iE, C0376j.D(i10), iE, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 45:
                    int iG3 = c0.g((List) unsafe.getObject(abstractC0387v, j2));
                    if (iG3 > 0) {
                        i9 = p001a0.a.i(iG3, C0376j.D(i10), iG3, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 46:
                    int i14 = c0.i((List) unsafe.getObject(abstractC0387v, j2));
                    if (i14 > 0) {
                        i9 = p001a0.a.i(i14, C0376j.D(i10), i14, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 47:
                    int iR = c0.r((List) unsafe.getObject(abstractC0387v, j2));
                    if (iR > 0) {
                        i9 = p001a0.a.i(iR, C0376j.D(i10), iR, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 48:
                    int iT = c0.t((List) unsafe.getObject(abstractC0387v, j2));
                    if (iT > 0) {
                        i9 = p001a0.a.i(iT, C0376j.D(i10), iT, i9);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    break;
                case 49:
                    iO = c0.j(i10, t(abstractC0387v, j2), n(i8));
                    break;
                case XCallback.PRIORITY_DEFAULT /* 50 */:
                    Object objL2 = s0.l(abstractC0387v, j2);
                    Object objM = m(i8);
                    this.f8017n.getClass();
                    iO = N.a(objL2, i10, objM);
                    break;
                case 51:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.o(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 52:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.s(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 53:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.w(D(j2, abstractC0387v), i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 54:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.G(D(j2, abstractC0387v), i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 55:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.u(i10, C(j2, abstractC0387v));
                        break;
                    }
                    i8 += 3;
                    break;
                case 56:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.r(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 57:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.q(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 58:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.l(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 59:
                    if (s(i10, i8, abstractC0387v)) {
                        Object objL3 = s0.l(abstractC0387v, j2);
                        iO = !(objL3 instanceof C0373g) ? C0376j.B(i10, (String) objL3) : C0376j.m(i10, (C0373g) objL3);
                        break;
                    }
                    i8 += 3;
                    break;
                case 60:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = c0.o(i10, s0.l(abstractC0387v, j2), n(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                case 61:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.m(i10, (C0373g) s0.l(abstractC0387v, j2));
                        break;
                    }
                    i8 += 3;
                    break;
                case 62:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.E(i10, C(j2, abstractC0387v));
                        break;
                    }
                    i8 += 3;
                    break;
                case 63:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.p(i10, C(j2, abstractC0387v));
                        break;
                    }
                    i8 += 3;
                    break;
                case 64:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.x(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 65:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.y(i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 66:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.z(i10, C(j2, abstractC0387v));
                        break;
                    }
                    i8 += 3;
                    break;
                case 67:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.A(D(j2, abstractC0387v), i10);
                        break;
                    }
                    i8 += 3;
                    break;
                case 68:
                    if (s(i10, i8, abstractC0387v)) {
                        iO = C0376j.t(i10, (AbstractC0365a) s0.l(abstractC0387v, j2), n(i8));
                        break;
                    }
                    i8 += 3;
                    break;
                default:
                    continue;
                    i8 += 3;
                    break;
            }
            i9 = iO + i9;
            i8 += 3;
        }
    }

    public final boolean q(int i8, Object obj) {
        int i9 = this.f8005a[i8 + 2];
        long j2 = i9 & 1048575;
        if (j2 != 1048575) {
            return ((1 << (i9 >>> 20)) & s0.f8103c.g(j2, obj)) != 0;
        }
        int iP = P(i8);
        long j7 = iP & 1048575;
        switch (O(iP)) {
            case 0:
                return Double.doubleToRawLongBits(s0.f8103c.e(j7, obj)) != 0;
            case 1:
                return Float.floatToRawIntBits(s0.f8103c.f(j7, obj)) != 0;
            case 2:
                return s0.f8103c.h(j7, obj) != 0;
            case 3:
                return s0.f8103c.h(j7, obj) != 0;
            case 4:
                return s0.f8103c.g(j7, obj) != 0;
            case 5:
                return s0.f8103c.h(j7, obj) != 0;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return s0.f8103c.g(j7, obj) != 0;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return s0.f8103c.c(j7, obj);
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                Object objI = s0.f8103c.i(j7, obj);
                if (objI instanceof String) {
                    return !((String) objI).isEmpty();
                }
                if (objI instanceof C0373g) {
                    return !C0373g.f8048y.equals(objI);
                }
                throw new IllegalArgumentException();
            case 9:
                return s0.f8103c.i(j7, obj) != null;
            case 10:
                return !C0373g.f8048y.equals(s0.f8103c.i(j7, obj));
            case 11:
                return s0.f8103c.g(j7, obj) != 0;
            case 12:
                return s0.f8103c.g(j7, obj) != 0;
            case 13:
                return s0.f8103c.g(j7, obj) != 0;
            case 14:
                return s0.f8103c.h(j7, obj) != 0;
            case 15:
                return s0.f8103c.g(j7, obj) != 0;
            case 16:
                return s0.f8103c.h(j7, obj) != 0;
            case 17:
                return s0.f8103c.i(j7, obj) != null;
            default:
                throw new IllegalArgumentException();
        }
    }

    public final boolean s(int i8, int i9, Object obj) {
        return s0.f8103c.g((long) (this.f8005a[i9 + 2] & 1048575), obj) == i8;
    }

    public final void u(Object obj, int i8, Object obj2, C0379m c0379m, T.l lVar) throws C0391z, com.google.crypto.tink.shaded.protobuf.B {
        long jP = P(i8) & 1048575;
        Object objI = s0.f8103c.i(jP, obj);
        N n7 = this.f8017n;
        if (objI == null) {
            n7.getClass();
            objI = M.f7998x.b();
            s0.s(jP, obj, objI);
        } else {
            n7.getClass();
            if (!((M) objI).f7999w) {
                M mB = M.f7998x.b();
                N.b(mB, objI);
                s0.s(jP, obj, mB);
                objI = mB;
            }
        }
        n7.getClass();
        M m7 = (M) objI;
        K k5 = ((L) obj2).f7997a;
        lVar.C(2);
        U2.d dVar = (U2.d) lVar.f5532e;
        int iL = dVar.l(dVar.D());
        Object objN = "";
        H.j jVar = k5.f7996c;
        Object objN2 = jVar;
        while (true) {
            try {
                int iC = lVar.c();
                if (iC == Integer.MAX_VALUE || dVar.g()) {
                    break;
                }
                if (iC == 1) {
                    objN = lVar.n(k5.f7994a, null, null);
                } else if (iC != 2) {
                    try {
                        if (!lVar.D()) {
                            throw new A("Unable to parse map entry.");
                        }
                    } catch (C0391z unused) {
                        if (!lVar.D()) {
                            throw new A("Unable to parse map entry.");
                        }
                    }
                } else {
                    objN2 = lVar.n(k5.f7995b, jVar.getClass(), c0379m);
                }
            } catch (Throwable th) {
                dVar.j(iL);
                throw th;
            }
        }
        m7.put(objN, objN2);
        dVar.j(iL);
    }

    public final void v(Object obj, int i8, Object obj2) {
        if (q(i8, obj2)) {
            long jP = P(i8) & 1048575;
            Unsafe unsafe = f8004p;
            Object object = unsafe.getObject(obj2, jP);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.f8005a[i8] + " is present but null: " + obj2);
            }
            InterfaceC0368b0 interfaceC0368b0N = n(i8);
            if (!q(i8, obj)) {
                if (r(object)) {
                    AbstractC0387v abstractC0387vD = interfaceC0368b0N.d();
                    interfaceC0368b0N.a(abstractC0387vD, object);
                    unsafe.putObject(obj, jP, abstractC0387vD);
                } else {
                    unsafe.putObject(obj, jP, object);
                }
                K(i8, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jP);
            if (!r(object2)) {
                AbstractC0387v abstractC0387vD2 = interfaceC0368b0N.d();
                interfaceC0368b0N.a(abstractC0387vD2, object2);
                unsafe.putObject(obj, jP, abstractC0387vD2);
                object2 = abstractC0387vD2;
            }
            interfaceC0368b0N.a(object2, object);
        }
    }

    public final void w(Object obj, int i8, Object obj2) {
        int[] iArr = this.f8005a;
        int i9 = iArr[i8];
        if (s(i9, i8, obj2)) {
            long jP = P(i8) & 1048575;
            Unsafe unsafe = f8004p;
            Object object = unsafe.getObject(obj2, jP);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i8] + " is present but null: " + obj2);
            }
            InterfaceC0368b0 interfaceC0368b0N = n(i8);
            if (!s(i9, i8, obj)) {
                if (r(object)) {
                    AbstractC0387v abstractC0387vD = interfaceC0368b0N.d();
                    interfaceC0368b0N.a(abstractC0387vD, object);
                    unsafe.putObject(obj, jP, abstractC0387vD);
                } else {
                    unsafe.putObject(obj, jP, object);
                }
                L(i9, i8, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jP);
            if (!r(object2)) {
                AbstractC0387v abstractC0387vD2 = interfaceC0368b0N.d();
                interfaceC0368b0N.a(abstractC0387vD2, object2);
                unsafe.putObject(obj, jP, abstractC0387vD2);
                object2 = abstractC0387vD2;
            }
            interfaceC0368b0N.a(object2, object);
        }
    }

    public final Object x(int i8, Object obj) {
        InterfaceC0368b0 interfaceC0368b0N = n(i8);
        long jP = P(i8) & 1048575;
        if (!q(i8, obj)) {
            return interfaceC0368b0N.d();
        }
        Object object = f8004p.getObject(obj, jP);
        if (r(object)) {
            return object;
        }
        AbstractC0387v abstractC0387vD = interfaceC0368b0N.d();
        if (object != null) {
            interfaceC0368b0N.a(abstractC0387vD, object);
        }
        return abstractC0387vD;
    }

    public final Object y(int i8, int i9, Object obj) {
        InterfaceC0368b0 interfaceC0368b0N = n(i9);
        if (!s(i8, i9, obj)) {
            return interfaceC0368b0N.d();
        }
        Object object = f8004p.getObject(obj, P(i9) & 1048575);
        if (r(object)) {
            return object;
        }
        AbstractC0387v abstractC0387vD = interfaceC0368b0N.d();
        if (object != null) {
            interfaceC0368b0N.a(abstractC0387vD, object);
        }
        return abstractC0387vD;
    }
}
