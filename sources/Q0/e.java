package Q0;

import T.p;
import com.google.android.gms.internal.measurement.R1;
import java.io.EOFException;
import java.io.InterruptedIOException;
import p151v0.l;

/* JADX INFO: loaded from: classes.dex */
public final class e implements V.g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f4886A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f4887w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f4888x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f4889y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f4890z;

    public e(int i8) {
        switch (i8) {
            case 1:
                this.f4890z = new R1(7);
                this.f4887w = 8000;
                this.f4888x = 8000;
                break;
            default:
                this.f4890z = new f();
                this.f4886A = new p(0, new byte[65025]);
                this.f4887w = -1;
                break;
        }
    }

    public int a(int i8) {
        int i9;
        int i10 = 0;
        this.f4888x = 0;
        do {
            int i11 = this.f4888x;
            int i12 = i8 + i11;
            f fVar = (f) this.f4890z;
            if (i12 >= fVar.f4893c) {
                break;
            }
            int[] iArr = fVar.f4895f;
            this.f4888x = i11 + 1;
            i9 = iArr[i11 + i8];
            i10 += i9;
        } while (i9 == 255);
        return i10;
    }

    public boolean b(l lVar) throws InterruptedIOException {
        int i8;
        T.a.j(lVar != null);
        boolean z5 = this.f4889y;
        p pVar = (p) this.f4886A;
        if (z5) {
            this.f4889y = false;
            pVar.D(0);
        }
        while (!this.f4889y) {
            int i9 = this.f4887w;
            f fVar = (f) this.f4890z;
            if (i9 < 0) {
                if (fVar.b(lVar, -1L) && fVar.a(lVar, true)) {
                    int iA = fVar.d;
                    if ((fVar.f4891a & 1) == 1 && pVar.f5547c == 0) {
                        iA += a(0);
                        i8 = this.f4888x;
                    } else {
                        i8 = 0;
                    }
                    try {
                        lVar.m(iA);
                        this.f4887w = i8;
                    } catch (EOFException unused) {
                    }
                }
                return false;
            }
            int iA2 = a(this.f4887w);
            int i10 = this.f4887w + this.f4888x;
            if (iA2 > 0) {
                pVar.b(pVar.f5547c + iA2);
                try {
                    lVar.e(pVar.f5545a, pVar.f5547c, iA2, false);
                    pVar.F(pVar.f5547c + iA2);
                    this.f4889y = fVar.f4895f[i10 + (-1)] != 255;
                } catch (EOFException unused2) {
                    return false;
                }
            }
            if (i10 == fVar.f4893c) {
                i10 = -1;
            }
            this.f4887w = i10;
        }
        return true;
    }

    @Override // V.g
    public V.h p() {
        return new V.p((String) this.f4886A, this.f4887w, this.f4888x, this.f4889y, (R1) this.f4890z);
    }
}
