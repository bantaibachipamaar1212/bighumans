package p095n3;

import android.os.StrictMode;
import java.util.Locale;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ThreadFactory {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final ThreadFactory f12912e = Executors.defaultThreadFactory();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicLong f12913a = new AtomicLong();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f12914b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12915c;
    public final StrictMode.ThreadPolicy d;

    public b(String str, int i8, StrictMode.ThreadPolicy threadPolicy) {
        this.f12914b = str;
        this.f12915c = i8;
        this.d = threadPolicy;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = f12912e.newThread(new a(this, 0, runnable));
        Locale locale = Locale.ROOT;
        threadNewThread.setName(this.f12914b + " Thread #" + this.f12913a.getAndIncrement());
        return threadNewThread;
    }
}
