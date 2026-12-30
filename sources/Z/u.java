package Z;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class u extends R.e {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int[] f7366i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f7367j;

    @Override // R.e
    public final R.b b(R.b bVar) throws R.c {
        int[] iArr = this.f7366i;
        if (iArr == null) {
            return R.b.f5004e;
        }
        if (bVar.f5007c != 2) {
            throw new R.c(bVar);
        }
        int length = iArr.length;
        int i8 = bVar.f5006b;
        boolean z5 = i8 != length;
        int i9 = 0;
        while (i9 < iArr.length) {
            int i10 = iArr[i9];
            if (i10 >= i8) {
                throw new R.c(bVar);
            }
            z5 |= i10 != i9;
            i9++;
        }
        return z5 ? new R.b(bVar.f5005a, iArr.length, 2) : R.b.f5004e;
    }

    @Override // R.e
    public final void c() {
        this.f7367j = this.f7366i;
    }

    @Override // R.d
    public final void h(ByteBuffer byteBuffer) {
        int[] iArr = this.f7367j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferL = l(((iLimit - iPosition) / this.f5009b.d) * this.f5010c.d);
        while (iPosition < iLimit) {
            for (int i8 : iArr) {
                byteBufferL.putShort(byteBuffer.getShort((i8 * 2) + iPosition));
            }
            iPosition += this.f5009b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferL.flip();
    }

    @Override // R.e
    public final void k() {
        this.f7367j = null;
        this.f7366i = null;
    }
}
