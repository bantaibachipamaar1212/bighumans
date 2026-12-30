package P6;

import V6.C0322g;
import java.io.EOFException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0322g f4488b;
    public boolean d;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4493h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4494i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4487a = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4489c = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4490e = 4096;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0234b[] f4491f = new C0234b[8];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4492g = 7;

    public d(C0322g c0322g) {
        this.f4488b = c0322g;
    }

    public final void a(int i8) {
        int i9;
        if (i8 > 0) {
            int length = this.f4491f.length - 1;
            int i10 = 0;
            while (true) {
                i9 = this.f4492g;
                if (length < i9 || i8 <= 0) {
                    break;
                }
                C0234b c0234b = this.f4491f[length];
                p033e5.i.b(c0234b);
                i8 -= c0234b.f4480c;
                int i11 = this.f4494i;
                C0234b c0234b2 = this.f4491f[length];
                p033e5.i.b(c0234b2);
                this.f4494i = i11 - c0234b2.f4480c;
                this.f4493h--;
                i10++;
                length--;
            }
            C0234b[] c0234bArr = this.f4491f;
            int i12 = i9 + 1;
            System.arraycopy(c0234bArr, i12, c0234bArr, i12 + i10, this.f4493h);
            C0234b[] c0234bArr2 = this.f4491f;
            int i13 = this.f4492g + 1;
            Arrays.fill(c0234bArr2, i13, i13 + i10, (Object) null);
            this.f4492g += i10;
        }
    }

    public final void b(C0234b c0234b) {
        int i8 = this.f4490e;
        int i9 = c0234b.f4480c;
        if (i9 > i8) {
            C0234b[] c0234bArr = this.f4491f;
            S4.i.a0(c0234bArr, null, 0, c0234bArr.length);
            this.f4492g = this.f4491f.length - 1;
            this.f4493h = 0;
            this.f4494i = 0;
            return;
        }
        a((this.f4494i + i9) - i8);
        int i10 = this.f4493h + 1;
        C0234b[] c0234bArr2 = this.f4491f;
        if (i10 > c0234bArr2.length) {
            C0234b[] c0234bArr3 = new C0234b[c0234bArr2.length * 2];
            System.arraycopy(c0234bArr2, 0, c0234bArr3, c0234bArr2.length, c0234bArr2.length);
            this.f4492g = this.f4491f.length - 1;
            this.f4491f = c0234bArr3;
        }
        int i11 = this.f4492g;
        this.f4492g = i11 - 1;
        this.f4491f[i11] = c0234b;
        this.f4493h++;
        this.f4494i += i9;
    }

    public final void c(V6.j jVar) throws EOFException {
        p033e5.i.e(jVar, "data");
        C0322g c0322g = this.f4488b;
        if (this.f4487a) {
            int[] iArr = z.f4596a;
            int iD = jVar.d();
            long j2 = 0;
            for (int i8 = 0; i8 < iD; i8++) {
                byte bI = jVar.i(i8);
                byte[] bArr = J6.b.f2484a;
                j2 += (long) z.f4597b[bI & 255];
            }
            if (((int) ((j2 + ((long) 7)) >> 3)) < jVar.d()) {
                C0322g c0322g2 = new C0322g();
                int[] iArr2 = z.f4596a;
                int iD2 = jVar.d();
                long j7 = 0;
                int i9 = 0;
                for (int i10 = 0; i10 < iD2; i10++) {
                    byte bI2 = jVar.i(i10);
                    byte[] bArr2 = J6.b.f2484a;
                    int i11 = bI2 & 255;
                    int i12 = z.f4596a[i11];
                    byte b8 = z.f4597b[i11];
                    j7 = (j7 << b8) | ((long) i12);
                    i9 += b8;
                    while (i9 >= 8) {
                        i9 -= 8;
                        c0322g2.H((int) (j7 >> i9));
                    }
                }
                if (i9 > 0) {
                    c0322g2.H((int) ((255 >>> i9) | (j7 << (8 - i9))));
                }
                V6.j jVarQ = c0322g2.q(c0322g2.f6382x);
                e(jVarQ.d(), 127, 128);
                c0322g.D(jVarQ);
                return;
            }
        }
        e(jVar.d(), 127, 0);
        c0322g.D(jVar);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0069  */
    public final void d(ArrayList arrayList) throws EOFException {
        int length;
        int length2;
        if (this.d) {
            int i8 = this.f4489c;
            if (i8 < this.f4490e) {
                e(i8, 31, 32);
            }
            this.d = false;
            this.f4489c = Integer.MAX_VALUE;
            e(this.f4490e, 31, 32);
        }
        int size = arrayList.size();
        for (int i9 = 0; i9 < size; i9++) {
            C0234b c0234b = (C0234b) arrayList.get(i9);
            V6.j jVarP = c0234b.f4478a.p();
            Integer num = (Integer) e.f4496b.get(jVarP);
            V6.j jVar = c0234b.f4479b;
            if (num != null) {
                int iIntValue = num.intValue();
                length2 = iIntValue + 1;
                if (2 > length2 || length2 >= 8) {
                    length = length2;
                    length2 = -1;
                } else {
                    C0234b[] c0234bArr = e.f4495a;
                    if (p033e5.i.a(c0234bArr[iIntValue].f4479b, jVar)) {
                        length = length2;
                    } else if (p033e5.i.a(c0234bArr[length2].f4479b, jVar)) {
                        length2 = iIntValue + 2;
                        length = length2;
                    } else {
                        length = length2;
                        length2 = -1;
                    }
                }
            } else {
                length = -1;
                length2 = -1;
            }
            if (length2 == -1) {
                int length3 = this.f4491f.length;
                for (int i10 = this.f4492g + 1; i10 < length3; i10++) {
                    C0234b c0234b2 = this.f4491f[i10];
                    p033e5.i.b(c0234b2);
                    if (p033e5.i.a(c0234b2.f4478a, jVarP)) {
                        C0234b c0234b3 = this.f4491f[i10];
                        p033e5.i.b(c0234b3);
                        if (p033e5.i.a(c0234b3.f4479b, jVar)) {
                            length2 = e.f4495a.length + (i10 - this.f4492g);
                            break;
                        } else if (length == -1) {
                            length = (i10 - this.f4492g) + e.f4495a.length;
                        }
                    }
                }
            }
            if (length2 != -1) {
                e(length2, 127, 128);
            } else if (length == -1) {
                this.f4488b.H(64);
                c(jVarP);
                c(jVar);
                b(c0234b);
            } else {
                V6.j jVar2 = C0234b.d;
                jVarP.getClass();
                p033e5.i.e(jVar2, "prefix");
                if (!jVarP.m(0, jVar2, jVar2.d()) || p033e5.i.a(C0234b.f4477i, jVarP)) {
                    e(length, 63, 64);
                    c(jVar);
                    b(c0234b);
                } else {
                    e(length, 15, 0);
                    c(jVar);
                }
            }
        }
    }

    public final void e(int i8, int i9, int i10) {
        C0322g c0322g = this.f4488b;
        if (i8 < i9) {
            c0322g.H(i8 | i10);
            return;
        }
        c0322g.H(i10 | i9);
        int i11 = i8 - i9;
        while (i11 >= 128) {
            c0322g.H(128 | (i11 & 127));
            i11 >>>= 7;
        }
        c0322g.H(i11);
    }
}
