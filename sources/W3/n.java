package W3;

import E.InterfaceC0033j;
import K1.C;
import L1.r;
import android.util.Log;
import java.io.IOException;
import p149u6.AbstractC0798x;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I.e f6511c = C.d("firebase_sessions_enabled");
    public static final I.e d = new I.e("firebase_sessions_sampling_rate");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final I.e f6512e = new I.e("firebase_sessions_restart_timeout");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final I.e f6513f = new I.e("firebase_sessions_cache_duration");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final I.e f6514g = new I.e("firebase_sessions_cache_updated_time");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0033j f6515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public f f6516b;

    public n(InterfaceC0033j interfaceC0033j) throws Throwable {
        this.f6515a = interfaceC0033j;
        AbstractC0798x.t(new k(this, null));
    }

    public static final void a(n nVar, I.b bVar) {
        nVar.getClass();
        nVar.f6516b = new f((Boolean) bVar.c(f6511c), (Double) bVar.c(d), (Integer) bVar.c(f6512e), (Integer) bVar.c(f6513f), (Long) bVar.c(f6514g));
    }

    public final boolean b() {
        Integer num;
        f fVar = this.f6516b;
        if (fVar == null) {
            p033e5.i.i("sessionConfigs");
            throw null;
        }
        if (fVar != null) {
            Long l7 = fVar.f6491e;
            return l7 == null || (num = fVar.d) == null || (System.currentTimeMillis() - l7.longValue()) / ((long) 1000) >= ((long) num.intValue());
        }
        p033e5.i.i("sessionConfigs");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(I.e eVar, Object obj, X4.c cVar) {
        l lVar;
        if (cVar instanceof l) {
            lVar = (l) cVar;
            int i8 = lVar.f6505B;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                lVar.f6505B = i8 - Integer.MIN_VALUE;
            } else {
                lVar = new l(this, cVar);
            }
        } else {
            lVar = new l(this, cVar);
        }
        Object obj2 = lVar.f6506z;
        W4.a aVar = W4.a.f6517w;
        int i9 = lVar.f6505B;
        try {
            if (i9 == 0) {
                Q6.l.z(obj2);
                InterfaceC0033j interfaceC0033j = this.f6515a;
                m mVar = new m(obj, eVar, this, null);
                lVar.f6505B = 1;
                if (r.m(interfaceC0033j, mVar, lVar) == aVar) {
                    return aVar;
                }
            } else {
                if (i9 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj2);
            }
        } catch (IOException e7) {
            Log.w("SettingsCache", "Failed to update cache config value: " + e7);
        }
        return R4.n.f5099a;
    }
}
