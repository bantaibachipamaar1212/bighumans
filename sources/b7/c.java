package b7;

import L1.r;
import R4.h;
import R4.i;
import R4.n;
import g7.j;
import p033e5.k;
import p149u6.AbstractC0798x;
import p165x.y.z.model.RemoteConfig;

/* JADX INFO: loaded from: classes.dex */
public final class c extends k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f8829x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final d f8830y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(d dVar, int i8) {
        super(1);
        this.f8829x = i8;
        this.f8830y = dVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) throws Throwable {
        switch (this.f8829x) {
            case 0:
                Object obj2 = ((i) obj).f5088w;
                if (obj2 instanceof h) {
                    obj2 = null;
                }
                RemoteConfig remoteConfig = (RemoteConfig) obj2;
                if (remoteConfig != null) {
                    d dVar = this.f8830y;
                    B2.h.l("Core", "Update config");
                    try {
                        RemoteConfig remoteConfig2 = dVar.f8834c;
                        if (remoteConfig2 == null) {
                            p033e5.i.i("remoteConfig");
                            throw null;
                        }
                        if (!remoteConfig2.equals(remoteConfig)) {
                            p174y3.c cVar = dVar.f8832a;
                            if (cVar != null) {
                                cVar.i();
                            }
                            p174y3.c cVar2 = dVar.f8832a;
                            if (cVar2 != null) {
                                r[] rVarArr = new r[0];
                                synchronized (cVar2) {
                                    cVar2.f15711e = rVarArr;
                                }
                            }
                            dVar.f8834c = remoteConfig;
                            throw null;
                        }
                        B2.h.l("Core", "Configs are the same");
                    } catch (Exception unused) {
                    }
                }
                return n.f5099a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                p033e5.i.e("Sys info sent: " + zBooleanValue, "msg");
                if (zBooleanValue) {
                    this.f8830y.getClass();
                    AbstractC0798x.t(new j(2, null));
                }
                return n.f5099a;
        }
    }
}
