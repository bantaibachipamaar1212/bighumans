package R5;

import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: R5.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0264d extends OutputStream {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final byte[] f5151B = new byte[0];

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f5152A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f5155y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f5153w = 128;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final ArrayList f5154x = new ArrayList();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public byte[] f5156z = new byte[128];

    public final void a(int i8) {
        this.f5154x.add(new w(this.f5156z));
        int length = this.f5155y + this.f5156z.length;
        this.f5155y = length;
        this.f5156z = new byte[Math.max(this.f5153w, Math.max(i8, length >>> 1))];
        this.f5152A = 0;
    }

    public final void c() {
        int i8 = this.f5152A;
        byte[] bArr = this.f5156z;
        int length = bArr.length;
        ArrayList arrayList = this.f5154x;
        if (i8 >= length) {
            arrayList.add(new w(this.f5156z));
            this.f5156z = f5151B;
        } else if (i8 > 0) {
            byte[] bArr2 = new byte[i8];
            System.arraycopy(bArr, 0, bArr2, 0, Math.min(bArr.length, i8));
            arrayList.add(new w(bArr2));
        }
        this.f5155y += this.f5152A;
        this.f5152A = 0;
    }

    public final synchronized AbstractC0265e d() {
        ArrayList arrayList;
        c();
        arrayList = this.f5154x;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add((AbstractC0265e) it.next());
            }
            arrayList = arrayList2;
        }
        return arrayList.isEmpty() ? AbstractC0265e.f5157w : AbstractC0265e.d(arrayList.iterator(), arrayList.size());
    }

    public final String toString() {
        int i8;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        synchronized (this) {
            i8 = this.f5155y + this.f5152A;
        }
        return String.format("<ByteString.Output@%s size=%d>", hexString, Integer.valueOf(i8));
    }

    @Override // java.io.OutputStream
    public final synchronized void write(int i8) {
        try {
            if (this.f5152A == this.f5156z.length) {
                a(1);
            }
            byte[] bArr = this.f5156z;
            int i9 = this.f5152A;
            this.f5152A = i9 + 1;
            bArr[i9] = (byte) i8;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.OutputStream
    public final synchronized void write(byte[] bArr, int i8, int i9) {
        try {
            byte[] bArr2 = this.f5156z;
            int length = bArr2.length;
            int i10 = this.f5152A;
            if (i9 <= length - i10) {
                System.arraycopy(bArr, i8, bArr2, i10, i9);
                this.f5152A += i9;
            } else {
                int length2 = bArr2.length - i10;
                System.arraycopy(bArr, i8, bArr2, i10, length2);
                int i11 = i9 - length2;
                a(i11);
                System.arraycopy(bArr, i8 + length2, this.f5156z, 0, i11);
                this.f5152A = i11;
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
