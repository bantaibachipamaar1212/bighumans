package dev.fluttercommunity.plus.androidalarmmanager;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.Log;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class RebootBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f9917a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        SharedPreferences sharedPreferences;
        Iterator<String> it;
        String str;
        if ("android.intent.action.BOOT_COMPLETED".equals(intent.getAction())) {
            Log.i("AlarmService", "Rescheduling after boot!");
            synchronized (AlarmService.f9915D) {
                try {
                    SharedPreferences sharedPreferences2 = context.getSharedPreferences("dev.fluttercommunity.plus.android_alarm_manager_plugin", 0);
                    String str2 = null;
                    Set<String> stringSet = sharedPreferences2.getStringSet("persistent_alarm_ids", null);
                    if (stringSet == null) {
                        return;
                    }
                    Iterator<String> it2 = stringSet.iterator();
                    while (it2.hasNext()) {
                        int i8 = Integer.parseInt(it2.next());
                        String string = sharedPreferences2.getString("android_alarm_manager/persistent_alarm_" + i8, str2);
                        if (string == null) {
                            Log.e("AlarmService", "Data for alarm request code " + i8 + " is invalid.");
                        } else {
                            try {
                                JSONObject jSONObject = new JSONObject(string);
                                sharedPreferences = sharedPreferences2;
                                it = it2;
                                str = str2;
                                try {
                                    AlarmService.e(context, i8, jSONObject.getBoolean("alarmClock"), jSONObject.getBoolean("allowWhileIdle"), jSONObject.getBoolean("repeating"), jSONObject.getBoolean("exact"), jSONObject.getBoolean("wakeup"), jSONObject.getLong("startMillis"), jSONObject.getLong("intervalMillis"), false, jSONObject.getLong("callbackHandle"), jSONObject.getJSONObject("params"));
                                } catch (JSONException unused) {
                                    Log.e("AlarmService", "Data for alarm request code " + i8 + " is invalid: " + string);
                                }
                            } catch (JSONException unused2) {
                                sharedPreferences = sharedPreferences2;
                                it = it2;
                                str = str2;
                            }
                            sharedPreferences2 = sharedPreferences;
                            it2 = it;
                            str2 = str;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
