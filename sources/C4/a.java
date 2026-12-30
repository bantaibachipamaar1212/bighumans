package C4;

import T1.l;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Build;
import java.util.HashMap;
import java.util.HashSet;
import p155v4.b;
import p174y3.c;
import p175y4.g;
import p182z4.q;
import p182z4.t;

/* JADX INFO: loaded from: classes.dex */
public class a implements b, p162w4.a, t {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final PackageManager f353w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public c f354x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public HashMap f355y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final HashMap f356z = new HashMap();

    public a(l lVar) {
        this.f353w = (PackageManager) lVar.f5686x;
        lVar.f5687y = this;
    }

    @Override // p182z4.t
    public final boolean a(int i8, int i9, Intent intent) {
        HashMap map = this.f356z;
        if (!map.containsKey(Integer.valueOf(i8))) {
            return false;
        }
        ((q) map.remove(Integer.valueOf(i8))).a(i9 == -1 ? intent.getStringExtra("android.intent.extra.PROCESS_TEXT") : null);
        return true;
    }

    @Override // p162w4.a
    public final void b(c cVar) {
        this.f354x = cVar;
        cVar.a(this);
    }

    public final void c(String str, String str2, boolean z5, g gVar) {
        if (this.f354x == null) {
            gVar.c("error", "Plugin not bound to an Activity", null);
            return;
        }
        HashMap map = this.f355y;
        if (map == null) {
            gVar.c("error", "Can not process text actions before calling queryTextActions", null);
            return;
        }
        ResolveInfo resolveInfo = (ResolveInfo) map.get(str);
        if (resolveInfo == null) {
            gVar.c("error", "Text processing activity not found", null);
            return;
        }
        int iHashCode = gVar.hashCode();
        this.f356z.put(Integer.valueOf(iHashCode), gVar);
        Intent intent = new Intent();
        ActivityInfo activityInfo = resolveInfo.activityInfo;
        intent.setClassName(activityInfo.packageName, activityInfo.name);
        intent.setAction("android.intent.action.PROCESS_TEXT");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.PROCESS_TEXT", str2);
        intent.putExtra("android.intent.extra.PROCESS_TEXT_READONLY", z5);
        ((p110p4.c) this.f354x.f15708a).startActivityForResult(intent, iHashCode);
    }

    @Override // p162w4.a
    public final void d() {
        ((HashSet) this.f354x.d).remove(this);
        this.f354x = null;
    }

    @Override // p162w4.a
    public final void e(c cVar) {
        this.f354x = cVar;
        cVar.a(this);
    }

    @Override // p162w4.a
    public final void f() {
        ((HashSet) this.f354x.d).remove(this);
        this.f354x = null;
    }

    public final HashMap g() {
        HashMap map = this.f355y;
        PackageManager packageManager = this.f353w;
        if (map == null) {
            this.f355y = new HashMap();
            int i8 = Build.VERSION.SDK_INT;
            Intent type = new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain");
            for (ResolveInfo resolveInfo : i8 >= 33 ? packageManager.queryIntentActivities(type, PackageManager.ResolveInfoFlags.of(0L)) : packageManager.queryIntentActivities(type, 0)) {
                String str = resolveInfo.activityInfo.name;
                resolveInfo.loadLabel(packageManager).toString();
                this.f355y.put(str, resolveInfo);
            }
        }
        HashMap map2 = new HashMap();
        for (String str2 : this.f355y.keySet()) {
            map2.put(str2, ((ResolveInfo) this.f355y.get(str2)).loadLabel(packageManager).toString());
        }
        return map2;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(p155v4.a aVar) {
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(p155v4.a aVar) {
    }
}
