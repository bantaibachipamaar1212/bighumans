package V6;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import p154v3.u0;

/* JADX INFO: renamed from: V6.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0317b {
    public static final boolean a(int i8, int i9, int i10, byte[] bArr, byte[] bArr2) {
        p033e5.i.e(bArr, "a");
        p033e5.i.e(bArr2, "b");
        for (int i11 = 0; i11 < i10; i11++) {
            if (bArr[i11 + i8] != bArr2[i11 + i9]) {
                return false;
            }
        }
        return true;
    }

    public static C0320e b() throws InterruptedException {
        C0320e c0320e = C0320e.f6376l;
        p033e5.i.b(c0320e);
        C0320e c0320e2 = c0320e.f6378f;
        if (c0320e2 == null) {
            long jNanoTime = System.nanoTime();
            C0320e.f6373i.await(C0320e.f6374j, TimeUnit.MILLISECONDS);
            C0320e c0320e3 = C0320e.f6376l;
            p033e5.i.b(c0320e3);
            if (c0320e3.f6378f != null || System.nanoTime() - jNanoTime < C0320e.f6375k) {
                return null;
            }
            return C0320e.f6376l;
        }
        long jNanoTime2 = c0320e2.f6379g - System.nanoTime();
        if (jNanoTime2 > 0) {
            C0320e.f6373i.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        C0320e c0320e4 = C0320e.f6376l;
        p033e5.i.b(c0320e4);
        c0320e4.f6378f = c0320e2.f6378f;
        c0320e2.f6378f = null;
        return c0320e2;
    }

    public static final x c(D d) {
        p033e5.i.e(d, "<this>");
        return new x(d);
    }

    public static final z d(F f8) {
        p033e5.i.e(f8, "<this>");
        return new z(f8);
    }

    public static void e(long j2, C0322g c0322g, int i8, ArrayList arrayList, int i9, int i10, ArrayList arrayList2) {
        int i11;
        int i12;
        int i13;
        int i14 = i8;
        if (i9 >= i10) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i15 = i9; i15 < i10; i15++) {
            if (((j) arrayList.get(i15)).d() < i14) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        j jVar = (j) arrayList.get(i9);
        j jVar2 = (j) arrayList.get(i10 - 1);
        int i16 = -1;
        if (i14 == jVar.d()) {
            int iIntValue = ((Number) arrayList2.get(i9)).intValue();
            int i17 = i9 + 1;
            j jVar3 = (j) arrayList.get(i17);
            i11 = i17;
            i12 = iIntValue;
            jVar = jVar3;
        } else {
            i11 = i9;
            i12 = -1;
        }
        if (jVar.i(i14) == jVar2.i(i14)) {
            int iMin = Math.min(jVar.d(), jVar2.d());
            int i18 = 0;
            for (int i19 = i14; i19 < iMin && jVar.i(i19) == jVar2.i(i19); i19++) {
                i18++;
            }
            long j7 = 4;
            long j8 = (c0322g.f6382x / j7) + j2 + ((long) 2) + ((long) i18) + 1;
            c0322g.J(-i18);
            c0322g.J(i12);
            int i20 = i18 + i14;
            while (i14 < i20) {
                c0322g.J(jVar.i(i14) & 255);
                i14++;
            }
            if (i11 + 1 == i10) {
                if (i20 != ((j) arrayList.get(i11)).d()) {
                    throw new IllegalStateException("Check failed.");
                }
                c0322g.J(((Number) arrayList2.get(i11)).intValue());
                return;
            } else {
                C0322g c0322g2 = new C0322g();
                c0322g.J(((int) ((c0322g2.f6382x / j7) + j8)) * (-1));
                e(j8, c0322g2, i20, arrayList, i11, i10, arrayList2);
                c0322g.G(c0322g2);
                return;
            }
        }
        int i21 = 1;
        for (int i22 = i11 + 1; i22 < i10; i22++) {
            if (((j) arrayList.get(i22 - 1)).i(i14) != ((j) arrayList.get(i22)).i(i14)) {
                i21++;
            }
        }
        long j9 = 4;
        long j10 = (c0322g.f6382x / j9) + j2 + ((long) 2) + ((long) (i21 * 2));
        c0322g.J(i21);
        c0322g.J(i12);
        for (int i23 = i11; i23 < i10; i23++) {
            int i24 = ((j) arrayList.get(i23)).i(i14);
            if (i23 == i11 || i24 != ((j) arrayList.get(i23 - 1)).i(i14)) {
                c0322g.J(i24 & 255);
            }
        }
        C0322g c0322g3 = new C0322g();
        int i25 = i11;
        while (i25 < i10) {
            byte bI = ((j) arrayList.get(i25)).i(i14);
            int i26 = i25 + 1;
            int i27 = i26;
            while (true) {
                if (i27 >= i10) {
                    i13 = i10;
                    break;
                } else {
                    if (bI != ((j) arrayList.get(i27)).i(i14)) {
                        i13 = i27;
                        break;
                    }
                    i27++;
                }
            }
            if (i26 == i13 && i14 + 1 == ((j) arrayList.get(i25)).d()) {
                c0322g.J(((Number) arrayList2.get(i25)).intValue());
            } else {
                c0322g.J(((int) ((c0322g3.f6382x / j9) + j10)) * i16);
                e(j10, c0322g3, i14 + 1, arrayList, i25, i13, arrayList2);
            }
            c0322g3 = c0322g3;
            i25 = i13;
            i16 = -1;
        }
        c0322g.G(c0322g3);
    }

    public static final void f(long j2, long j7, long j8) {
        if ((j7 | j8) < 0 || j7 > j2 || j2 - j7 < j8) {
            throw new ArrayIndexOutOfBoundsException("size=" + j2 + " offset=" + j7 + " byteCount=" + j8);
        }
    }

    public static final boolean g(AssertionError assertionError) {
        Logger logger = u.f6415a;
        if (assertionError.getCause() == null) {
            return false;
        }
        String message = assertionError.getMessage();
        return message != null ? p135s6.g.L(message, "getsockname failed") : false;
    }

    public static v h(j... jVarArr) {
        int i8;
        int i9 = 0;
        if (jVarArr.length == 0) {
            return new v(new j[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new S4.g(jVarArr, false));
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(jVarArr.length);
        for (j jVar : jVarArr) {
            arrayList2.add(-1);
        }
        Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
        ArrayList arrayListH0 = S4.o.h0(Arrays.copyOf(numArr, numArr.length));
        int length = jVarArr.length;
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            j jVar2 = jVarArr[i10];
            int i12 = i11 + 1;
            int size = arrayList.size();
            int size2 = arrayList.size();
            if (size < 0) {
                throw new IllegalArgumentException(p001a0.a.l(size, "fromIndex (0) is greater than toIndex (", ")."));
            }
            if (size > size2) {
                throw new IndexOutOfBoundsException("toIndex (" + size + ") is greater than size (" + size2 + ").");
            }
            int i13 = size - 1;
            int i14 = 0;
            while (true) {
                if (i14 > i13) {
                    i8 = -(i14 + 1);
                    break;
                }
                i8 = (i14 + i13) >>> 1;
                int iE = u0.e((Comparable) arrayList.get(i8), jVar2);
                if (iE >= 0) {
                    if (iE <= 0) {
                        break;
                    }
                    i13 = i8 - 1;
                } else {
                    i14 = i8 + 1;
                }
            }
            arrayListH0.set(i8, Integer.valueOf(i11));
            i10++;
            i11 = i12;
        }
        if (((j) arrayList.get(0)).d() <= 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i15 = 0;
        while (i15 < arrayList.size()) {
            j jVar3 = (j) arrayList.get(i15);
            int i16 = i15 + 1;
            int i17 = i16;
            while (i17 < arrayList.size()) {
                j jVar4 = (j) arrayList.get(i17);
                jVar4.getClass();
                p033e5.i.e(jVar3, "prefix");
                if (!jVar4.m(0, jVar3, jVar3.d())) {
                    break;
                }
                if (jVar4.d() == jVar3.d()) {
                    throw new IllegalArgumentException(("duplicate option: " + jVar4).toString());
                }
                if (((Number) arrayListH0.get(i17)).intValue() > ((Number) arrayListH0.get(i15)).intValue()) {
                    arrayList.remove(i17);
                    arrayListH0.remove(i17);
                } else {
                    i17++;
                }
            }
            i15 = i16;
        }
        C0322g c0322g = new C0322g();
        e(0L, c0322g, 0, arrayList, 0, arrayList.size(), arrayListH0);
        int[] iArr = new int[(int) (c0322g.f6382x / ((long) 4))];
        while (!c0322g.c()) {
            iArr[i9] = c0322g.u();
            i9++;
        }
        Object[] objArrCopyOf = Arrays.copyOf(jVarArr, jVarArr.length);
        p033e5.i.d(objArrCopyOf, "copyOf(this, size)");
        return new v((j[]) objArrCopyOf, iArr);
    }

    public static final C0318c i(Socket socket) throws IOException {
        Logger logger = u.f6415a;
        E e7 = new E(socket);
        OutputStream outputStream = socket.getOutputStream();
        p033e5.i.d(outputStream, "getOutputStream(...)");
        return new C0318c(e7, new C0318c(outputStream, e7));
    }

    public static final C0319d j(Socket socket) throws IOException {
        Logger logger = u.f6415a;
        E e7 = new E(socket);
        InputStream inputStream = socket.getInputStream();
        p033e5.i.d(inputStream, "getInputStream(...)");
        return new C0319d(e7, 0, new C0319d(inputStream, 1, e7));
    }
}
