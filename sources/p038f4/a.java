package p038f4;

import T1.s;
import android.content.Context;
import android.util.Log;
import dev.fluttercommunity.plus.androidalarmmanager.AlarmService;
import org.json.JSONArray;
import org.json.JSONException;
import p155v4.b;
import p175y4.g;
import p182z4.f;
import p182z4.m;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class a implements b, p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f10400w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f10401x = new Object();

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r f10402y;

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        Context context = aVar.f15154a;
        f fVar = aVar.f15155b;
        synchronized (this.f10401x) {
            try {
                if (this.f10402y != null) {
                    return;
                }
                Log.i("AndroidAlarmManagerPlugin", "onAttachedToEngine");
                this.f10400w = context;
                r rVar = new r(fVar, "dev.fluttercommunity.plus/android_alarm_manager", m.f15995a, null);
                this.f10402y = rVar;
                rVar.b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        Log.i("AndroidAlarmManagerPlugin", "onDetachedFromEngine");
        this.f10400w = null;
        this.f10402y.b(null);
        this.f10402y = null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003d  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        byte b8;
        String str = oVar.f15996a;
        try {
            switch (str.hashCode()) {
                case -1871882410:
                    if (!str.equals("Alarm.oneShotAt")) {
                        b8 = -1;
                    } else {
                        b8 = 2;
                    }
                    break;
                case -979590953:
                    if (!str.equals("Alarm.cancel")) {
                        b8 = -1;
                    } else {
                        b8 = 3;
                    }
                    break;
                case -231971400:
                    if (!str.equals("Alarm.periodic")) {
                        b8 = -1;
                    } else {
                        b8 = 1;
                    }
                    break;
                case 224745784:
                    if (!str.equals("AlarmService.start")) {
                        b8 = -1;
                    } else {
                        b8 = 0;
                    }
                    break;
                default:
                    b8 = -1;
                    break;
            }
            Object obj = oVar.f15997b;
            if (b8 == 0) {
                long j2 = ((JSONArray) obj).getLong(0);
                Context context = this.f10400w;
                Object obj2 = AlarmService.f9915D;
                context.getSharedPreferences("dev.fluttercommunity.plus.android_alarm_manager_plugin", 0).edit().putLong("callback_handle", j2).apply();
                Context context2 = this.f10400w;
                if (AlarmService.F != null) {
                    Log.w("AlarmService", "Attempted to start a duplicate background isolate. Returning...");
                } else {
                    s sVar = new s(19);
                    AlarmService.F = sVar;
                    sVar.U(context2, j2);
                }
                ((g) qVar).a(Boolean.TRUE);
                return;
            }
            if (b8 == 1) {
                JSONArray jSONArray = (JSONArray) obj;
                AlarmService.e(this.f10400w, jSONArray.getInt(0), false, jSONArray.getBoolean(1), true, jSONArray.getBoolean(2), jSONArray.getBoolean(3), jSONArray.getLong(4), jSONArray.getLong(5), jSONArray.getBoolean(6), jSONArray.getLong(7), jSONArray.getJSONObject(8));
                ((g) qVar).a(Boolean.TRUE);
                return;
            }
            if (b8 != 2) {
                if (b8 != 3) {
                    ((g) qVar).b();
                    return;
                }
                AlarmService.d(this.f10400w, ((JSONArray) obj).getInt(0));
                ((g) qVar).a(Boolean.TRUE);
                return;
            }
            JSONArray jSONArray2 = (JSONArray) obj;
            AlarmService.e(this.f10400w, jSONArray2.getInt(0), jSONArray2.getBoolean(1), jSONArray2.getBoolean(2), false, jSONArray2.getBoolean(3), jSONArray2.getBoolean(4), jSONArray2.getLong(5), 0L, jSONArray2.getBoolean(6), jSONArray2.getLong(7), jSONArray2.getJSONObject(8));
            ((g) qVar).a(Boolean.TRUE);
        } catch (JSONException e7) {
            ((g) qVar).c("error", "JSON error: " + e7.getMessage(), null);
        }
    }
}
