package com.google.crypto.tink.shaded.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0546i implements Iterable, Serializable {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final C0545h f9507x = new C0545h(A.f9435b);

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0543f f9508y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f9509w;

    static {
        f9508y = AbstractC0540c.a() ? new C0543f(1) : new C0543f(0);
    }

    public static int e(int i8, int i9, int i10) {
        int i11 = i9 - i8;
        if ((i8 | i9 | i11 | (i10 - i9)) >= 0) {
            return i11;
        }
        if (i8 < 0) {
            throw new IndexOutOfBoundsException(p001a0.a.l(i8, "Beginning index: ", " < 0"));
        }
        if (i9 < i8) {
            throw new IndexOutOfBoundsException(p001a0.a.j(i8, i9, "Beginning index larger than ending index: ", ", "));
        }
        throw new IndexOutOfBoundsException(p001a0.a.j(i9, i10, "End index: ", " >= "));
    }

    public static C0545h g(byte[] bArr, int i8, int i9) {
        byte[] bArrCopyOfRange;
        e(i8, i8 + i9, bArr.length);
        switch (f9508y.f9497a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i8, i9 + i8);
                break;
            default:
                bArrCopyOfRange = new byte[i9];
                System.arraycopy(bArr, i8, bArrCopyOfRange, 0, i9);
                break;
        }
        return new C0545h(bArrCopyOfRange);
    }

    public abstract byte d(int i8);

    public abstract void h(int i8, byte[] bArr);

    public final int hashCode() {
        int i8 = this.f9509w;
        if (i8 == 0) {
            int size = size();
            C0545h c0545h = (C0545h) this;
            int iL = c0545h.l();
            int i9 = size;
            for (int i10 = iL; i10 < iL + size; i10++) {
                i9 = (i9 * 31) + c0545h.f9505z[i10];
            }
            i8 = i9 == 0 ? 1 : i9;
            this.f9509w = i8;
        }
        return i8;
    }

    public final byte[] j() {
        int size = size();
        if (size == 0) {
            return A.f9435b;
        }
        byte[] bArr = new byte[size];
        h(size, bArr);
        return bArr;
    }

    public abstract int size();

    public final String toString() {
        C0545h c0544g;
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = T1.f.n(this);
        } else {
            StringBuilder sb = new StringBuilder();
            C0545h c0545h = (C0545h) this;
            int iE = e(0, 47, c0545h.size());
            if (iE == 0) {
                c0544g = f9507x;
            } else {
                c0544g = new C0544g(c0545h.f9505z, c0545h.l(), iE);
            }
            sb.append(T1.f.n(c0544g));
            sb.append("...");
            string = sb.toString();
        }
        StringBuilder sb2 = new StringBuilder("<ByteString@");
        sb2.append(hexString);
        sb2.append(" size=");
        sb2.append(size);
        sb2.append(" contents=\"");
        return p068j6.f.i(sb2, string, "\">");
    }
}
