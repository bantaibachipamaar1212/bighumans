package b7;

import S4.C;
import T1.i;
import T1.m;
import g7.g;
import g7.n;
import g7.s;
import java.util.concurrent.TimeUnit;
import p123r2.h;
import p149u6.AbstractC0798x;
import p165x.y.z.model.RemoteConfig;
import p165x.y.z.model.Throttling;

/* JADX INFO: loaded from: classes.dex */
public final class d {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final long f8831h = TimeUnit.HOURS.toMillis(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public p174y3.c f8832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p174y3.c f8833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public RemoteConfig f8834c;
    public final i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f8835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E5.e f8836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f8837g;

    public d(i iVar, E5.e eVar, m mVar, m mVar2, p030e1.b bVar) throws Throwable {
        p033e5.i.e(iVar, "sysInfoProvider");
        p033e5.i.e(mVar, "sdkApi");
        p033e5.i.e(mVar2, "telemetryApi");
        this.d = iVar;
        this.f8836f = eVar;
        this.f8835e = mVar2;
        this.f8833b = new p174y3.c(mVar, (s) iVar.f5676A, (String) iVar.f5678x, new T1.e((char) 0, 15));
        this.f8837g = new h();
        AbstractC0798x.t(new n(e.f8840y, null));
    }

    public final void a(RemoteConfig remoteConfig) {
        long j2;
        h hVar = this.f8837g;
        Throttling throttling = remoteConfig.f15467g;
        hVar.getClass();
        p033e5.i.e(throttling, "config");
        synchronized (hVar) {
            hVar.f13763a = throttling;
            j2 = ((long) 1000) * ((long) ((Throttling) hVar.f13763a).f15476a.f9901c);
        }
        ((T1.e) hVar.f13764b).z0();
        ((T1.e) hVar.f13764b).O0(j2, j2, new A1.a(19, hVar));
    }

    public final e b() {
        return (e) AbstractC0798x.t(new g(2, null));
    }

    public final void c(h7.e eVar, h7.d dVar) {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        RemoteConfig remoteConfig = this.f8834c;
        if (remoteConfig == null) {
            p033e5.i.i("remoteConfig");
            throw null;
        }
        long millis = timeUnit.toMillis(remoteConfig.f15466f.f15469b);
        RemoteConfig remoteConfig2 = this.f8834c;
        if (remoteConfig2 == null) {
            p033e5.i.i("remoteConfig");
            throw null;
        }
        this.f8832a = new p174y3.c(new h7.b(eVar, dVar, millis, timeUnit.toMillis(remoteConfig2.f15466f.f15468a)), this.f8835e, new T1.e((char) 0, 15));
    }

    public final void d(String str) {
        if (((Boolean) AbstractC0798x.t(new g7.h(2, null))).booleanValue()) {
            return;
        }
        s sVar = (s) this.d.f5676A;
        p033e5.i.e(str, "clientId");
        p033e5.i.e(sVar, "info");
        this.f8836f.v(new h7.a("SysInfo", C.S(sVar.a(), new R4.g("clientId", str))), "sysinfo", new c(this, 1));
    }
}
