package I2;

/* JADX INFO: renamed from: I2.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0109r0 implements Thread.UncaughtExceptionHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f1730a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0107q0 f1731b;

    public C0109r0(C0107q0 c0107q0, String str) {
        this.f1731b = c0107q0;
        this.f1730a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        this.f1731b.m().f1310B.c(th, this.f1730a);
    }
}
