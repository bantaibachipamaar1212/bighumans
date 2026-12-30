package p095n3;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p022d0.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ long f12919A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ TimeUnit f12920B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12921w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ f f12922x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Runnable f12923y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ long f12924z;

    public /* synthetic */ d(f fVar, Runnable runnable, long j2, long j7, TimeUnit timeUnit, int i8) {
        this.f12921w = i8;
        this.f12922x = fVar;
        this.f12923y = runnable;
        this.f12924z = j2;
        this.f12919A = j7;
        this.f12920B = timeUnit;
    }

    @Override // p095n3.g
    public final ScheduledFuture a(e eVar) {
        switch (this.f12921w) {
            case 0:
                f fVar = this.f12922x;
                fVar.getClass();
                return fVar.f12930x.scheduleAtFixedRate(new e(fVar, this.f12923y, eVar, 0), this.f12924z, this.f12919A, this.f12920B);
            default:
                f fVar2 = this.f12922x;
                fVar2.getClass();
                return fVar2.f12930x.scheduleWithFixedDelay(new e(fVar2, this.f12923y, eVar, 2), this.f12924z, this.f12919A, this.f12920B);
        }
    }
}
