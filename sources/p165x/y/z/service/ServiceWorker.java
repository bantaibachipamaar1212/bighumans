package p165x.y.z.service;

import B2.h;
import K1.l;
import K1.m;
import K1.n;
import K1.o;
import Y6.q;
import Y6.r;
import Y6.s;
import andhook.lib.HookHelper;
import android.content.Context;
import android.util.Log;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import f7.e;
import kotlin.Metadata;
import p033e5.i;
import p135s6.g;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lx/y/z/service/ServiceWorker;", "Landroidx/work/Worker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "params", HookHelper.constructorName, "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "massive-sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ServiceWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ServiceWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        i.e(context, "context");
        i.e(workerParameters, "params");
    }

    @Override // androidx.work.Worker
    public final o f() throws Throwable {
        o nVar;
        try {
            h.l("ServiceWorker", "Initializing massive client");
            String strB = this.f2564x.f8301b.b("msv_api_token");
            if (strB == null) {
                strB = "";
            }
            if (g.R(strB)) {
                Log.e("MSV", h.l("ServiceWorker", "Cannot initialize MussiC. API token is empty"));
                nVar = new l();
            } else {
                AbstractC0798x.t(new e(strB, this, g(), null));
                nVar = new n(K1.g.f2554c);
            }
            return nVar;
        } catch (Exception e7) {
            Log.e("MSV", "[ServiceWorker] Failed to initialize massive client", e7);
            return new m();
        }
    }

    public final r g() {
        q qVar;
        WorkerParameters workerParameters = this.f2564x;
        String strB = workerParameters.f8301b.b("msv_service_type");
        if (strB == null) {
            strB = "Background";
        }
        s sVarValueOf = s.valueOf(strB);
        if (sVarValueOf == s.f7162y) {
            String strB2 = workerParameters.f8301b.b("msv_notification_title");
            if (strB2 == null) {
                strB2 = "";
            }
            String strB3 = workerParameters.f8301b.b("msv_notification_text");
            String str = strB3 != null ? strB3 : "";
            Object obj = workerParameters.f8301b.f2555a.get("msv_notification_icon");
            qVar = new q(obj instanceof Integer ? ((Integer) obj).intValue() : 0, strB2, str);
        } else {
            qVar = null;
        }
        return new r(sVarValueOf, qVar);
    }
}
