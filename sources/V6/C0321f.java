package V6;

import java.io.Closeable;

/* JADX INFO: renamed from: V6.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0321f implements Closeable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public C0322g f6380w;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f6380w == null) {
            throw new IllegalStateException("not attached to a buffer");
        }
        this.f6380w = null;
    }
}
