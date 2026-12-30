package I6;

import R5.AbstractC0262b;
import R5.AbstractC0265e;
import R5.C0267g;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import p048h.AbstractC0634x;
import p048h.C0635y;
import p170x6.InterfaceC0874g;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f2164a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f2165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f2166c;
    public Object d;

    public u() {
        this.f2166c = new long[10];
        this.d = new Object[10];
    }

    public static int d(int i8, int i9) {
        return f(i9) + k(i8);
    }

    public static int e(int i8, int i9) {
        return f(i9) + k(i8);
    }

    public static int f(int i8) {
        if (i8 >= 0) {
            return i(i8);
        }
        return 10;
    }

    public static int g(int i8, AbstractC0262b abstractC0262b) {
        return h(abstractC0262b) + k(i8);
    }

    public static int h(AbstractC0262b abstractC0262b) {
        int iC = abstractC0262b.c();
        return i(iC) + iC;
    }

    public static int i(int i8) {
        if ((i8 & (-128)) == 0) {
            return 1;
        }
        if ((i8 & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & i8) == 0) {
            return 3;
        }
        return (i8 & (-268435456)) == 0 ? 4 : 5;
    }

    public static int j(long j2) {
        if (((-128) & j2) == 0) {
            return 1;
        }
        if (((-16384) & j2) == 0) {
            return 2;
        }
        if (((-2097152) & j2) == 0) {
            return 3;
        }
        if (((-268435456) & j2) == 0) {
            return 4;
        }
        if (((-34359738368L) & j2) == 0) {
            return 5;
        }
        if (((-4398046511104L) & j2) == 0) {
            return 6;
        }
        if (((-562949953421312L) & j2) == 0) {
            return 7;
        }
        if (((-72057594037927936L) & j2) == 0) {
            return 8;
        }
        return (j2 & Long.MIN_VALUE) == 0 ? 9 : 10;
    }

    public static int k(int i8) {
        return i(i8 << 3);
    }

    public static u n(OutputStream outputStream, int i8) {
        byte[] bArr = new byte[i8];
        u uVar = new u();
        uVar.f2166c = outputStream;
        uVar.d = bArr;
        uVar.f2165b = 0;
        uVar.f2164a = bArr.length;
        return uVar;
    }

    public void A(AbstractC0265e abstractC0265e) throws IOException {
        int size = abstractC0265e.size();
        int i8 = this.f2165b;
        int i9 = this.f2164a;
        int i10 = i9 - i8;
        byte[] bArr = (byte[]) this.d;
        if (i10 >= size) {
            abstractC0265e.g(0, i8, size, bArr);
            this.f2165b += size;
            return;
        }
        abstractC0265e.g(0, i8, i10, bArr);
        int i11 = size - i10;
        this.f2165b = i9;
        s();
        if (i11 <= i9) {
            abstractC0265e.g(i10, 0, i11, bArr);
            this.f2165b = i11;
            return;
        }
        if (i10 < 0) {
            StringBuilder sb = new StringBuilder(30);
            sb.append("Source offset < 0: ");
            sb.append(i10);
            throw new IndexOutOfBoundsException(sb.toString());
        }
        if (i11 < 0) {
            StringBuilder sb2 = new StringBuilder(23);
            sb2.append("Length < 0: ");
            sb2.append(i11);
            throw new IndexOutOfBoundsException(sb2.toString());
        }
        int i12 = i10 + i11;
        if (i12 <= abstractC0265e.size()) {
            if (i11 > 0) {
                abstractC0265e.A((OutputStream) this.f2166c, i10, i11);
            }
        } else {
            StringBuilder sb3 = new StringBuilder(39);
            sb3.append("Source end offset exceeded: ");
            sb3.append(i12);
            throw new IndexOutOfBoundsException(sb3.toString());
        }
    }

    public void B(byte[] bArr) throws IOException {
        int length = bArr.length;
        int i8 = this.f2165b;
        int i9 = this.f2164a;
        int i10 = i9 - i8;
        byte[] bArr2 = (byte[]) this.d;
        if (i10 >= length) {
            System.arraycopy(bArr, 0, bArr2, i8, length);
            this.f2165b += length;
            return;
        }
        System.arraycopy(bArr, 0, bArr2, i8, i10);
        int i11 = length - i10;
        this.f2165b = i9;
        s();
        if (i11 > i9) {
            ((OutputStream) this.f2166c).write(bArr, i10, i11);
        } else {
            System.arraycopy(bArr, i10, bArr2, 0, i11);
            this.f2165b = i11;
        }
    }

    public void C(int i8) throws IOException {
        z(i8 & 255);
        z((i8 >> 8) & 255);
        z((i8 >> 16) & 255);
        z((i8 >> 24) & 255);
    }

    public void D(long j2) throws IOException {
        z(((int) j2) & 255);
        z(((int) (j2 >> 8)) & 255);
        z(((int) (j2 >> 16)) & 255);
        z(((int) (j2 >> 24)) & 255);
        z(((int) (j2 >> 32)) & 255);
        z(((int) (j2 >> 40)) & 255);
        z(((int) (j2 >> 48)) & 255);
        z(((int) (j2 >> 56)) & 255);
    }

    public void E(int i8) throws IOException {
        while ((i8 & (-128)) != 0) {
            z((i8 & 127) | 128);
            i8 >>>= 7;
        }
        z(i8);
    }

    public void F(long j2) throws IOException {
        while (((-128) & j2) != 0) {
            z((((int) j2) & 127) | 128);
            j2 >>>= 7;
        }
        z((int) j2);
    }

    public void G(int i8, int i9) throws IOException {
        E((i8 << 3) | i9);
    }

    public synchronized void a(long j2, Object obj) {
        int i8 = this.f2165b;
        if (i8 > 0) {
            if (j2 <= ((long[]) this.f2166c)[((this.f2164a + i8) - 1) % ((Object[]) this.d).length]) {
                c();
            }
        }
        l();
        int i9 = this.f2164a;
        int i10 = this.f2165b;
        Object[] objArr = (Object[]) this.d;
        int length = (i9 + i10) % objArr.length;
        ((long[]) this.f2166c)[length] = j2;
        objArr[length] = obj;
        this.f2165b = i10 + 1;
    }

    public void b() {
        new Handler(Looper.getMainLooper()).post(new J.q(17, this));
    }

    public synchronized void c() {
        this.f2164a = 0;
        this.f2165b = 0;
        Arrays.fill((Object[]) this.d, (Object) null);
    }

    public void l() {
        int length = ((Object[]) this.d).length;
        if (this.f2165b < length) {
            return;
        }
        int i8 = length * 2;
        long[] jArr = new long[i8];
        Object[] objArr = new Object[i8];
        int i9 = this.f2164a;
        int i10 = length - i9;
        System.arraycopy((long[]) this.f2166c, i9, jArr, 0, i10);
        System.arraycopy((Object[]) this.d, this.f2164a, objArr, 0, i10);
        int i11 = this.f2164a;
        if (i11 > 0) {
            System.arraycopy((long[]) this.f2166c, 0, jArr, i10, i11);
            System.arraycopy((Object[]) this.d, 0, objArr, i10, this.f2164a);
        }
        this.f2166c = jArr;
        this.d = objArr;
        this.f2164a = 0;
    }

    public void m() throws IOException {
        if (((OutputStream) this.f2166c) != null) {
            s();
        }
    }

    public void o(Typeface typeface) {
        int i8;
        if (Build.VERSION.SDK_INT >= 28 && (i8 = this.f2164a) != -1) {
            typeface = AbstractC0634x.a(typeface, i8, (this.f2165b & 2) != 0);
        }
        C0635y c0635y = (C0635y) this.d;
        if (c0635y.f11067m) {
            c0635y.f11066l = typeface;
            TextView textView = (TextView) ((WeakReference) this.f2166c).get();
            if (textView != null) {
                if (textView.isAttachedToWindow()) {
                    textView.post(new N1.i(c0635y.f11064j, 2, textView, typeface));
                } else {
                    textView.setTypeface(typeface, c0635y.f11064j);
                }
            }
        }
    }

    public synchronized Object p() {
        return this.f2165b == 0 ? null : r();
    }

    public synchronized Object q(long j2) {
        Object objR;
        objR = null;
        while (this.f2165b > 0 && j2 - ((long[]) this.f2166c)[this.f2164a] >= 0) {
            objR = r();
        }
        return objR;
    }

    public Object r() {
        T.a.j(this.f2165b > 0);
        Object[] objArr = (Object[]) this.d;
        int i8 = this.f2164a;
        Object obj = objArr[i8];
        objArr[i8] = null;
        this.f2164a = (i8 + 1) % objArr.length;
        this.f2165b--;
        return obj;
    }

    public void s() throws IOException {
        OutputStream outputStream = (OutputStream) this.f2166c;
        if (outputStream == null) {
            throw new C0267g("CodedOutputStream was writing to a flat byte array and ran out of space.");
        }
        outputStream.write((byte[]) this.d, 0, this.f2165b);
        this.f2165b = 0;
    }

    public synchronized int t() {
        return this.f2165b;
    }

    public void u(int i8, int i9) throws IOException {
        G(i8, 0);
        w(i9);
    }

    public void v(int i8, int i9) throws IOException {
        G(i8, 0);
        w(i9);
    }

    public void w(int i8) throws IOException {
        if (i8 >= 0) {
            E(i8);
        } else {
            F(i8);
        }
    }

    public void x(int i8, AbstractC0262b abstractC0262b) throws IOException {
        G(i8, 2);
        y(abstractC0262b);
    }

    public void y(AbstractC0262b abstractC0262b) throws IOException {
        E(abstractC0262b.c());
        abstractC0262b.f(this);
    }

    public void z(int i8) throws IOException {
        byte b8 = (byte) i8;
        if (this.f2165b == this.f2164a) {
            s();
        }
        int i9 = this.f2165b;
        this.f2165b = i9 + 1;
        ((byte[]) this.d)[i9] = b8;
    }

    public u(int i8, int i9, V4.i iVar, InterfaceC0874g interfaceC0874g) {
        this.f2166c = interfaceC0874g;
        this.f2164a = i8;
        this.f2165b = i9;
        this.d = iVar;
    }
}
