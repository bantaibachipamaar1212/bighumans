package W;

import K1.C0152a;
import Q.B;
import Q.C0252q;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class e extends P0.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ByteBuffer f6427A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f6428B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public long f6429C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public ByteBuffer f6430D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final int f6431E;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public C0252q f6432y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0152a f6433z = new C0152a();

    static {
        B.a("media3.decoder");
    }

    public e(int i8) {
        this.f6431E = i8;
    }

    public void f() {
        this.f4286x = 0;
        ByteBuffer byteBuffer = this.f6427A;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f6430D;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f6428B = false;
    }

    public final ByteBuffer g(int i8) {
        int i9 = this.f6431E;
        if (i9 == 1) {
            return ByteBuffer.allocate(i8);
        }
        if (i9 == 2) {
            return ByteBuffer.allocateDirect(i8);
        }
        ByteBuffer byteBuffer = this.f6427A;
        throw new d("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i8 + ")");
    }

    public final void h(int i8) {
        ByteBuffer byteBuffer = this.f6427A;
        if (byteBuffer == null) {
            this.f6427A = g(i8);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i9 = i8 + iPosition;
        if (iCapacity >= i9) {
            this.f6427A = byteBuffer;
            return;
        }
        ByteBuffer byteBufferG = g(i9);
        byteBufferG.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferG.put(byteBuffer);
        }
        this.f6427A = byteBufferG;
    }

    public final void i() {
        ByteBuffer byteBuffer = this.f6427A;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f6430D;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
