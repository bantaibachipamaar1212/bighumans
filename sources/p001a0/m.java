package p001a0;

import Q.C0252q;
import T.v;
import T1.c;
import T1.e;
import p008b0.g;
import p092n0.V;

/* JADX INFO: loaded from: classes.dex */
public final class m implements V {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public g f7534A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f7535B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f7536C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0252q f7538w;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long[] f7540y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f7541z;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final e f7539x = new e(3, (byte) 0);

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f7537D = -9223372036854775807L;

    public m(g gVar, C0252q c0252q, boolean z5) {
        this.f7538w = c0252q;
        this.f7534A = gVar;
        this.f7540y = gVar.f8378b;
        b(gVar, z5);
    }

    public final void b(g gVar, boolean z5) {
        int i8 = this.f7536C;
        long j2 = -9223372036854775807L;
        long j7 = i8 == 0 ? -9223372036854775807L : this.f7540y[i8 - 1];
        this.f7541z = z5;
        this.f7534A = gVar;
        long[] jArr = gVar.f8378b;
        this.f7540y = jArr;
        long j8 = this.f7537D;
        if (j8 == -9223372036854775807L) {
            if (j7 != -9223372036854775807L) {
                this.f7536C = v.b(jArr, j7, false);
            }
        } else {
            int iB = v.b(jArr, j8, true);
            this.f7536C = iB;
            if (this.f7541z && iB == this.f7540y.length) {
                j2 = j8;
            }
            this.f7537D = j2;
        }
    }

    @Override // p092n0.V
    public final int i(c cVar, W.e eVar, int i8) {
        int i9 = this.f7536C;
        boolean z5 = i9 == this.f7540y.length;
        if (z5 && !this.f7541z) {
            eVar.f4286x = 4;
            return -4;
        }
        if ((i8 & 2) != 0 || !this.f7535B) {
            cVar.f5665y = this.f7538w;
            this.f7535B = true;
            return -5;
        }
        if (z5) {
            return -3;
        }
        if ((i8 & 1) == 0) {
            this.f7536C = i9 + 1;
        }
        if ((i8 & 4) == 0) {
            byte[] bArrD0 = this.f7539x.D0(this.f7534A.f8377a[i9]);
            eVar.h(bArrD0.length);
            eVar.f6427A.put(bArrD0);
        }
        eVar.f6429C = this.f7540y[i9];
        eVar.f4286x = 1;
        return -4;
    }

    @Override // p092n0.V
    public final boolean k() {
        return true;
    }

    @Override // p092n0.V
    public final int l(long j2) {
        int iMax = Math.max(this.f7536C, v.b(this.f7540y, j2, true));
        int i8 = iMax - this.f7536C;
        this.f7536C = iMax;
        return i8;
    }

    @Override // p092n0.V
    public final void a() {
    }
}
