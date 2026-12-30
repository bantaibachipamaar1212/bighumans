package U1;

import android.net.ConnectivityManager;
import android.net.Network;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final Network a(ConnectivityManager connectivityManager) {
        p033e5.i.e(connectivityManager, "<this>");
        return connectivityManager.getActiveNetwork();
    }
}
