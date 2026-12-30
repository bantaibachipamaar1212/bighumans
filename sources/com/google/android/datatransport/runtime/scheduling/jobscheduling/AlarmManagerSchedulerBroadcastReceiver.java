package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import G4.b;
import T1.m;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import f2.j;
import f2.r;
import p078l2.e;
import p078l2.i;
import p109p2.a;

/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f8936a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i8 = intent.getExtras().getInt("attemptNumber");
        r.b(context);
        m mVarA = j.a();
        mVarA.d0(queryParameter);
        mVarA.f5691z = a.b(iIntValue);
        if (queryParameter2 != null) {
            mVarA.f5690y = Base64.decode(queryParameter2, 0);
        }
        i iVar = r.a().d;
        j jVarL = mVarA.L();
        b bVar = new b(1);
        iVar.getClass();
        iVar.f12241e.execute(new e(iVar, jVarL, i8, bVar));
    }
}
