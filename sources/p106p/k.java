package p106p;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import com.am.pt.R;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bundle f13170a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f13171b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f13172c;
    public final boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f13173e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final CharSequence f13174f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final PendingIntent f13175g;

    public k(String str, PendingIntent pendingIntent) {
        IconCompat iconCompatA = IconCompat.a(R.drawable.common_full_open_on_phone);
        Bundle bundle = new Bundle();
        this.d = true;
        this.f13171b = iconCompatA;
        int iIntValue = iconCompatA.f7922a;
        if (iIntValue == -1) {
            int i8 = Build.VERSION.SDK_INT;
            Object obj = iconCompatA.f7923b;
            if (i8 >= 28) {
                iIntValue = C.k.m(obj);
            } else {
                try {
                    iIntValue = ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
                } catch (IllegalAccessException e7) {
                    Log.e("IconCompat", "Unable to get icon type " + obj, e7);
                    iIntValue = -1;
                } catch (NoSuchMethodException e8) {
                    Log.e("IconCompat", "Unable to get icon type " + obj, e8);
                    iIntValue = -1;
                } catch (InvocationTargetException e9) {
                    Log.e("IconCompat", "Unable to get icon type " + obj, e9);
                    iIntValue = -1;
                }
            }
        }
        if (iIntValue == 2) {
            this.f13173e = iconCompatA.b();
        }
        this.f13174f = l.b(str);
        this.f13175g = pendingIntent;
        this.f13170a = bundle;
        this.f13172c = true;
        this.d = true;
    }
}
