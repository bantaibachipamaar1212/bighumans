package E6;

import R4.h;
import R4.n;
import Y6.t;
import android.util.Log;
import p033e5.i;
import p175y4.g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f790w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ g f791x;

    public /* synthetic */ b(g gVar, int i8) {
        this.f790w = i8;
        this.f791x = gVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        String message;
        String message2;
        t tVar = (t) obj;
        switch (this.f790w) {
            case 0:
                i.e(tVar, "sdkResult");
                Object obj2 = tVar.f7163a;
                boolean z5 = obj2 instanceof h;
                g gVar = this.f791x;
                if (z5) {
                    Throwable thA = R4.i.a(obj2);
                    StringBuilder sb = new StringBuilder("startService SDK error: ");
                    sb.append(thA != null ? thA.getMessage() : null);
                    Log.e("MussiCPlugin", sb.toString());
                    if (thA == null || (message = thA.getMessage()) == null) {
                        message = "Unknown error";
                    }
                    gVar.c("SDK_ERROR", message, null);
                } else {
                    gVar.a(Boolean.TRUE);
                }
                break;
            default:
                i.e(tVar, "sdkResult");
                Object obj3 = tVar.f7163a;
                boolean z7 = obj3 instanceof h;
                g gVar2 = this.f791x;
                if (z7) {
                    Throwable thA2 = R4.i.a(obj3);
                    StringBuilder sb2 = new StringBuilder("stopService SDK error: ");
                    sb2.append(thA2 != null ? thA2.getMessage() : null);
                    Log.e("MussiCPlugin", sb2.toString());
                    if (thA2 == null || (message2 = thA2.getMessage()) == null) {
                        message2 = "Unknown error";
                    }
                    gVar2.c("SDK_ERROR", message2, null);
                } else {
                    gVar2.a(Boolean.TRUE);
                }
                break;
        }
        return n.f5099a;
    }
}
