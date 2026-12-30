package R1;

import I2.d2;
import K1.q;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d2 f5051f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ int f5052g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, T1.i iVar, int i8) {
        super(context, iVar);
        this.f5052g = i8;
        p033e5.i.e(iVar, "taskExecutor");
        this.f5051f = new d2(2, this);
    }

    @Override // R1.e
    public final Object a() {
        switch (this.f5052g) {
            case 0:
                Intent intentRegisterReceiver = this.f5057b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentRegisterReceiver == null) {
                    q.d().b(b.f5053a, "getInitialState - null intent received");
                    return Boolean.FALSE;
                }
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                return Boolean.valueOf(intExtra == 2 || intExtra == 5);
            case 1:
                Intent intentRegisterReceiver2 = this.f5057b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
                if (intentRegisterReceiver2 == null) {
                    q.d().b(c.f5054a, "getInitialState - null intent received");
                    return Boolean.FALSE;
                }
                int intExtra2 = intentRegisterReceiver2.getIntExtra("status", -1);
                float intExtra3 = intentRegisterReceiver2.getIntExtra("level", -1) / intentRegisterReceiver2.getIntExtra("scale", -1);
                boolean z5 = true;
                if (intExtra2 != 1 && intExtra3 <= 0.15f) {
                    z5 = false;
                }
                return Boolean.valueOf(z5);
            default:
                Intent intentRegisterReceiver3 = this.f5057b.registerReceiver(null, e());
                boolean z7 = true;
                if (intentRegisterReceiver3 != null && intentRegisterReceiver3.getAction() != null) {
                    String action = intentRegisterReceiver3.getAction();
                    if (action == null) {
                        z7 = false;
                    } else {
                        int iHashCode = action.hashCode();
                        if (iHashCode == -1181163412) {
                            action.equals("android.intent.action.DEVICE_STORAGE_LOW");
                        } else if (iHashCode != -730838620 || !action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                        }
                        z7 = false;
                    }
                }
                return Boolean.valueOf(z7);
        }
    }

    @Override // R1.e
    public final void c() {
        q.d().a(d.f5055a, getClass().getSimpleName().concat(": registering receiver"));
        this.f5057b.registerReceiver(this.f5051f, e());
    }

    @Override // R1.e
    public final void d() {
        q.d().a(d.f5055a, getClass().getSimpleName().concat(": unregistering receiver"));
        this.f5057b.unregisterReceiver(this.f5051f);
    }

    public final IntentFilter e() {
        switch (this.f5052g) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.CHARGING");
                intentFilter.addAction("android.os.action.DISCHARGING");
                return intentFilter;
            case 1:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.BATTERY_OKAY");
                intentFilter2.addAction("android.intent.action.BATTERY_LOW");
                return intentFilter2;
            default:
                IntentFilter intentFilter3 = new IntentFilter();
                intentFilter3.addAction("android.intent.action.DEVICE_STORAGE_OK");
                intentFilter3.addAction("android.intent.action.DEVICE_STORAGE_LOW");
                return intentFilter3;
        }
    }
}
