package p179z1;

import android.content.pm.PackageInfo;
import android.os.Build;
import android.webkit.WebView;
import java.lang.reflect.InvocationTargetException;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p172y1.a;

/* JADX INFO: loaded from: classes.dex */
public final class h extends c {
    public final Pattern d;

    public h() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.d = Pattern.compile("\\A\\d+");
    }

    @Override // p179z1.c
    public final boolean a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    @Override // p179z1.c
    public final boolean b() {
        int i8;
        PackageInfo packageInfoA;
        boolean zB = super.b();
        if (!zB || (i8 = Build.VERSION.SDK_INT) >= 29) {
            return zB;
        }
        int i9 = a.f15688a;
        if (i8 >= 26) {
            packageInfoA = WebView.getCurrentWebViewPackage();
        } else {
            try {
                packageInfoA = a.a();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfoA = null;
            }
        }
        if (packageInfoA == null) {
            return false;
        }
        Matcher matcher = this.d.matcher(packageInfoA.versionName);
        return matcher.find() && Integer.parseInt(packageInfoA.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
