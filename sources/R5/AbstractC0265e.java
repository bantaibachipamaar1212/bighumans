package R5;

import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.util.Iterator;
import java.util.Stack;

/* JADX INFO: renamed from: R5.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0265e implements Iterable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final w f5157w = new w(new byte[0]);

    public static AbstractC0265e d(Iterator it, int i8) {
        if (i8 == 1) {
            return (AbstractC0265e) it.next();
        }
        int i9 = i8 >>> 1;
        return d(it, i9).e(d(it, i8 - i9));
    }

    public static C0264d p() {
        return new C0264d();
    }

    public abstract void A(OutputStream outputStream, int i8, int i9);

    public final AbstractC0265e e(AbstractC0265e abstractC0265e) {
        AbstractC0265e b8;
        int size = size();
        int size2 = abstractC0265e.size();
        if (((long) size) + ((long) size2) >= 2147483647L) {
            StringBuilder sb = new StringBuilder(53);
            sb.append("ByteString would be too long: ");
            sb.append(size);
            sb.append("+");
            sb.append(size2);
            throw new IllegalArgumentException(sb.toString());
        }
        int[] iArr = B.f5105D;
        B b9 = this instanceof B ? (B) this : null;
        if (abstractC0265e.size() == 0) {
            return this;
        }
        if (size() == 0) {
            return abstractC0265e;
        }
        int size3 = abstractC0265e.size() + size();
        if (size3 < 128) {
            int size4 = size();
            int size5 = abstractC0265e.size();
            byte[] bArr = new byte[size4 + size5];
            g(0, 0, size4, bArr);
            abstractC0265e.g(0, size4, size5, bArr);
            return new w(bArr);
        }
        if (b9 != null) {
            AbstractC0265e abstractC0265e2 = b9.f5111z;
            if (abstractC0265e.size() + abstractC0265e2.size() < 128) {
                int size6 = abstractC0265e2.size();
                int size7 = abstractC0265e.size();
                byte[] bArr2 = new byte[size6 + size7];
                abstractC0265e2.g(0, 0, size6, bArr2);
                abstractC0265e.g(0, size6, size7, bArr2);
                return new B(b9.f5110y, new w(bArr2));
            }
        }
        if (b9 != null) {
            AbstractC0265e abstractC0265e3 = b9.f5110y;
            int iJ = abstractC0265e3.j();
            AbstractC0265e abstractC0265e4 = b9.f5111z;
            if (iJ > abstractC0265e4.j()) {
                if (b9.f5107B > abstractC0265e.j()) {
                    return new B(abstractC0265e3, new B(abstractC0265e4, abstractC0265e));
                }
            }
        }
        if (size3 >= B.f5105D[Math.max(j(), abstractC0265e.j()) + 1]) {
            b8 = new B(this, abstractC0265e);
        } else {
            A.m mVar = new A.m(29);
            mVar.e(this);
            mVar.e(abstractC0265e);
            Stack stack = (Stack) mVar.f11x;
            b8 = (AbstractC0265e) stack.pop();
            while (!stack.isEmpty()) {
                b8 = new B((AbstractC0265e) stack.pop(), b8);
            }
        }
        return b8;
    }

    public final void g(int i8, int i9, int i10, byte[] bArr) {
        if (i8 < 0) {
            StringBuilder sb = new StringBuilder(30);
            sb.append("Source offset < 0: ");
            sb.append(i8);
            throw new IndexOutOfBoundsException(sb.toString());
        }
        if (i9 < 0) {
            StringBuilder sb2 = new StringBuilder(30);
            sb2.append("Target offset < 0: ");
            sb2.append(i9);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        if (i10 < 0) {
            StringBuilder sb3 = new StringBuilder(23);
            sb3.append("Length < 0: ");
            sb3.append(i10);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
        int i11 = i8 + i10;
        if (i11 > size()) {
            StringBuilder sb4 = new StringBuilder(34);
            sb4.append("Source end offset < 0: ");
            sb4.append(i11);
            throw new IndexOutOfBoundsException(sb4.toString());
        }
        int i12 = i9 + i10;
        if (i12 <= bArr.length) {
            if (i10 > 0) {
                h(i8, i9, i10, bArr);
            }
        } else {
            StringBuilder sb5 = new StringBuilder(34);
            sb5.append("Target end offset < 0: ");
            sb5.append(i12);
            throw new IndexOutOfBoundsException(sb5.toString());
        }
    }

    public abstract void h(int i8, int i9, int i10, byte[] bArr);

    public abstract int j();

    public abstract boolean l();

    public abstract boolean o();

    public abstract int size();

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", Integer.toHexString(System.identityHashCode(this)), Integer.valueOf(size()));
    }

    public abstract int u(int i8, int i9, int i10);

    public abstract int w(int i8, int i9, int i10);

    public abstract int x();

    public abstract String y();

    public final String z() {
        try {
            return y();
        } catch (UnsupportedEncodingException e7) {
            throw new RuntimeException("UTF-8 not supported?", e7);
        }
    }
}
