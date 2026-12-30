package E6;

import B2.h;
import I2.C;
import Y6.s;
import andhook.lib.HookHelper;
import android.content.Context;
import android.util.Log;
import kotlin.Metadata;
import p033e5.i;
import p175y4.g;
import p182z4.f;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"LE6/c;", "Lv4/b;", "Lz4/p;", HookHelper.constructorName, "()V", "massive_plugin_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class c implements p155v4.b, p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f792w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Context f793x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f794y;

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
        i.e(aVar, "flutterPluginBinding");
        this.f793x = aVar.f15154a;
        f fVar = aVar.f15155b;
        r rVar = new r(fVar, "masi", x.f16004a, fVar.b());
        this.f792w = rVar;
        rVar.b(this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
        i.e(aVar, "binding");
        r rVar = this.f792w;
        if (rVar != null) {
            rVar.b(null);
        } else {
            i.i("channel");
            throw null;
        }
    }

    @Override // p182z4.p
    public final void onMethodCall(o oVar, q qVar) {
        i.e(oVar, "call");
        String str = oVar.f15996a;
        if (!i.a(str, "startService")) {
            if (!i.a(str, "stopService")) {
                ((g) qVar).b();
                return;
            }
            try {
                if (this.f794y) {
                    C c5 = Y6.p.f7146g;
                    C.q(new b((g) qVar, 1));
                } else {
                    ((g) qVar).a(Boolean.TRUE);
                }
                return;
            } catch (Exception e7) {
                Log.e("MussiCPlugin", "stopService error: " + e7.getMessage());
                ((g) qVar).c("ERROR", e7.getMessage(), null);
                return;
            }
        }
        try {
            String str2 = (String) oVar.a("appID");
            String str3 = (String) oVar.a("baseUrl");
            String str4 = (String) oVar.a("packageName");
            if (str2 == null) {
                ((g) qVar).c("INVALID_ARGUMENT", "appID is required", null);
                return;
            }
            if (str3 == null) {
                ((g) qVar).c("INVALID_ARGUMENT", "baseUrl is required", null);
                return;
            }
            if (str4 == null) {
                ((g) qVar).c("INVALID_ARGUMENT", "packageName is required", null);
                return;
            }
            if (!this.f794y) {
                Context context = this.f793x;
                if (context == null) {
                    i.i("context");
                    throw null;
                }
                h.f150z = str3;
                try {
                    context.getSharedPreferences("massive_sdk_override", 0).edit().putString("base_url", str3).apply();
                } catch (Exception unused) {
                }
                p180z2.a.f15967c = str4;
                C c8 = Y6.p.f7146g;
                Context context2 = this.f793x;
                if (context2 == null) {
                    i.i("context");
                    throw null;
                }
                c8.l(str2, context2, new a(0));
                this.f794y = true;
            }
            C c9 = Y6.p.f7146g;
            C.p(new Y6.r(s.f7161x, null), new b((g) qVar, 0));
        } catch (Exception e8) {
            Log.e("MussiCPlugin", "startService error: " + e8.getMessage());
            ((g) qVar).c("ERROR", e8.getMessage(), null);
        }
    }
}
