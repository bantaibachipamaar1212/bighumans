package p149u6;

import R4.n;
import java.util.concurrent.ScheduledFuture;
import p026d5.b;

/* JADX INFO: renamed from: u6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0780e implements j0, b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14637w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f14638x;

    public /* synthetic */ C0780e(int i8, Object obj) {
        this.f14637w = i8;
        this.f14638x = obj;
    }

    public final void a(Throwable th) {
        switch (this.f14637w) {
            case 0:
                if (th != null) {
                    ((ScheduledFuture) this.f14638x).cancel(false);
                }
                break;
            case 1:
                ((G) this.f14638x).b();
                break;
            default:
                ((b) this.f14638x).d(th);
                break;
        }
    }

    @Override // p026d5.b
    public final /* bridge */ /* synthetic */ Object d(Object obj) {
        switch (this.f14637w) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
        return n.f5099a;
    }

    public final String toString() {
        switch (this.f14637w) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) this.f14638x) + ']';
            case 1:
                return "DisposeOnCancel[" + ((G) this.f14638x) + ']';
            default:
                return "InvokeOnCancel[" + ((b) this.f14638x).getClass().getSimpleName() + '@' + AbstractC0798x.j(this) + ']';
        }
    }
}
