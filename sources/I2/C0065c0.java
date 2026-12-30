package I2;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: I2.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0065c0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U1 f1473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f1475c;

    public C0065c0(U1 u7) {
        p145u2.v.g(u7);
        this.f1473a = u7;
    }

    public final void a() {
        U1 u7 = this.f1473a;
        u7.j0();
        u7.B().e1();
        u7.B().e1();
        if (this.f1474b) {
            u7.m().f1317J.d("Unregistering connectivity change receiver");
            this.f1474b = false;
            this.f1475c = false;
            try {
                u7.f1333H.f1817w.unregisterReceiver(this);
            } catch (IllegalArgumentException e7) {
                u7.m().f1310B.c(e7, "Failed to unregister the network broadcast receiver");
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        U1 u7 = this.f1473a;
        u7.j0();
        String action = intent.getAction();
        u7.m().f1317J.c(action, "NetworkBroadcastReceiver received action");
        if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(action)) {
            u7.m().f1313E.c(action, "NetworkBroadcastReceiver received unknown action");
            return;
        }
        C0059a0 c0059a0 = u7.f1359x;
        U1.r(c0059a0);
        boolean zV1 = c0059a0.V1();
        if (this.f1475c != zV1) {
            this.f1475c = zV1;
            u7.B().n1(new C.b(this, zV1));
        }
    }
}
