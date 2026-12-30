package J6;

import java.util.concurrent.ThreadFactory;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f2482a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f2483b;

    public /* synthetic */ a(String str, boolean z5) {
        this.f2482a = str;
        this.f2483b = z5;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        String str = this.f2482a;
        i.e(str, "$name");
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(this.f2483b);
        return thread;
    }
}
