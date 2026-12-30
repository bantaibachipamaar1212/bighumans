package com.google.android.gms.internal.measurement;

import java.io.Serializable;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.h2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C0447h2 implements Serializable, Iterable {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final C0447h2 f9229y = new C0447h2(AbstractC0511u2.f9404b);

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final C0487p2 f9230z = new C0487p2(5);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f9231w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f9232x;

    public C0447h2(byte[] bArr) {
        bArr.getClass();
        this.f9232x = bArr;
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

    public static C0447h2 g(byte[] bArr, int i8, int i9) {
        e(i8, i8 + i9, bArr.length);
        f9230z.getClass();
        byte[] bArr2 = new byte[i9];
        System.arraycopy(bArr, i8, bArr2, 0, i9);
        return new C0447h2(bArr2);
    }

    public byte d(int i8) {
        return this.f9232x[i8];
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0447h2) || j() != ((C0447h2) obj).j()) {
            return false;
        }
        if (j() == 0) {
            return true;
        }
        if (!(obj instanceof C0447h2)) {
            return obj.equals(this);
        }
        C0447h2 c0447h2 = (C0447h2) obj;
        int i8 = this.f9231w;
        int i9 = c0447h2.f9231w;
        if (i8 != 0 && i9 != 0 && i8 != i9) {
            return false;
        }
        int iJ = j();
        if (iJ > c0447h2.j()) {
            throw new IllegalArgumentException("Length too large: " + iJ + j());
        }
        if (iJ > c0447h2.j()) {
            throw new IllegalArgumentException(p001a0.a.j(iJ, c0447h2.j(), "Ran off end of other: 0, ", ", "));
        }
        int iL = l() + iJ;
        int iL2 = l();
        int iL3 = c0447h2.l();
        while (iL2 < iL) {
            if (this.f9232x[iL2] != c0447h2.f9232x[iL3]) {
                return false;
            }
            iL2++;
            iL3++;
        }
        return true;
    }

    public byte h(int i8) {
        return this.f9232x[i8];
    }

    public final int hashCode() {
        int i8 = this.f9231w;
        if (i8 == 0) {
            int iJ = j();
            int iL = l();
            int i9 = iJ;
            for (int i10 = iL; i10 < iL + iJ; i10++) {
                i9 = (i9 * 31) + this.f9232x[i10];
            }
            i8 = i9 == 0 ? 1 : i9;
            this.f9231w = i8;
        }
        return i8;
    }

    @Override // java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new R5.v(this);
    }

    public int j() {
        return this.f9232x.length;
    }

    public int l() {
        return 0;
    }

    public final String toString() {
        String strF;
        Locale locale = Locale.ROOT;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        int iJ = j();
        if (j() <= 50) {
            strF = T1.b(this);
        } else {
            int iE = e(0, 47, j());
            strF = p068j6.f.f(T1.b(iE == 0 ? f9229y : new C0442g2(this.f9232x, l(), iE)), "...");
        }
        StringBuilder sb = new StringBuilder("<ByteString@");
        sb.append(hexString);
        sb.append(" size=");
        sb.append(iJ);
        sb.append(" contents=\"");
        return p068j6.f.i(sb, strF, "\">");
    }
}
