package E1;

import p164w6.q;
import p164w6.r;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements p171y.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f720a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f721b;

    public /* synthetic */ i(int i8, Object obj) {
        this.f720a = i8;
        this.f721b = obj;
    }

    @Override // p171y.a
    public final void accept(Object obj) {
        switch (this.f720a) {
            case 0:
                ((q) ((r) this.f721b)).g((k) obj);
                break;
            default:
                ((p110p4.l) this.f721b).setWindowInfoListenerDisplayFeatures((k) obj);
                break;
        }
    }
}
