package dev.fluttercommunity.plus.androidalarmmanager;

import andhook.lib.HookHelper;
import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import kotlin.Metadata;
import p033e5.i;
import p106p.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Ldev/fluttercommunity/plus/androidalarmmanager/AlarmBroadcastReceiver;", "Landroid/content/BroadcastReceiver;", HookHelper.constructorName, "()V", "android_alarm_manager_plus_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class AlarmBroadcastReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        i.e(context, "context");
        i.e(intent, "intent");
        Object obj = AlarmService.f9915D;
        ComponentName componentName = new ComponentName(context, (Class<?>) AlarmService.class);
        synchronized (j.f13163B) {
            p106p.i iVarB = j.b(context, componentName, true, 1984);
            iVarB.b(1984);
            iVarB.a(intent);
        }
    }
}
