package h7;

import Q6.l;
import R4.n;
import T1.m;
import X4.g;
import java.util.concurrent.TimeUnit;
import p033e5.i;
import p149u6.InterfaceC0797w;
import p165x.y.z.model.TelemetryPingInputModel;

/* JADX INFO: loaded from: classes.dex */
public final class c extends g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final TelemetryPingInputModel f11210A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p174y3.c f11211B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(p174y3.c cVar, TelemetryPingInputModel telemetryPingInputModel, V4.d dVar) {
        super(2, dVar);
        this.f11211B = cVar;
        this.f11210A = telemetryPingInputModel;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new c(this.f11211B, this.f11210A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        c cVar = (c) a((V4.d) obj2, (InterfaceC0797w) obj);
        n nVar = n.f5099a;
        cVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        l.z(obj);
        p174y3.c cVar = this.f11211B;
        TelemetryPingInputModel telemetryPingInputModel = this.f11210A;
        cVar.getClass();
        try {
            i.e("Failed to send activity ping " + ((Object) R4.i.b(((m) cVar.f15708a).b0(telemetryPingInputModel))), "msg");
        } catch (Exception unused) {
        }
        TimeUnit.SECONDS.toMillis(0L);
        return n.f5099a;
    }
}
