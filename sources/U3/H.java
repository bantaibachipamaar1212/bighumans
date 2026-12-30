package U3;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Build;
import android.os.Process;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final H f6049a = new H();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final A4.a f6050b;

    static {
        H3.d dVar = new H3.d();
        dVar.a(G.class, C0293g.f6123a);
        dVar.a(O.class, C0294h.f6126a);
        dVar.a(C0296j.class, C0291e.f6116a);
        dVar.a(C0288b.class, C0290d.f6110a);
        dVar.a(C0287a.class, C0289c.f6104a);
        dVar.a(C0305t.class, C0292f.f6119a);
        dVar.d = true;
        f6050b = new A4.a(6, dVar);
    }

    public static C0288b a(p051h3.f fVar) {
        Object next;
        C0305t c0305t;
        String strA;
        fVar.a();
        Context context = fVar.f11104a;
        p033e5.i.d(context, "firebaseApp.applicationContext");
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        fVar.a();
        String str = fVar.f11106c.f11119b;
        p033e5.i.d(str, "firebaseApp.options.applicationId");
        String str2 = Build.MODEL;
        p033e5.i.d(str2, "MODEL");
        String str3 = Build.VERSION.RELEASE;
        p033e5.i.d(str3, "RELEASE");
        p033e5.i.d(packageName, "packageName");
        String str4 = packageInfo.versionName;
        String str5 = str4 == null ? strValueOf : str4;
        String str6 = Build.MANUFACTURER;
        p033e5.i.d(str6, "MANUFACTURER");
        fVar.a();
        int iMyPid = Process.myPid();
        Iterator it = p067j5.E.n(context).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((C0305t) next).f6162b != iMyPid);
        C0305t c0305t2 = (C0305t) next;
        if (c0305t2 == null) {
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 33) {
                strA = Process.myProcessName();
                p033e5.i.d(strA, "myProcessName()");
            } else if ((i8 < 28 || (strA = Application.getProcessName()) == null) && (strA = p173y2.b.a()) == null) {
                strA = "";
            }
            c0305t = new C0305t(iMyPid, 0, strA, false);
        } else {
            c0305t = c0305t2;
        }
        fVar.a();
        return new C0288b(str, str2, str3, new C0287a(packageName, str5, strValueOf, str6, c0305t, p067j5.E.n(context)));
    }
}
