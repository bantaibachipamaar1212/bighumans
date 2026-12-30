package P0;

import p151v0.G;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f4309a;
    public v d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f4312e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4313f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f4314g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4315h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4316i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4319l;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final u f4310b = new u();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final T.p f4311c = new T.p();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final T.p f4317j = new T.p(1);

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final T.p f4318k = new T.p();

    public k(G g8, v vVar, i iVar) {
        this.f4309a = g8;
        this.d = vVar;
        this.f4312e = iVar;
        this.d = vVar;
        this.f4312e = iVar;
        g8.d(vVar.f4424a.f4398f);
        d();
    }

    public final t a() {
        if (!this.f4319l) {
            return null;
        }
        u uVar = this.f4310b;
        i iVar = uVar.f4408a;
        int i8 = T.v.f5558a;
        int i9 = iVar.f4303a;
        t tVar = uVar.f4419m;
        if (tVar == null) {
            t[] tVarArr = this.d.f4424a.f4403k;
            tVar = tVarArr == null ? null : tVarArr[i9];
        }
        if (tVar == null || !tVar.f4404a) {
            return null;
        }
        return tVar;
    }

    public final boolean b() {
        this.f4313f++;
        if (!this.f4319l) {
            return false;
        }
        int i8 = this.f4314g + 1;
        this.f4314g = i8;
        int[] iArr = this.f4310b.f4413g;
        int i9 = this.f4315h;
        if (i8 != iArr[i9]) {
            return true;
        }
        this.f4315h = i9 + 1;
        this.f4314g = 0;
        return false;
    }

    public final int c(int i8, int i9) {
        T.p pVar;
        t tVarA = a();
        if (tVarA == null) {
            return 0;
        }
        u uVar = this.f4310b;
        int length = tVarA.d;
        if (length != 0) {
            pVar = uVar.f4420n;
        } else {
            int i10 = T.v.f5558a;
            byte[] bArr = tVarA.f4407e;
            int length2 = bArr.length;
            T.p pVar2 = this.f4318k;
            pVar2.E(length2, bArr);
            length = bArr.length;
            pVar = pVar2;
        }
        boolean z5 = uVar.f4417k && uVar.f4418l[this.f4313f];
        boolean z7 = z5 || i9 != 0;
        T.p pVar3 = this.f4317j;
        pVar3.f5545a[0] = (byte) ((z7 ? 128 : 0) | length);
        pVar3.G(0);
        G g8 = this.f4309a;
        g8.b(pVar3, 1, 1);
        g8.b(pVar, length, 1);
        if (!z7) {
            return length + 1;
        }
        T.p pVar4 = this.f4311c;
        if (!z5) {
            pVar4.D(8);
            byte[] bArr2 = pVar4.f5545a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = (byte) 0;
            bArr2[3] = (byte) (i9 & 255);
            bArr2[4] = (byte) ((i8 >> 24) & 255);
            bArr2[5] = (byte) ((i8 >> 16) & 255);
            bArr2[6] = (byte) ((i8 >> 8) & 255);
            bArr2[7] = (byte) (i8 & 255);
            g8.b(pVar4, 8, 1);
            return length + 9;
        }
        T.p pVar5 = uVar.f4420n;
        int iA = pVar5.A();
        pVar5.H(-2);
        int i11 = (iA * 6) + 2;
        if (i9 != 0) {
            pVar4.D(i11);
            byte[] bArr3 = pVar4.f5545a;
            pVar5.f(bArr3, 0, i11);
            int i12 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i9;
            bArr3[2] = (byte) ((i12 >> 8) & 255);
            bArr3[3] = (byte) (i12 & 255);
        } else {
            pVar4 = pVar5;
        }
        g8.b(pVar4, i11, 1);
        return length + 1 + i11;
    }

    public final void d() {
        u uVar = this.f4310b;
        uVar.d = 0;
        uVar.f4422p = 0L;
        uVar.f4423q = false;
        uVar.f4417k = false;
        uVar.f4421o = false;
        uVar.f4419m = null;
        this.f4313f = 0;
        this.f4315h = 0;
        this.f4314g = 0;
        this.f4316i = 0;
        this.f4319l = false;
    }
}
