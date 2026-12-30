package R5;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public class w extends AbstractC0265e {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final byte[] f5192x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5193y = 0;

    public w(byte[] bArr) {
        this.f5192x = bArr;
    }

    @Override // R5.AbstractC0265e
    public final void A(OutputStream outputStream, int i8, int i9) throws IOException {
        outputStream.write(this.f5192x, i8, i9);
    }

    public final boolean B(w wVar, int i8, int i9) {
        byte[] bArr = wVar.f5192x;
        int length = bArr.length;
        byte[] bArr2 = this.f5192x;
        if (i9 > length) {
            int length2 = bArr2.length;
            StringBuilder sb = new StringBuilder(40);
            sb.append("Length too large: ");
            sb.append(i9);
            sb.append(length2);
            throw new IllegalArgumentException(sb.toString());
        }
        int i10 = i8 + i9;
        int length3 = bArr.length;
        byte[] bArr3 = wVar.f5192x;
        if (i10 <= length3) {
            int i11 = 0;
            while (i11 < i9) {
                if (bArr2[i11] != bArr3[i8]) {
                    return false;
                }
                i11++;
                i8++;
            }
            return true;
        }
        int length4 = bArr3.length;
        StringBuilder sb2 = new StringBuilder(59);
        sb2.append("Ran off end of other: ");
        sb2.append(i8);
        sb2.append(", ");
        sb2.append(i9);
        sb2.append(", ");
        sb2.append(length4);
        throw new IllegalArgumentException(sb2.toString());
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC0265e) || size() != ((AbstractC0265e) obj).size()) {
            return false;
        }
        if (size() == 0) {
            return true;
        }
        if (obj instanceof w) {
            return B((w) obj, 0, size());
        }
        if (obj instanceof B) {
            return obj.equals(this);
        }
        String strValueOf = String.valueOf(obj.getClass());
        throw new IllegalArgumentException(p068j6.f.i(new StringBuilder(strValueOf.length() + 49), "Has a new type of ByteString been created? Found ", strValueOf));
    }

    @Override // R5.AbstractC0265e
    public void h(int i8, int i9, int i10, byte[] bArr) {
        System.arraycopy(this.f5192x, i8, bArr, i9, i10);
    }

    public final int hashCode() {
        int iU = this.f5193y;
        if (iU == 0) {
            int size = size();
            iU = u(size, 0, size);
            if (iU == 0) {
                iU = 1;
            }
            this.f5193y = iU;
        }
        return iU;
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new v(this);
    }

    @Override // R5.AbstractC0265e
    public final int j() {
        return 0;
    }

    @Override // R5.AbstractC0265e
    public final boolean l() {
        return true;
    }

    @Override // R5.AbstractC0265e
    public final boolean o() {
        byte[] bArr = this.f5192x;
        return F.c(bArr, 0, bArr.length) == 0;
    }

    @Override // R5.AbstractC0265e
    public int size() {
        return this.f5192x.length;
    }

    @Override // R5.AbstractC0265e
    public final int u(int i8, int i9, int i10) {
        for (int i11 = i9; i11 < i9 + i10; i11++) {
            i8 = (i8 * 31) + this.f5192x[i11];
        }
        return i8;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0019, code lost:
    
        if (r0[r9] > (-65)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001c, code lost:
    
        r9 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004d, code lost:
    
        if (r0[r9] > (-65)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0095, code lost:
    
        if (r0[r8] > (-65)) goto L14;
     */
    @Override // R5.AbstractC0265e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int w(int r8, int r9, int r10) {
        /*
            r7 = this;
            int r10 = r10 + r9
            byte[] r0 = r7.f5192x
            if (r8 == 0) goto L98
            if (r9 < r10) goto L9
            goto L9c
        L9:
            byte r1 = (byte) r8
            r2 = -65
            r3 = -1
            r4 = -32
            if (r1 >= r4) goto L22
            r8 = -62
            if (r1 < r8) goto L1f
            int r8 = r9 + 1
            r9 = r0[r9]
            if (r9 <= r2) goto L1c
            goto L1f
        L1c:
            r9 = r8
            goto L98
        L1f:
            r8 = r3
            goto L9c
        L22:
            r5 = -16
            if (r1 >= r5) goto L50
            int r8 = r8 >> 8
            int r8 = ~r8
            byte r8 = (byte) r8
            if (r8 != 0) goto L3b
            int r8 = r9 + 1
            r9 = r0[r9]
            if (r8 < r10) goto L38
            int r8 = R5.F.a(r1, r9)
            goto L9c
        L38:
            r6 = r9
            r9 = r8
            r8 = r6
        L3b:
            if (r8 > r2) goto L1f
            r5 = -96
            if (r1 != r4) goto L43
            if (r8 < r5) goto L1f
        L43:
            r4 = -19
            if (r1 != r4) goto L49
            if (r8 >= r5) goto L1f
        L49:
            int r8 = r9 + 1
            r9 = r0[r9]
            if (r9 <= r2) goto L1c
            goto L1f
        L50:
            int r4 = r8 >> 8
            int r4 = ~r4
            byte r4 = (byte) r4
            if (r4 != 0) goto L63
            int r8 = r9 + 1
            r4 = r0[r9]
            if (r8 < r10) goto L61
            int r8 = R5.F.a(r1, r4)
            goto L9c
        L61:
            r9 = 0
            goto L69
        L63:
            int r8 = r8 >> 16
            byte r8 = (byte) r8
            r6 = r9
            r9 = r8
            r8 = r6
        L69:
            if (r9 != 0) goto L84
            int r9 = r8 + 1
            r8 = r0[r8]
            if (r9 < r10) goto L81
            r9 = -12
            if (r1 > r9) goto L1f
            if (r4 > r2) goto L1f
            if (r8 <= r2) goto L7a
            goto L1f
        L7a:
            int r9 = r4 << 8
            r9 = r9 ^ r1
            int r8 = r8 << 16
            r8 = r8 ^ r9
            goto L9c
        L81:
            r6 = r9
            r9 = r8
            r8 = r6
        L84:
            if (r4 > r2) goto L1f
            int r1 = r1 << 28
            int r4 = r4 + 112
            int r4 = r4 + r1
            int r1 = r4 >> 30
            if (r1 != 0) goto L1f
            if (r9 > r2) goto L1f
            int r9 = r8 + 1
            r8 = r0[r8]
            if (r8 <= r2) goto L98
            goto L1f
        L98:
            int r8 = R5.F.c(r0, r9, r10)
        L9c:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: R5.w.w(int, int, int):int");
    }

    @Override // R5.AbstractC0265e
    public final int x() {
        return this.f5193y;
    }

    @Override // R5.AbstractC0265e
    public final String y() {
        byte[] bArr = this.f5192x;
        return new String(bArr, 0, bArr.length, "UTF-8");
    }
}
