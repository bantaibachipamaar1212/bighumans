package Z;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class O extends R.e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f7281i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f7282j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f7283k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f7284l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public byte[] f7285m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7286n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f7287o;

    @Override // R.e
    public final R.b b(R.b bVar) throws R.c {
        if (bVar.f5007c != 2) {
            throw new R.c(bVar);
        }
        this.f7283k = true;
        return (this.f7281i == 0 && this.f7282j == 0) ? R.b.f5004e : bVar;
    }

    @Override // R.e
    public final void c() {
        if (this.f7283k) {
            this.f7283k = false;
            int i8 = this.f7282j;
            int i9 = this.f5009b.d;
            this.f7285m = new byte[i8 * i9];
            this.f7284l = this.f7281i * i9;
        }
        this.f7286n = 0;
    }

    @Override // R.e, R.d
    public final ByteBuffer e() {
        int i8;
        if (super.g() && (i8 = this.f7286n) > 0) {
            l(i8).put(this.f7285m, 0, this.f7286n).flip();
            this.f7286n = 0;
        }
        return super.e();
    }

    @Override // R.e, R.d
    public final boolean g() {
        return super.g() && this.f7286n == 0;
    }

    @Override // R.d
    public final void h(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i8 = iLimit - iPosition;
        if (i8 == 0) {
            return;
        }
        int iMin = Math.min(i8, this.f7284l);
        this.f7287o += (long) (iMin / this.f5009b.d);
        this.f7284l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.f7284l > 0) {
            return;
        }
        int i9 = i8 - iMin;
        int length = (this.f7286n + i9) - this.f7285m.length;
        ByteBuffer byteBufferL = l(length);
        int iJ = T.v.j(length, 0, this.f7286n);
        byteBufferL.put(this.f7285m, 0, iJ);
        int iJ2 = T.v.j(length - iJ, 0, i9);
        byteBuffer.limit(byteBuffer.position() + iJ2);
        byteBufferL.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i10 = i9 - iJ2;
        int i11 = this.f7286n - iJ;
        this.f7286n = i11;
        byte[] bArr = this.f7285m;
        System.arraycopy(bArr, iJ, bArr, 0, i11);
        byteBuffer.get(this.f7285m, this.f7286n, i10);
        this.f7286n += i10;
        byteBufferL.flip();
    }

    @Override // R.e
    public final void j() {
        if (this.f7283k) {
            int i8 = this.f7286n;
            if (i8 > 0) {
                this.f7287o += (long) (i8 / this.f5009b.d);
            }
            this.f7286n = 0;
        }
    }

    @Override // R.e
    public final void k() {
        this.f7285m = T.v.f5562f;
    }
}
