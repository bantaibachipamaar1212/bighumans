package p137t0;

import T.v;
import T1.l;
import X.C0337m;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.view.Surface;
import p132s3.p;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Handler.Callback {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Handler f14189w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ k f14190x;

    public j(k kVar, p042g0.j jVar) {
        this.f14190x = kVar;
        Handler handlerN = v.n(this);
        this.f14189w = handlerN;
        jVar.w(this, handlerN);
    }

    public final void a(long j2) {
        Surface surface;
        k kVar = this.f14190x;
        if (this != kVar.f14197E1 || kVar.f10732g0 == null) {
            return;
        }
        if (j2 == Long.MAX_VALUE) {
            kVar.f10714T0 = true;
            return;
        }
        try {
            kVar.x0(j2);
            kVar.D0(kVar.f14222z1);
            kVar.f10718V0.f6808e++;
            n nVar = kVar.f14203f1;
            boolean z5 = nVar.d != 3;
            nVar.d = 3;
            nVar.f14242k.getClass();
            nVar.f14237f = v.M(SystemClock.elapsedRealtime());
            if (z5 && (surface = kVar.f14210n1) != null) {
                l lVar = kVar.f14201c1;
                Handler handler = (Handler) lVar.f5686x;
                if (handler != null) {
                    handler.post(new p(lVar, surface, SystemClock.elapsedRealtime()));
                }
                kVar.f14213q1 = true;
            }
            kVar.f0(j2);
        } catch (C0337m e7) {
            kVar.f10716U0 = e7;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        int i8 = message.arg1;
        int i9 = message.arg2;
        int i10 = v.f5558a;
        a(((((long) i8) & 4294967295L) << 32) | (4294967295L & ((long) i9)));
        return true;
    }
}
