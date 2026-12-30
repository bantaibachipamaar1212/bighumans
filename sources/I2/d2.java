package I2;

import Q.C0240e;
import Z.C0354e;
import Z.C0358i;
import Z.C0359j;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import com.google.android.gms.internal.measurement.K3;
import io.flutter.plugins.urllauncher.WebViewActivity;

/* JADX INFO: loaded from: classes.dex */
public final class d2 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1537a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1538b;

    public /* synthetic */ d2(int i8, Object obj) {
        this.f1537a = i8;
        this.f1538b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:33:0x006b  */
    /* JADX WARN: Code duplicated, block: B:34:0x006d  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i8 = 4;
        int i9 = 5;
        Object obj = this.f1538b;
        switch (this.f1537a) {
            case 0:
                C0124w0 c0124w0 = (C0124w0) obj;
                if (intent == null) {
                    U u = c0124w0.f1791E;
                    C0124w0.g(u);
                    u.f1313E.d("App receiver called with null intent");
                    break;
                } else {
                    String action = intent.getAction();
                    if (action == null) {
                        U u7 = c0124w0.f1791E;
                        C0124w0.g(u7);
                        u7.f1313E.d("App receiver called with null action");
                        break;
                    } else if (!action.equals("com.google.android.gms.measurement.TRIGGERS_AVAILABLE")) {
                        if (!action.equals("com.google.android.gms.measurement.BATCHES_AVAILABLE")) {
                            U u8 = c0124w0.f1791E;
                            C0124w0.g(u8);
                            u8.f1313E.d("App receiver called with unknown action");
                        } else if (c0124w0.f1789C.n1(null, AbstractC0132z.f1860L0)) {
                            U u9 = c0124w0.f1791E;
                            C0124w0.g(u9);
                            u9.f1317J.d("[sgtm] App Receiver notified batches are available");
                            C0107q0 c0107q0 = c0124w0.F;
                            C0124w0.g(c0107q0);
                            C.b bVar = new C.b(i9);
                            bVar.f317x = this;
                            c0107q0.n1(bVar);
                        }
                        break;
                    } else {
                        K3.a();
                        if (c0124w0.f1789C.n1(null, AbstractC0132z.f1870Q0)) {
                            U u10 = c0124w0.f1791E;
                            C0124w0.g(u10);
                            u10.f1317J.d("App receiver notified triggers are available");
                            C0107q0 c0107q1 = c0124w0.F;
                            C0124w0.g(c0107q1);
                            C.b bVar2 = new C.b(i8);
                            bVar2.f317x = c0124w0;
                            c0107q1.n1(bVar2);
                            break;
                        }
                    }
                }
                break;
            case 1:
                if ("close action".equals(intent.getAction())) {
                    ((WebViewActivity) obj).finish();
                }
                break;
            case 2:
                p033e5.i.e(context, "context");
                p033e5.i.e(intent, "intent");
                R1.a aVar = (R1.a) obj;
                int i10 = aVar.f5052g;
                p033e5.i.e(intent, "intent");
                switch (i10) {
                    case 0:
                        String action2 = intent.getAction();
                        if (action2 != null) {
                            K1.q.d().a(R1.b.f5053a, "Received ".concat(action2));
                            switch (action2.hashCode()) {
                                case -1886648615:
                                    if (action2.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                                        aVar.b(Boolean.FALSE);
                                        break;
                                    }
                                    break;
                                case -54942926:
                                    if (action2.equals("android.os.action.DISCHARGING")) {
                                        aVar.b(Boolean.FALSE);
                                        break;
                                    }
                                    break;
                                case 948344062:
                                    if (action2.equals("android.os.action.CHARGING")) {
                                        aVar.b(Boolean.TRUE);
                                        break;
                                    }
                                    break;
                                case 1019184907:
                                    if (action2.equals("android.intent.action.ACTION_POWER_CONNECTED")) {
                                        aVar.b(Boolean.TRUE);
                                        break;
                                    }
                                    break;
                            }
                        }
                        break;
                    case 1:
                        if (intent.getAction() != null) {
                            K1.q.d().a(R1.c.f5054a, "Received " + intent.getAction());
                            String action3 = intent.getAction();
                            if (action3 != null) {
                                int iHashCode = action3.hashCode();
                                if (iHashCode != -1980154005) {
                                    if (iHashCode == 490310653 && action3.equals("android.intent.action.BATTERY_LOW")) {
                                        aVar.b(Boolean.FALSE);
                                    }
                                    break;
                                } else if (action3.equals("android.intent.action.BATTERY_OKAY")) {
                                    aVar.b(Boolean.TRUE);
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        if (intent.getAction() != null) {
                            K1.q.d().a(R1.j.f5066a, "Received " + intent.getAction());
                            String action4 = intent.getAction();
                            if (action4 != null) {
                                int iHashCode2 = action4.hashCode();
                                if (iHashCode2 != -1181163412) {
                                    if (iHashCode2 == -730838620 && action4.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                                        aVar.b(Boolean.TRUE);
                                    }
                                    break;
                                } else if (action4.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                                    aVar.b(Boolean.FALSE);
                                    break;
                                }
                            }
                        }
                        break;
                }
                break;
            case 3:
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                int i11 = 0;
                if (connectivityManager != null) {
                    try {
                        NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            i11 = 1;
                        } else {
                            int type = activeNetworkInfo.getType();
                            if (type == 0) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i8 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        break;
                                    case 13:
                                        i8 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i8 = 6;
                                        break;
                                    case 18:
                                        i8 = 2;
                                        break;
                                    case 20:
                                        if (T.v.f5558a >= 29) {
                                            i8 = 0;
                                        } else {
                                            i8 = 9;
                                        }
                                        break;
                                }
                                i11 = i8;
                            } else if (type == 1) {
                                i11 = 2;
                            } else if (type == 4 || type == 5) {
                                switch (activeNetworkInfo.getSubtype()) {
                                    case 1:
                                    case 2:
                                        i8 = 3;
                                        break;
                                    case 3:
                                    case 4:
                                    case 5:
                                    case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                    case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                    case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                    case 9:
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 14:
                                    case 15:
                                    case 17:
                                        break;
                                    case 13:
                                        i8 = 5;
                                        break;
                                    case 16:
                                    case 19:
                                    default:
                                        i8 = 6;
                                        break;
                                    case 18:
                                        i8 = 2;
                                        break;
                                    case 20:
                                        if (T.v.f5558a >= 29) {
                                            i8 = 0;
                                        } else {
                                            i8 = 9;
                                        }
                                        break;
                                }
                                i11 = i8;
                            } else if (type != 6) {
                                i11 = type != 9 ? 8 : 7;
                            } else {
                                i11 = 5;
                            }
                        }
                    } catch (SecurityException unused) {
                    }
                }
                T.n nVar = (T.n) obj;
                if (T.v.f5558a < 31 || i11 != 5) {
                    T.n.a(i11, nVar);
                } else {
                    try {
                        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
                        telephonyManager.getClass();
                        T.m mVar = new T.m(nVar);
                        telephonyManager.registerTelephonyCallback(context.getMainExecutor(), mVar);
                        telephonyManager.unregisterTelephonyCallback(mVar);
                    } catch (RuntimeException unused2) {
                        T.n.a(5, nVar);
                        return;
                    }
                }
                break;
            default:
                if (!isInitialStickyBroadcast()) {
                    C0358i c0358i = (C0358i) obj;
                    c0358i.k(C0354e.c(context, intent, (C0240e) c0358i.f7307j, (C0359j) c0358i.f7306i));
                }
                break;
        }
    }

    public d2(C0124w0 c0124w0) {
        this.f1537a = 0;
        this.f1538b = c0124w0;
    }
}
