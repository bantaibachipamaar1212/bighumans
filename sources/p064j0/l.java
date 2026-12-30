package p064j0;

import D4.b;
import N2.h0;
import T.v;
import android.os.Handler;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable, Closeable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Handler f11755w = v.n(null);

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final long f11756x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f11757y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ m f11758z;

    public l(m mVar, long j2) {
        this.f11758z = mVar;
        this.f11756x = j2;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f11757y = false;
        this.f11755w.removeCallbacks(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        m mVar = this.f11758z;
        b bVar = mVar.f11761C;
        bVar.v(bVar.m(4, mVar.f11764G, h0.f3836C, mVar.f11762D));
        this.f11755w.postDelayed(this, this.f11756x);
    }
}
