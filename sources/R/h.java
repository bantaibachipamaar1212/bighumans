package R;

import T.v;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class h extends e {
    @Override // R.e
    public final b b(b bVar) throws c {
        int i8 = bVar.f5007c;
        if (i8 == 3 || i8 == 2 || i8 == 268435456 || i8 == 21 || i8 == 1342177280 || i8 == 22 || i8 == 1610612736 || i8 == 4) {
            return i8 != 2 ? new b(bVar.f5005a, bVar.f5006b, 2) : b.f5004e;
        }
        throw new c(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    @Override // R.d
    public final void h(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i8 = iLimit - iPosition;
        int i9 = this.f5009b.f5007c;
        if (i9 == 3) {
            i8 *= 2;
        } else if (i9 == 4) {
            i8 /= 2;
        } else {
            if (i9 != 21) {
                if (i9 == 22) {
                    i8 /= 2;
                } else if (i9 != 268435456) {
                    if (i9 != 1342177280) {
                        if (i9 != 1610612736) {
                            throw new IllegalStateException();
                        }
                        i8 /= 2;
                    }
                }
            }
            i8 /= 3;
            i8 *= 2;
        }
        ByteBuffer byteBufferL = l(i8);
        int i10 = this.f5009b.f5007c;
        if (i10 == 3) {
            while (iPosition < iLimit) {
                byteBufferL.put((byte) 0);
                byteBufferL.put((byte) ((byteBuffer.get(iPosition) & 255) - 128));
                iPosition++;
            }
        } else if (i10 == 4) {
            while (iPosition < iLimit) {
                short sI = (short) (v.i(byteBuffer.getFloat(iPosition), -1.0f, 1.0f) * 32767.0f);
                byteBufferL.put((byte) (sI & 255));
                byteBufferL.put((byte) ((sI >> 8) & 255));
                iPosition += 4;
            }
        } else if (i10 == 21) {
            while (iPosition < iLimit) {
                byteBufferL.put(byteBuffer.get(iPosition + 1));
                byteBufferL.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i10 == 22) {
            while (iPosition < iLimit) {
                byteBufferL.put(byteBuffer.get(iPosition + 2));
                byteBufferL.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        } else if (i10 == 268435456) {
            while (iPosition < iLimit) {
                byteBufferL.put(byteBuffer.get(iPosition + 1));
                byteBufferL.put(byteBuffer.get(iPosition));
                iPosition += 2;
            }
        } else if (i10 == 1342177280) {
            while (iPosition < iLimit) {
                byteBufferL.put(byteBuffer.get(iPosition + 1));
                byteBufferL.put(byteBuffer.get(iPosition));
                iPosition += 3;
            }
        } else {
            if (i10 != 1610612736) {
                throw new IllegalStateException();
            }
            while (iPosition < iLimit) {
                byteBufferL.put(byteBuffer.get(iPosition + 1));
                byteBufferL.put(byteBuffer.get(iPosition));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferL.flip();
    }
}
