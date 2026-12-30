package i7;

import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f11302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f11303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final TimeUnit f11304c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f11305e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f11306f;

    public b(TimeUnit timeUnit) {
        i.e(timeUnit, "resolution");
        this.f11304c = timeUnit;
        this.f11303b = new ReentrantLock();
        this.f11302a = new ArrayList();
    }
}
