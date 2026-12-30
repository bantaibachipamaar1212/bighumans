package androidx.work.impl.diagnostics;

import K1.q;
import K1.s;
import K1.t;
import L1.l;
import L1.p;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f8330a = q.f("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        q qVarD = q.d();
        String str = f8330a;
        qVarD.a(str, "Requesting diagnostics");
        try {
            p pVarA = p.A(context);
            List listSingletonList = Collections.singletonList((t) new s(DiagnosticsWorker.class).a());
            if (listSingletonList.isEmpty()) {
                throw new IllegalArgumentException("enqueue needs at least one WorkRequest.");
            }
            new l(pVarA, null, 2, listSingletonList).y();
        } catch (IllegalStateException e7) {
            q.d().c(str, "WorkManager is not initialized", e7);
        }
    }
}
