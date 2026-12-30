package androidx.datastore.preferences.protobuf;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0373g implements Iterable, Serializable {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0373g f8048y = new C0373g(AbstractC0390y.f8112b);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0371e f8049z;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f8050w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f8051x;

    static {
        f8049z = AbstractC0369c.a() ? new C0371e(1) : new C0371e(0);
    }

    public C0373g(byte[] bArr) {
        bArr.getClass();
        this.f8051x = bArr;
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

    public static C0373g g(byte[] bArr, int i8, int i9) {
        byte[] bArrCopyOfRange;
        e(i8, i8 + i9, bArr.length);
        switch (f8049z.f8045a) {
            case 0:
                bArrCopyOfRange = Arrays.copyOfRange(bArr, i8, i9 + i8);
                break;
            default:
                bArrCopyOfRange = new byte[i9];
                System.arraycopy(bArr, i8, bArrCopyOfRange, 0, i9);
                break;
        }
        return new C0373g(bArrCopyOfRange);
    }

    public byte d(int i8) {
        return this.f8051x[i8];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0373g) || size() != ((C0373g) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (!(obj instanceof C0373g)) {
            return obj.equals(this);
        }
        C0373g c0373g = (C0373g) obj;
        int i8 = this.f8050w;
        int i9 = c0373g.f8050w;
        if (i8 != 0 && i9 != 0 && i8 != i9) {
            return false;
        }
        int size = size();
        if (size > c0373g.size()) {
            throw new IllegalArgumentException("Length too large: " + size + size());
        }
        if (size > c0373g.size()) {
            StringBuilder sbJ = p068j6.f.j(size, "Ran off end of other: 0, ", ", ");
            sbJ.append(c0373g.size());
            throw new IllegalArgumentException(sbJ.toString());
        }
        int iJ = j() + size;
        int iJ2 = j();
        int iJ3 = c0373g.j();
        while (iJ2 < iJ) {
            if (this.f8051x[iJ2] != c0373g.f8051x[iJ3]) {
                return false;
            }
            iJ2++;
            iJ3++;
        }
        return true;
    }

    public void h(int i8, byte[] bArr) {
        System.arraycopy(this.f8051x, 0, bArr, 0, i8);
    }

    public final int hashCode() {
        int i8 = this.f8050w;
        if (i8 == 0) {
            int size = size();
            int iJ = j();
            int i9 = size;
            for (int i10 = iJ; i10 < iJ + size; i10++) {
                i9 = (i9 * 31) + this.f8051x[i10];
            }
            i8 = i9 == 0 ? 1 : i9;
            this.f8050w = i8;
        }
        return i8;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new R5.v(this);
    }

    public int j() {
        return 0;
    }

    public byte l(int i8) {
        return this.f8051x[i8];
    }

    public int size() {
        return this.f8051x.length;
    }

    public final String toString() {
        C0373g c0372f;
        String string;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int size = size();
        if (size() <= 50) {
            string = g0.c(this);
        } else {
            StringBuilder sb = new StringBuilder();
            int iE = e(0, 47, size());
            if (iE == 0) {
                c0372f = f8048y;
            } else {
                c0372f = new C0372f(this.f8051x, j(), iE);
            }
            sb.append(g0.c(c0372f));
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
