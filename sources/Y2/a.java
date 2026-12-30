package Y2;

import S2.f;
import android.content.Context;
import android.preference.PreferenceManager;
import p048h.I0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f7083b = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final f f7084a;

    public a(I0 i8) {
        Context context = (Context) i8.f10896x;
        String str = (String) i8.f10897y;
        String str2 = (String) i8.f10898z;
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        if (str2 == null) {
            PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
        } else {
            applicationContext.getSharedPreferences(str2, 0).edit();
        }
        this.f7084a = (f) i8.f10894D;
    }
}
