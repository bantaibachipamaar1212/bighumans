package P6;

import V6.AbstractC0317b;
import V6.C0322g;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: renamed from: P6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0235c {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final V6.z f4483c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4485f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4486g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f4481a = 4096;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f4482b = new ArrayList();
    public C0234b[] d = new C0234b[8];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f4484e = 7;

    public C0235c(s sVar) {
        this.f4483c = AbstractC0317b.d(sVar);
    }

    public final int a(int i8) {
        int i9;
        int i10 = 0;
        if (i8 > 0) {
            int length = this.d.length;
            while (true) {
                length--;
                i9 = this.f4484e;
                if (length < i9 || i8 <= 0) {
                    break;
                }
                C0234b c0234b = this.d[length];
                p033e5.i.b(c0234b);
                int i11 = c0234b.f4480c;
                i8 -= i11;
                this.f4486g -= i11;
                this.f4485f--;
                i10++;
            }
            C0234b[] c0234bArr = this.d;
            System.arraycopy(c0234bArr, i9 + 1, c0234bArr, i9 + 1 + i10, this.f4485f);
            this.f4484e += i10;
        }
        return i10;
    }

    public final V6.j b(int i8) throws IOException {
        if (i8 >= 0) {
            C0234b[] c0234bArr = e.f4495a;
            if (i8 <= c0234bArr.length - 1) {
                return c0234bArr[i8].f4478a;
            }
        }
        int length = this.f4484e + 1 + (i8 - e.f4495a.length);
        if (length >= 0) {
            C0234b[] c0234bArr2 = this.d;
            if (length < c0234bArr2.length) {
                C0234b c0234b = c0234bArr2[length];
                p033e5.i.b(c0234b);
                return c0234b.f4478a;
            }
        }
        throw new IOException("Header index too large " + (i8 + 1));
    }

    public final void c(C0234b c0234b) {
        this.f4482b.add(c0234b);
        int i8 = this.f4481a;
        int i9 = c0234b.f4480c;
        if (i9 > i8) {
            C0234b[] c0234bArr = this.d;
            S4.i.a0(c0234bArr, null, 0, c0234bArr.length);
            this.f4484e = this.d.length - 1;
            this.f4485f = 0;
            this.f4486g = 0;
            return;
        }
        a((this.f4486g + i9) - i8);
        int i10 = this.f4485f + 1;
        C0234b[] c0234bArr2 = this.d;
        if (i10 > c0234bArr2.length) {
            C0234b[] c0234bArr3 = new C0234b[c0234bArr2.length * 2];
            System.arraycopy(c0234bArr2, 0, c0234bArr3, c0234bArr2.length, c0234bArr2.length);
            this.f4484e = this.d.length - 1;
            this.d = c0234bArr3;
        }
        int i11 = this.f4484e;
        this.f4484e = i11 - 1;
        this.d[i11] = c0234b;
        this.f4485f++;
        this.f4486g += i9;
    }

    public final V6.j d() {
        int i8;
        V6.z zVar = this.f4483c;
        byte bD = zVar.d();
        byte[] bArr = J6.b.f2484a;
        int i9 = bD & 255;
        int i10 = 0;
        boolean z5 = (bD & 128) == 128;
        long jE = e(i9, 127);
        if (!z5) {
            return zVar.j(jE);
        }
        C0322g c0322g = new C0322g();
        int[] iArr = z.f4596a;
        p033e5.i.e(zVar, "source");
        P0.f fVar = z.f4598c;
        P0.f fVar2 = fVar;
        int i11 = 0;
        for (long j2 = 0; j2 < jE; j2++) {
            byte bD2 = zVar.d();
            byte[] bArr2 = J6.b.f2484a;
            i10 = (i10 << 8) | (bD2 & 255);
            i11 += 8;
            while (i11 >= 8) {
                P0.f[] fVarArr = (P0.f[]) fVar2.f4297c;
                p033e5.i.b(fVarArr);
                fVar2 = fVarArr[(i10 >>> (i11 - 8)) & 255];
                p033e5.i.b(fVar2);
                if (((P0.f[]) fVar2.f4297c) == null) {
                    c0322g.H(fVar2.f4295a);
                    i11 -= fVar2.f4296b;
                    fVar2 = fVar;
                } else {
                    i11 -= 8;
                }
            }
        }
        while (i11 > 0) {
            P0.f[] fVarArr2 = (P0.f[]) fVar2.f4297c;
            p033e5.i.b(fVarArr2);
            P0.f fVar3 = fVarArr2[(i10 << (8 - i11)) & 255];
            p033e5.i.b(fVar3);
            if (((P0.f[]) fVar3.f4297c) != null || (i8 = fVar3.f4296b) > i11) {
                break;
            }
            c0322g.H(fVar3.f4295a);
            i11 -= i8;
            fVar2 = fVar;
        }
        return c0322g.q(c0322g.f6382x);
    }

    public final int e(int i8, int i9) {
        int i10 = i8 & i9;
        if (i10 < i9) {
            return i10;
        }
        int i11 = 0;
        while (true) {
            byte bD = this.f4483c.d();
            byte[] bArr = J6.b.f2484a;
            int i12 = bD & 255;
            if ((bD & 128) == 0) {
                return i9 + (i12 << i11);
            }
            i9 += (bD & 127) << i11;
            i11 += 7;
        }
    }
}
