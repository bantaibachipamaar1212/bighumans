package V6;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes.dex */
public interface D extends Closeable, Flushable {
    H b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();

    void n(C0322g c0322g, long j2);
}
