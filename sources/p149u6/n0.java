package p149u6;

/* JADX INFO: loaded from: classes.dex */
public abstract class n0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f14658a = new ThreadLocal();

    public static O a() {
        ThreadLocal threadLocal = f14658a;
        O o6 = (O) threadLocal.get();
        if (o6 != null) {
            return o6;
        }
        C0779d c0779d = new C0779d(Thread.currentThread());
        threadLocal.set(c0779d);
        return c0779d;
    }
}
