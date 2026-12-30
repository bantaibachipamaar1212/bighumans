package p073k4;

import android.content.Intent;
import dev.fluttercommunity.plus.share.SharePlusPendingIntent;
import java.util.concurrent.atomic.AtomicBoolean;
import p175y4.g;
import p182z4.t;

/* JADX INFO: loaded from: classes.dex */
public final class b implements t {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public g f12042w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public AtomicBoolean f12043x;

    @Override // p182z4.t
    public final boolean a(int i8, int i9, Intent intent) {
        g gVar;
        if (i8 != 22643) {
            return false;
        }
        String str = SharePlusPendingIntent.f9918a;
        if (this.f12043x.compareAndSet(false, true) && (gVar = this.f12042w) != null) {
            gVar.a(str);
            this.f12042w = null;
        }
        return true;
    }
}
