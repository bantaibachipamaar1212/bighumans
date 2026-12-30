package S4;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public abstract class i extends p067j5.E {
    public static List R(Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        List listAsList = Arrays.asList(objArr);
        p033e5.i.d(listAsList, "asList(...)");
        return listAsList;
    }

    public static p127r6.j S(Object[] objArr) {
        return objArr.length == 0 ? p127r6.d.f13883a : new m(0, objArr);
    }

    public static boolean T(Object obj, Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        return f0(obj, objArr) >= 0;
    }

    public static void U(int i8, int i9, int i10, byte[] bArr, byte[] bArr2) {
        p033e5.i.e(bArr, "<this>");
        p033e5.i.e(bArr2, "destination");
        System.arraycopy(bArr, i9, bArr2, i8, i10 - i9);
    }

    public static void V(int i8, int i9, int i10, int[] iArr, int[] iArr2) {
        p033e5.i.e(iArr, "<this>");
        p033e5.i.e(iArr2, "destination");
        System.arraycopy(iArr, i9, iArr2, i8, i10 - i9);
    }

    public static void W(int i8, int i9, int i10, Object[] objArr, Object[] objArr2) {
        p033e5.i.e(objArr, "<this>");
        p033e5.i.e(objArr2, "destination");
        System.arraycopy(objArr, i9, objArr2, i8, i10 - i9);
    }

    public static /* synthetic */ void X(int i8, int i9, int i10, Object[] objArr, Object[] objArr2) {
        if ((i10 & 4) != 0) {
            i8 = 0;
        }
        if ((i10 & 8) != 0) {
            i9 = objArr.length;
        }
        W(0, i8, i9, objArr, objArr2);
    }

    public static byte[] Y(byte[] bArr, int i8, int i9) {
        p033e5.i.e(bArr, "<this>");
        p067j5.E.h(i9, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i8, i9);
        p033e5.i.d(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] Z(Object[] objArr, int i8, int i9) {
        p033e5.i.e(objArr, "<this>");
        p067j5.E.h(i9, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i8, i9);
        p033e5.i.d(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static void a0(Object[] objArr, M2.g gVar, int i8, int i9) {
        p033e5.i.e(objArr, "<this>");
        Arrays.fill(objArr, i8, i9, gVar);
    }

    public static Object c0(Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        if (objArr.length != 0) {
            return objArr[0];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static Object d0(Object[] objArr) {
        if (objArr.length == 0) {
            return null;
        }
        return objArr[0];
    }

    public static Integer e0(int[] iArr, int i8) {
        p033e5.i.e(iArr, "<this>");
        if (i8 < 0 || i8 >= iArr.length) {
            return null;
        }
        return Integer.valueOf(iArr[i8]);
    }

    public static int f0(Object obj, Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        int i8 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i8 < length) {
                if (objArr[i8] == null) {
                    return i8;
                }
                i8++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i8 < length2) {
            if (obj.equals(objArr[i8])) {
                return i8;
            }
            i8++;
        }
        return -1;
    }

    public static final void g0(Object[] objArr, StringBuilder sb, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, int i8, CharSequence charSequence4, p026d5.b bVar) {
        p033e5.i.e(objArr, "<this>");
        p033e5.i.e(charSequence, "separator");
        p033e5.i.e(charSequence2, "prefix");
        p033e5.i.e(charSequence3, "postfix");
        p033e5.i.e(charSequence4, "truncated");
        sb.append(charSequence2);
        int i9 = 0;
        for (Object obj : objArr) {
            i9++;
            if (i9 > 1) {
                sb.append(charSequence);
            }
            if (i8 >= 0 && i9 > i8) {
                break;
            }
            K1.C.b(sb, obj, bVar);
        }
        if (i8 >= 0 && i9 > i8) {
            sb.append(charSequence4);
        }
        sb.append(charSequence3);
    }

    public static String h0(Object[] objArr, String str, String str2, String str3, p026d5.b bVar, int i8) {
        if ((i8 & 1) != 0) {
            str = ", ";
        }
        String str4 = str;
        String str5 = (i8 & 2) != 0 ? "" : str2;
        String str6 = (i8 & 4) != 0 ? "" : str3;
        if ((i8 & 32) != 0) {
            bVar = null;
        }
        p033e5.i.e(str4, "separator");
        p033e5.i.e(str5, "prefix");
        p033e5.i.e(str6, "postfix");
        StringBuilder sb = new StringBuilder();
        g0(objArr, sb, str4, str5, str6, -1, "...", bVar);
        return sb.toString();
    }

    public static Object i0(Object[] objArr) {
        if (objArr.length != 0) {
            return objArr[objArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static Object j0(Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return objArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static final void k0(Object[] objArr, LinkedHashSet linkedHashSet) {
        p033e5.i.e(objArr, "<this>");
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
    }

    public static List l0(Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? new ArrayList(new g(objArr, false)) : u0.J(objArr[0]);
        }
        return w.f5385w;
    }

    public static Set m0(Object[] objArr) {
        p033e5.i.e(objArr, "<this>");
        int length = objArr.length;
        if (length == 0) {
            return y.f5387w;
        }
        if (length == 1) {
            return B2.h.G(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(C.P(objArr.length));
        k0(objArr, linkedHashSet);
        return linkedHashSet;
    }
}
