package J;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements ThreadFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f2206b;

    public /* synthetic */ a(int i8, String str) {
        this.f2205a = i8;
        this.f2206b = str;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.f2205a) {
            case 0:
                Thread thread = new Thread(runnable, this.f2206b);
                thread.setPriority(10);
                return thread;
            default:
                return new Thread(runnable, this.f2206b);
        }
    }
}
