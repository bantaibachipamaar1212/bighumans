package p045g4;

import andhook.lib.HookHelper;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.BatteryManager;
import android.os.Build;
import android.os.Environmenu;
import android.os.PowerManager;
import android.provider.Settings;
import d7.e;
import java.util.Locale;
import kotlin.Metadata;
import p155v4.a;
import p182z4.f;
import p182z4.g;
import p182z4.h;
import p182z4.i;
import p182z4.j;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lg4/b;", "Lz4/p;", "Lz4/i;", "Lv4/b;", HookHelper.constructorName, "()V", "battery_plus_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class b implements p, i, p155v4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f10773w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public a f10774x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f10775y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public j f10776z;

    public static String b(int i8) {
        if (i8 == 1) {
            return Environmenu.MEDIA_UNKNOWN;
        }
        if (i8 == 2) {
            return "charging";
        }
        if (i8 == 3) {
            return "discharging";
        }
        if (i8 == 4) {
            return "connected_not_charging";
        }
        if (i8 != 5) {
            return null;
        }
        return "full";
    }

    public final boolean a() {
        Context context = this.f10773w;
        p033e5.i.b(context);
        Object systemService = context.getSystemService("power");
        p033e5.i.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        return ((PowerManager) systemService).isPowerSaveMode();
    }

    public final String c() {
        int intExtra;
        if (Build.VERSION.SDK_INT >= 26) {
            Context context = this.f10773w;
            p033e5.i.b(context);
            Object systemService = context.getSystemService("batterymanager");
            p033e5.i.c(systemService, "null cannot be cast to non-null type android.os.BatteryManager");
            intExtra = ((BatteryManager) systemService).getIntProperty(6);
        } else {
            Intent intentRegisterReceiver = new ContextWrapper(this.f10773w).registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            intExtra = intentRegisterReceiver != null ? intentRegisterReceiver.getIntExtra("status", -1) : -1;
        }
        return b(intExtra);
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(a aVar) {
        p033e5.i.e(aVar, "binding");
        this.f10773w = aVar.f15154a;
        f fVar = aVar.f15155b;
        this.f10775y = new r(fVar, "dev.fluttercommunity.plus/battery");
        j jVar = new j(fVar, "dev.fluttercommunity.plus/charging");
        this.f10776z = jVar;
        jVar.a(this);
        r rVar = this.f10775y;
        p033e5.i.b(rVar);
        rVar.b(this);
    }

    @Override // p182z4.i
    public final void onCancel(Object obj) {
        Context context = this.f10773w;
        p033e5.i.b(context);
        context.unregisterReceiver(this.f10774x);
        this.f10774x = null;
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(a aVar) {
        p033e5.i.e(aVar, "binding");
        this.f10773w = null;
        r rVar = this.f10775y;
        p033e5.i.b(rVar);
        rVar.b(null);
        this.f10775y = null;
        j jVar = this.f10776z;
        p033e5.i.b(jVar);
        jVar.a(null);
        this.f10776z = null;
    }

    @Override // p182z4.i
    public final void onListen(Object obj, g gVar) {
        h hVar = (h) gVar;
        a aVar = new a(this, hVar);
        this.f10774x = aVar;
        Context context = this.f10773w;
        if (context != null) {
            e.G(context, aVar, new IntentFilter("android.intent.action.BATTERY_CHANGED"), 4);
        }
        String strC = c();
        if (strC != null) {
            hVar.a(strC);
        } else {
            hVar.b("UNAVAILABLE", "Charging status unavailable");
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00bb  */
    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        Boolean boolValueOf;
        p033e5.i.e(oVar, "call");
        String str = oVar.f15996a;
        if (str != null) {
            int iHashCode = str.hashCode();
            String string = null;
            if (iHashCode != -82096147) {
                if (iHashCode != -75204358) {
                    if (iHashCode == 144057854 && str.equals("isInBatterySaveMode")) {
                        String str2 = Build.MANUFACTURER;
                        p033e5.i.d(str2, "MANUFACTURER");
                        Locale locale = Locale.getDefault();
                        p033e5.i.d(locale, "getDefault(...)");
                        String lowerCase = str2.toLowerCase(locale);
                        p033e5.i.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
                        int iHashCode2 = lowerCase.hashCode();
                        boolean zA = false;
                        if (iHashCode2 != -1206476313) {
                            if (iHashCode2 != -759499589) {
                                if (iHashCode2 == 1864941562 && lowerCase.equals("samsung")) {
                                    if (Build.VERSION.SDK_INT < 31) {
                                        Context context = this.f10773w;
                                        p033e5.i.b(context);
                                        string = Settings.System.getString(context.getContentResolver(), "psm_switch");
                                    }
                                    boolValueOf = Boolean.valueOf(string == null ? a() : string.equals("1"));
                                } else {
                                    boolValueOf = Boolean.valueOf(a());
                                }
                            } else if (lowerCase.equals("xiaomi")) {
                                Context context2 = this.f10773w;
                                p033e5.i.b(context2);
                                int i8 = Settings.System.getInt(context2.getContentResolver(), "POWER_SAVE_MODE_OPEN", -1);
                                if (i8 == -1) {
                                    zA = a();
                                } else if (i8 == 1) {
                                    zA = true;
                                }
                                boolValueOf = Boolean.valueOf(zA);
                            } else {
                                boolValueOf = Boolean.valueOf(a());
                            }
                        } else if (lowerCase.equals("huawei")) {
                            Context context3 = this.f10773w;
                            p033e5.i.b(context3);
                            int i9 = Settings.System.getInt(context3.getContentResolver(), "SmartModeStatus", -1);
                            if (i9 == -1) {
                                zA = a();
                            } else if (i9 == 4) {
                                zA = true;
                            }
                            boolValueOf = Boolean.valueOf(zA);
                        } else {
                            boolValueOf = Boolean.valueOf(a());
                        }
                        ((p175y4.g) qVar).a(boolValueOf);
                        return;
                    }
                } else if (str.equals("getBatteryState")) {
                    String strC = c();
                    if (strC != null) {
                        ((p175y4.g) qVar).a(strC);
                        return;
                    } else {
                        ((p175y4.g) qVar).c("UNAVAILABLE", "Charging status not available.", null);
                        return;
                    }
                }
            } else if (str.equals("getBatteryLevel")) {
                Context context4 = this.f10773w;
                p033e5.i.b(context4);
                Object systemService = context4.getSystemService("batterymanager");
                p033e5.i.c(systemService, "null cannot be cast to non-null type android.os.BatteryManager");
                int intProperty = ((BatteryManager) systemService).getIntProperty(4);
                if (intProperty != -1) {
                    ((p175y4.g) qVar).a(Integer.valueOf(intProperty));
                    return;
                } else {
                    ((p175y4.g) qVar).c("UNAVAILABLE", "Battery level not available.", null);
                    return;
                }
            }
        }
        ((p175y4.g) qVar).b();
    }
}
