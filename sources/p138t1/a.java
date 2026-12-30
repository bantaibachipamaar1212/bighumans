package p138t1;

import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.HashMap;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final HashMap f14277e = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f14278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f14279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Lock f14280c;
    public FileChannel d;

    public a(String str, File file, boolean z5) {
        Lock lock;
        this.f14278a = z5;
        File file2 = new File(file, str.concat(".lck"));
        this.f14279b = file2;
        String absolutePath = file2.getAbsolutePath();
        i.d(absolutePath, "lockFile.absolutePath");
        HashMap map = f14277e;
        synchronized (map) {
            try {
                Object reentrantLock = map.get(absolutePath);
                if (reentrantLock == null) {
                    reentrantLock = new ReentrantLock();
                    map.put(absolutePath, reentrantLock);
                }
                lock = (Lock) reentrantLock;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f14280c = lock;
    }

    public final void a(boolean z5) {
        this.f14280c.lock();
        if (z5) {
            File file = this.f14279b;
            try {
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                FileChannel channel = new FileOutputStream(file).getChannel();
                channel.lock();
                this.d = channel;
            } catch (IOException e7) {
                this.d = null;
                Log.w("SupportSQLiteLock", "Unable to grab file lock.", e7);
            }
        }
    }

    public final void b() {
        try {
            FileChannel fileChannel = this.d;
            if (fileChannel != null) {
                fileChannel.close();
            }
        } catch (IOException unused) {
        }
        this.f14280c.unlock();
    }
}
