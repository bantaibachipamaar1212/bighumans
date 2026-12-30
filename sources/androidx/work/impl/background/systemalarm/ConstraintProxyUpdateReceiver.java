package androidx.work.impl.background.systemalarm;

import C.h;
import I2.RunnableC0130y0;
import K1.q;
import L1.p;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public class ConstraintProxyUpdateReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8320a = q.f("ConstrntProxyUpdtRecvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent != null ? intent.getAction() : null;
        if (!"androidx.work.impl.background.systemalarm.UpdateProxies".equals(action)) {
            q.d().a(f8320a, h.m("Ignoring unknown action ", action));
            return;
        }
        BroadcastReceiver.PendingResult pendingResultGoAsync = goAsync();
        p.A(context).d.r(new RunnableC0130y0(intent, context, pendingResultGoAsync, 10));
    }
}
