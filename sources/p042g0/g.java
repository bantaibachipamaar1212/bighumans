package p042g0;

import T.a;
import W.e;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class g extends e {
    public long F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f10664G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f10665H;

    @Override // W.e
    public final void f() {
        super.f();
        this.f10664G = 0;
    }

    public final boolean j(e eVar) {
        ByteBuffer byteBuffer;
        a.e(!eVar.c(1073741824));
        a.e(!eVar.c(268435456));
        a.e(!eVar.c(4));
        if (k()) {
            if (this.f10664G >= this.f10665H) {
                return false;
            }
            ByteBuffer byteBuffer2 = eVar.f6427A;
            if (byteBuffer2 != null && (byteBuffer = this.f6427A) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i8 = this.f10664G;
        this.f10664G = i8 + 1;
        if (i8 == 0) {
            this.f6429C = eVar.f6429C;
            if (eVar.c(1)) {
                this.f4286x = 1;
            }
        }
        ByteBuffer byteBuffer3 = eVar.f6427A;
        if (byteBuffer3 != null) {
            h(byteBuffer3.remaining());
            this.f6427A.put(byteBuffer3);
        }
        this.F = eVar.f6429C;
        return true;
    }

    public final boolean k() {
        return this.f10664G > 0;
    }
}
