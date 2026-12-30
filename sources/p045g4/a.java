package p045g4;

import C.b;
import T1.c;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import p033e5.i;
import p182z4.h;

/* JADX INFO: loaded from: classes.dex */
public final class a extends BroadcastReceiver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f10770a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f10771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f10772c;

    public a(c cVar) {
        this.f10772c = cVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f10770a) {
            case 0:
                i.e(context, "context");
                i.e(intent, "intent");
                int intExtra = intent.getIntExtra("status", -1);
                ((b) this.f10771b).getClass();
                String strB = b.b(intExtra);
                h hVar = (h) this.f10772c;
                if (strB != null) {
                    hVar.a(strB);
                    return;
                } else {
                    hVar.b("UNAVAILABLE", "Charging status unavailable");
                    return;
                }
            default:
                Uri data = intent.getData();
                if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
                    ((b) ((c) this.f10772c).f5665y).getClass();
                    throw null;
                }
                return;
        }
    }

    public a(b bVar, h hVar) {
        this.f10771b = bVar;
        this.f10772c = hVar;
    }
}
