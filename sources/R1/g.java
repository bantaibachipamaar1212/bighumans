package R1;

import K1.q;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;

/* JADX INFO: loaded from: classes.dex */
public final class g extends ConnectivityManager.NetworkCallback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5061a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5062b;

    public /* synthetic */ g(int i8, Object obj) {
        this.f5061a = i8;
        this.f5062b = obj;
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public void onAvailable(Network network) {
        switch (this.f5061a) {
            case 1:
                p052h4.a aVar = (p052h4.a) this.f5062b;
                aVar.f11126y.post(new F4.a(aVar, 20, g7.c.a(aVar.f11124w.f10808a.getNetworkCapabilities(network))));
                break;
            default:
                super.onAvailable(network);
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
        switch (this.f5061a) {
            case 0:
                p033e5.i.e(network, "network");
                p033e5.i.e(networkCapabilities, "capabilities");
                q.d().a(i.f5065a, "Network capabilities changed: " + networkCapabilities);
                h hVar = (h) this.f5062b;
                hVar.b(i.a(hVar.f5063f));
                break;
            default:
                p052h4.a aVar = (p052h4.a) this.f5062b;
                aVar.f11124w.getClass();
                aVar.f11126y.post(new F4.a(aVar, 20, g7.c.a(networkCapabilities)));
                break;
        }
    }

    @Override // android.net.ConnectivityManager.NetworkCallback
    public final void onLost(Network network) {
        switch (this.f5061a) {
            case 0:
                p033e5.i.e(network, "network");
                q.d().a(i.f5065a, "Network connection lost");
                h hVar = (h) this.f5062b;
                hVar.b(i.a(hVar.f5063f));
                break;
            default:
                p052h4.a aVar = (p052h4.a) this.f5062b;
                aVar.getClass();
                aVar.f11126y.postDelayed(new J.q(12, aVar), 500L);
                break;
        }
    }
}
