package p052h4;

import R1.g;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.Looper;
import g7.c;
import p182z4.h;
import p182z4.i;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BroadcastReceiver implements i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final c f11124w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public h f11125x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Handler f11126y = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public g f11127z;

    public a(Context context, c cVar) {
        this.f11124w = cVar;
    }

    @Override // p182z4.i
    public final void onCancel(Object obj) {
        g gVar = this.f11127z;
        if (gVar != null) {
            this.f11124w.f10808a.unregisterNetworkCallback(gVar);
            this.f11127z = null;
        }
    }

    @Override // p182z4.i
    public final void onListen(Object obj, p182z4.g gVar) {
        this.f11125x = (h) gVar;
        g gVar2 = new g(1, this);
        this.f11127z = gVar2;
        c cVar = this.f11124w;
        cVar.f10808a.registerDefaultNetworkCallback(gVar2);
        ConnectivityManager connectivityManager = cVar.f10808a;
        this.f11126y.post(new F4.a(this, 20, c.a(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork()))));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        h hVar = this.f11125x;
        if (hVar != null) {
            ConnectivityManager connectivityManager = this.f11124w.f10808a;
            hVar.a(c.a(connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork())));
        }
    }
}
