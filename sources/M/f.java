package M;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class f extends b {
    public f(byte[] bArr) {
        super(bArr);
        this.f3359w.mark(Integer.MAX_VALUE);
    }

    public final void c(long j2) throws IOException {
        int i8 = this.f3361y;
        if (i8 > j2) {
            this.f3361y = 0;
            this.f3359w.reset();
        } else {
            j2 -= (long) i8;
        }
        a((int) j2);
    }

    public f(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f3359w.mark(Integer.MAX_VALUE);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
