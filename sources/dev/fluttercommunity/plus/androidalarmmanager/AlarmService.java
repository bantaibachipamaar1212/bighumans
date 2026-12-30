package dev.fluttercommunity.plus.androidalarmmanager;

import T1.s;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.util.Log;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import p001a0.a;
import p106p.j;

/* JADX INFO: loaded from: classes.dex */
public class AlarmService extends j {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Object f9915D = new Object();

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final List f9916E = Collections.synchronizedList(new LinkedList());
    public static s F;

    public static void d(Context context, int i8) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("dev.fluttercommunity.plus.android_alarm_manager_plugin", 0);
        synchronized (f9915D) {
            try {
                HashSet hashSet = new HashSet(sharedPreferences.getStringSet("persistent_alarm_ids", new HashSet()));
                if (hashSet.contains(Integer.toString(i8))) {
                    hashSet.remove(Integer.toString(i8));
                    sharedPreferences.edit().remove("android_alarm_manager/persistent_alarm_" + i8).putStringSet("persistent_alarm_ids", hashSet).apply();
                    if (hashSet.isEmpty()) {
                        int i9 = RebootBroadcastReceiver.f9917a;
                        context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, (Class<?>) RebootBroadcastReceiver.class), 2, 1);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i8, new Intent(context, (Class<?>) AlarmBroadcastReceiver.class), 603979776);
        if (broadcast == null) {
            Log.i("AlarmService", "cancel: broadcast receiver not found");
        } else {
            ((AlarmManager) context.getSystemService("alarm")).cancel(broadcast);
        }
    }

    public static void e(Context context, int i8, boolean z5, boolean z7, boolean z8, boolean z9, boolean z10, long j2, long j7, boolean z11, long j8, JSONObject jSONObject) {
        if (z11) {
            HashMap map = new HashMap();
            map.put("alarmClock", Boolean.valueOf(z5));
            map.put("allowWhileIdle", Boolean.valueOf(z7));
            map.put("repeating", Boolean.valueOf(z8));
            map.put("exact", Boolean.valueOf(z9));
            map.put("wakeup", Boolean.valueOf(z10));
            map.put("startMillis", Long.valueOf(j2));
            map.put("intervalMillis", Long.valueOf(j7));
            map.put("callbackHandle", Long.valueOf(j8));
            map.put("params", jSONObject);
            JSONObject jSONObject2 = new JSONObject(map);
            String strK = a.k(i8, "android_alarm_manager/persistent_alarm_");
            SharedPreferences sharedPreferences = context.getSharedPreferences("dev.fluttercommunity.plus.android_alarm_manager_plugin", 0);
            synchronized (f9915D) {
                HashSet hashSet = new HashSet(sharedPreferences.getStringSet("persistent_alarm_ids", new HashSet()));
                if (hashSet.isEmpty()) {
                    int i9 = RebootBroadcastReceiver.f9917a;
                    context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, (Class<?>) RebootBroadcastReceiver.class), 1, 1);
                }
                hashSet.add(Integer.toString(i8));
                sharedPreferences.edit().putString(strK, jSONObject2.toString()).putStringSet("persistent_alarm_ids", hashSet).apply();
            }
        }
        Intent intent = new Intent(context, (Class<?>) AlarmBroadcastReceiver.class);
        intent.putExtra("id", i8);
        intent.putExtra("callbackHandle", j8);
        intent.putExtra("params", jSONObject == null ? null : jSONObject.toString());
        int i10 = Build.VERSION.SDK_INT;
        PendingIntent broadcast = PendingIntent.getBroadcast(context, i8, intent, 201326592);
        int i11 = !z10 ? 1 : 0;
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        if (z5) {
            if (i10 >= 31 && !alarmManager.canScheduleExactAlarms()) {
                Log.e("AlarmService", "Can`t schedule exact alarm due to revoked SCHEDULE_EXACT_ALARM permission");
                return;
            }
            Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            launchIntentForPackage.putExtra("id", i8);
            launchIntentForPackage.putExtra("params", jSONObject != null ? jSONObject.toString() : null);
            alarmManager.setAlarmClock(new AlarmManager.AlarmClockInfo(j2, PendingIntent.getActivity(context, i8, launchIntentForPackage, 201326592)), broadcast);
            return;
        }
        if (!z9) {
            if (z8) {
                alarmManager.setInexactRepeating(i11, j2, j7, broadcast);
                return;
            } else if (z7) {
                alarmManager.setAndAllowWhileIdle(i11, j2, broadcast);
                return;
            } else {
                alarmManager.set(i11, j2, broadcast);
                return;
            }
        }
        if (z8) {
            alarmManager.setRepeating(i11, j2, j7, broadcast);
            return;
        }
        if (i10 >= 31 && !alarmManager.canScheduleExactAlarms()) {
            Log.e("AlarmService", "Can`t schedule exact alarm due to revoked SCHEDULE_EXACT_ALARM permission");
        } else if (z7) {
            alarmManager.setExactAndAllowWhileIdle(i11, j2, broadcast);
        } else {
            alarmManager.setExact(i11, j2, broadcast);
        }
    }

    @Override // p106p.j, android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (F == null) {
            F = new s(19);
        }
        Context applicationContext = getApplicationContext();
        s sVar = F;
        if (((AtomicBoolean) sVar.f5752y).get()) {
            return;
        }
        sVar.U(applicationContext, applicationContext.getSharedPreferences("dev.fluttercommunity.plus.android_alarm_manager_plugin", 0).getLong("callback_handle", 0L));
    }
}
