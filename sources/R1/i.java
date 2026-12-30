package R1;

import K1.q;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5065a;

    static {
        String strF = q.f("NetworkStateTracker");
        p033e5.i.d(strF, "tagWithPrefix(\"NetworkStateTracker\")");
        f5065a = strF;
    }

    public static final P1.d a(ConnectivityManager connectivityManager) {
        boolean zB;
        p033e5.i.e(connectivityManager, "<this>");
        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
        boolean z5 = activeNetworkInfo != null && activeNetworkInfo.isConnected();
        try {
            NetworkCapabilities networkCapabilitiesA = U1.i.a(connectivityManager, U1.j.a(connectivityManager));
            zB = networkCapabilitiesA != null ? U1.i.b(networkCapabilitiesA, 16) : false;
        } catch (SecurityException e7) {
            q.d().c(f5065a, "Unable to validate active network", e7);
        }
        return new P1.d(z5, zB, connectivityManager.isActiveNetworkMetered(), (activeNetworkInfo == null || activeNetworkInfo.isRoaming()) ? false : true);
    }
}
