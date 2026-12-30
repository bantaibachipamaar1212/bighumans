package R5;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class B extends AbstractC0265e {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f5105D;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final int f5106A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final int f5107B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f5108C = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f5109x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final AbstractC0265e f5110y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final AbstractC0265e f5111z;

    static {
        ArrayList arrayList = new ArrayList();
        int i8 = 1;
        int i9 = 1;
        while (i8 > 0) {
            arrayList.add(Integer.valueOf(i8));
            int i10 = i9 + i8;
            i9 = i8;
            i8 = i10;
        }
        arrayList.add(Integer.MAX_VALUE);
        f5105D = new int[arrayList.size()];
        int i11 = 0;
        while (true) {
            int[] iArr = f5105D;
            if (i11 >= iArr.length) {
                return;
            }
            iArr[i11] = ((Integer) arrayList.get(i11)).intValue();
            i11++;
        }
    }

    public B(AbstractC0265e abstractC0265e, AbstractC0265e abstractC0265e2) {
        this.f5110y = abstractC0265e;
        this.f5111z = abstractC0265e2;
        int size = abstractC0265e.size();
        this.f5106A = size;
        this.f5109x = abstractC0265e2.size() + size;
        this.f5107B = Math.max(abstractC0265e.j(), abstractC0265e2.j()) + 1;
    }

    @Override // R5.AbstractC0265e
    public final void A(OutputStream outputStream, int i8, int i9) {
        int i10 = i8 + i9;
        AbstractC0265e abstractC0265e = this.f5110y;
        int i11 = this.f5106A;
        if (i10 <= i11) {
            abstractC0265e.A(outputStream, i8, i9);
            return;
        }
        AbstractC0265e abstractC0265e2 = this.f5111z;
        if (i8 >= i11) {
            abstractC0265e2.A(outputStream, i8 - i11, i9);
            return;
        }
        int i12 = i11 - i8;
        abstractC0265e.A(outputStream, i8, i12);
        abstractC0265e2.A(outputStream, 0, i9 - i12);
    }

    public final boolean equals(Object obj) {
        int iX;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0265e)) {
            return false;
        }
        AbstractC0265e abstractC0265e = (AbstractC0265e) obj;
        int size = abstractC0265e.size();
        int i8 = this.f5109x;
        if (i8 != size) {
            return false;
        }
        if (i8 == 0) {
            return true;
        }
        if (this.f5108C != 0 && (iX = abstractC0265e.x()) != 0 && this.f5108C != iX) {
            return false;
        }
        z zVar = new z(this);
        w wVarA = zVar.next();
        z zVar2 = new z(abstractC0265e);
        w wVarA2 = zVar2.next();
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int length = wVarA.f5192x.length - i9;
            int length2 = wVarA2.f5192x.length - i10;
            int iMin = Math.min(length, length2);
            if (!(i9 == 0 ? wVarA.B(wVarA2, i10, iMin) : wVarA2.B(wVarA, i9, iMin))) {
                return false;
            }
            i11 += iMin;
            if (i11 >= i8) {
                if (i11 == i8) {
                    return true;
                }
                throw new IllegalStateException();
            }
            if (iMin == length) {
                wVarA = zVar.next();
                i9 = 0;
            } else {
                i9 += iMin;
            }
            if (iMin == length2) {
                wVarA2 = zVar2.next();
                i10 = 0;
            } else {
                i10 += iMin;
            }
        }
    }

    @Override // R5.AbstractC0265e
    public final void h(int i8, int i9, int i10, byte[] bArr) {
        int i11 = i8 + i10;
        AbstractC0265e abstractC0265e = this.f5110y;
        int i12 = this.f5106A;
        if (i11 <= i12) {
            abstractC0265e.h(i8, i9, i10, bArr);
            return;
        }
        AbstractC0265e abstractC0265e2 = this.f5111z;
        if (i8 >= i12) {
            abstractC0265e2.h(i8 - i12, i9, i10, bArr);
            return;
        }
        int i13 = i12 - i8;
        abstractC0265e.h(i8, i9, i13, bArr);
        abstractC0265e2.h(0, i9 + i13, i10 - i13, bArr);
    }

    public final int hashCode() {
        int iU = this.f5108C;
        if (iU == 0) {
            int i8 = this.f5109x;
            iU = u(i8, 0, i8);
            if (iU == 0) {
                iU = 1;
            }
            this.f5108C = iU;
        }
        return iU;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new A(this);
    }

    @Override // R5.AbstractC0265e
    public final int j() {
        return this.f5107B;
    }

    @Override // R5.AbstractC0265e
    public final boolean l() {
        return this.f5109x >= f5105D[this.f5107B];
    }

    @Override // R5.AbstractC0265e
    public final boolean o() {
        int iW = this.f5110y.w(0, 0, this.f5106A);
        AbstractC0265e abstractC0265e = this.f5111z;
        return abstractC0265e.w(iW, 0, abstractC0265e.size()) == 0;
    }

    @Override // R5.AbstractC0265e
    public final int size() {
        return this.f5109x;
    }

    @Override // R5.AbstractC0265e
    public final int u(int i8, int i9, int i10) {
        int i11 = i9 + i10;
        AbstractC0265e abstractC0265e = this.f5110y;
        int i12 = this.f5106A;
        if (i11 <= i12) {
            return abstractC0265e.u(i8, i9, i10);
        }
        AbstractC0265e abstractC0265e2 = this.f5111z;
        if (i9 >= i12) {
            return abstractC0265e2.u(i8, i9 - i12, i10);
        }
        int i13 = i12 - i9;
        return abstractC0265e2.u(abstractC0265e.u(i8, i9, i13), 0, i10 - i13);
    }

    @Override // R5.AbstractC0265e
    public final int w(int i8, int i9, int i10) {
        int i11 = i9 + i10;
        AbstractC0265e abstractC0265e = this.f5110y;
        int i12 = this.f5106A;
        if (i11 <= i12) {
            return abstractC0265e.w(i8, i9, i10);
        }
        AbstractC0265e abstractC0265e2 = this.f5111z;
        if (i9 >= i12) {
            return abstractC0265e2.w(i8, i9 - i12, i10);
        }
        int i13 = i12 - i9;
        return abstractC0265e2.w(abstractC0265e.w(i8, i9, i13), 0, i10 - i13);
    }

    @Override // R5.AbstractC0265e
    public final int x() {
        return this.f5108C;
    }

    @Override // R5.AbstractC0265e
    public final String y() {
        byte[] bArr;
        int i8 = this.f5109x;
        if (i8 == 0) {
            bArr = r.f5184a;
        } else {
            byte[] bArr2 = new byte[i8];
            h(0, 0, i8, bArr2);
            bArr = bArr2;
        }
        return new String(bArr, "UTF-8");
    }
}
