package T;

import android.telephony.TelephonyCallback;
import android.telephony.TelephonyDisplayInfo;

/* JADX INFO: loaded from: classes.dex */
public final class m extends TelephonyCallback implements TelephonyCallback.DisplayInfoListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f5533a;

    public m(n nVar) {
        this.f5533a = nVar;
    }

    public final void onDisplayInfoChanged(TelephonyDisplayInfo telephonyDisplayInfo) {
        int overrideNetworkType = telephonyDisplayInfo.getOverrideNetworkType();
        boolean z5 = overrideNetworkType == 3 || overrideNetworkType == 4 || overrideNetworkType == 5;
        n.a(z5 ? 10 : 5, this.f5533a);
    }
}
