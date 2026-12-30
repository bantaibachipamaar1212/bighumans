package p151v0;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f14825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14826c;
    public int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f14827e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f14828f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Serializable f14829g;

    public boolean a(int i8) {
        int i9;
        int i10;
        int i11;
        int i12;
        if (!((i8 & (-2097152)) == -2097152) || (i9 = (i8 >>> 19) & 3) == 1 || (i10 = (i8 >>> 17) & 3) == 0 || (i11 = (i8 >>> 12) & 15) == 0 || i11 == 15 || (i12 = (i8 >>> 10) & 3) == 3) {
            return false;
        }
        this.f14824a = i9;
        this.f14829g = AbstractC0802b.f14731s[3 - i10];
        int i13 = AbstractC0802b.f14732t[i12];
        this.f14826c = i13;
        if (i9 == 2) {
            this.f14826c = i13 / 2;
        } else if (i9 == 0) {
            this.f14826c = i13 / 4;
        }
        int i14 = (i8 >>> 9) & 1;
        int i15 = 1152;
        if (i10 != 1) {
            if (i10 != 2) {
                if (i10 != 3) {
                    throw new IllegalArgumentException();
                }
                i15 = 384;
            }
        } else if (i9 != 3) {
            i15 = 576;
        }
        this.f14828f = i15;
        if (i10 == 3) {
            int i16 = i9 == 3 ? AbstractC0802b.u[i11 - 1] : AbstractC0802b.f14733v[i11 - 1];
            this.f14827e = i16;
            this.f14825b = (((i16 * 12) / this.f14826c) + i14) * 4;
        } else {
            if (i9 == 3) {
                int i17 = i10 == 2 ? AbstractC0802b.f14734w[i11 - 1] : AbstractC0802b.f14735x[i11 - 1];
                this.f14827e = i17;
                this.f14825b = ((i17 * 144) / this.f14826c) + i14;
            } else {
                int i18 = AbstractC0802b.f14736y[i11 - 1];
                this.f14827e = i18;
                this.f14825b = (((i10 == 1 ? 72 : 144) * i18) / this.f14826c) + i14;
            }
        }
        this.d = ((i8 >> 6) & 3) == 3 ? 1 : 2;
        return true;
    }
}
