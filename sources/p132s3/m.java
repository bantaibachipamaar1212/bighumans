package p132s3;

import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class m implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ long f13997a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ n f13998b;

    public m(n nVar, long j2) {
        this.f13998b = nVar;
        this.f13997a = j2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        bundle.putInt("fatal", 1);
        bundle.putLong("timestamp", this.f13997a);
        this.f13998b.f14009k.a0(bundle);
        return null;
    }
}
