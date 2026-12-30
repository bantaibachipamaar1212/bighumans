package M;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class a extends MediaDataSource {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f3355w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ f f3356x;

    public a(f fVar) {
        this.f3356x = fVar;
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j2, byte[] bArr, int i8, int i9) {
        if (i9 == 0) {
            return 0;
        }
        if (j2 < 0) {
            return -1;
        }
        try {
            long j7 = this.f3355w;
            f fVar = this.f3356x;
            if (j7 != j2) {
                if (j7 >= 0 && j2 >= j7 + ((long) fVar.f3359w.available())) {
                    return -1;
                }
                fVar.c(j2);
                this.f3355w = j2;
            }
            if (i9 > fVar.f3359w.available()) {
                i9 = fVar.f3359w.available();
            }
            int i10 = fVar.read(bArr, i8, i9);
            if (i10 >= 0) {
                this.f3355w += (long) i10;
                return i10;
            }
        } catch (IOException unused) {
        }
        this.f3355w = -1L;
        return -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }
}
