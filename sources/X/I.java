package X;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6618a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f6619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f6620c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f6621e;

    public I(int i8) {
        this.f6618a = i8;
        byte[] bArr = new byte[131];
        this.f6621e = bArr;
        bArr[2] = 1;
    }

    public void a(byte[] bArr, int i8, int i9) {
        if (this.f6619b) {
            int i10 = i9 - i8;
            byte[] bArr2 = (byte[]) this.f6621e;
            int length = bArr2.length;
            int i11 = this.d;
            if (length < i11 + i10) {
                this.f6621e = Arrays.copyOf(bArr2, (i11 + i10) * 2);
            }
            System.arraycopy(bArr, i8, (byte[]) this.f6621e, this.d, i10);
            this.d += i10;
        }
    }

    public boolean b(int i8) {
        if (!this.f6619b) {
            return false;
        }
        this.d -= i8;
        this.f6619b = false;
        this.f6620c = true;
        return true;
    }

    public void c(int i8) {
        this.f6619b |= i8 > 0;
        this.f6618a += i8;
    }

    public void d() {
        this.f6619b = false;
        this.f6620c = false;
    }

    public void e(int i8) {
        T.a.j(!this.f6619b);
        boolean z5 = i8 == this.f6618a;
        this.f6619b = z5;
        if (z5) {
            this.d = 3;
            this.f6620c = false;
        }
    }

    public I(c0 c0Var) {
        this.f6621e = c0Var;
    }
}
