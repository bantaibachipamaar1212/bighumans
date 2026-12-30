package O4;

import android.util.Log;

/* JADX INFO: renamed from: O4.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0216i implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ long f4128w;

    public /* synthetic */ C0216i(long j2) {
        this.f4128w = j2;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        if (((R4.i) obj).f5088w instanceof R4.h) {
            Log.e("PigeonProxyApiRegistrar", "Failed to remove Dart strong reference with identifier: " + this.f4128w);
        }
        return R4.n.f5099a;
    }
}
