package U1;

import android.content.ComponentName;
import android.content.Context;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f5989a = K1.q.f("PackageManagerHelper");

    public static void a(Context context, Class cls, boolean z5) {
        String str = f5989a;
        try {
            int componentEnabledSetting = context.getPackageManager().getComponentEnabledSetting(new ComponentName(context, cls.getName()));
            boolean z7 = false;
            if (componentEnabledSetting != 0 && componentEnabledSetting == 1) {
                z7 = true;
            }
            if (z5 == z7) {
                K1.q.d().a(str, "Skipping component enablement for ".concat(cls.getName()));
                return;
            }
            context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, cls.getName()), z5 ? 1 : 2, 1);
            K1.q qVarD = K1.q.d();
            StringBuilder sb = new StringBuilder();
            sb.append(cls.getName());
            sb.append(" ");
            sb.append(z5 ? "enabled" : "disabled");
            qVarD.a(str, sb.toString());
        } catch (Exception e7) {
            K1.q qVarD2 = K1.q.d();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(cls.getName());
            sb2.append("could not be ");
            sb2.append(z5 ? "enabled" : "disabled");
            String string = sb2.toString();
            if (qVarD2.f2569a <= 3) {
                Log.d(str, string, e7);
            }
        }
    }
}
