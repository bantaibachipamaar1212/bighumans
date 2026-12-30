package N;

import android.util.Log;
import java.io.Writer;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Writer {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final StringBuilder f3600x = new StringBuilder(128);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final String f3599w = "FragmentManager";

    public final void a() {
        StringBuilder sb = this.f3600x;
        if (sb.length() > 0) {
            Log.d(this.f3599w, sb.toString());
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        a();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i8, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            char c5 = cArr[i8 + i10];
            if (c5 == '\n') {
                a();
            } else {
                this.f3600x.append(c5);
            }
        }
    }
}
