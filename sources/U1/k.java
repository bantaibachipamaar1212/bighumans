package U1;

import android.net.ConnectivityManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final void a(ConnectivityManager connectivityManager, ConnectivityManager.NetworkCallback networkCallback) {
        p033e5.i.e(connectivityManager, "<this>");
        p033e5.i.e(networkCallback, "networkCallback");
        connectivityManager.registerDefaultNetworkCallback(networkCallback);
    }
}
