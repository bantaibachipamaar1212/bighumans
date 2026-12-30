package j1;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.File;
import java.io.IOException;
import p091n.l;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final l f11859a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f11860b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static p030e1.a f11861c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? h.a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static p030e1.a b() {
        p030e1.a aVar = new p030e1.a(7);
        f11861c = aVar;
        f11859a.j(aVar);
        return f11861c;
    }

    public static void c(Context context, boolean z5) {
        i iVarA;
        int i8;
        if (z5 || f11861c == null) {
            synchronized (f11860b) {
                if (!z5) {
                    try {
                        if (f11861c != null) {
                            return;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                int i9 = Build.VERSION.SDK_INT;
                if (i9 >= 28 && i9 != 30) {
                    File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length = file.length();
                    int i10 = 0;
                    boolean z7 = file.exists() && length > 0;
                    File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    long length2 = file2.length();
                    boolean z8 = file2.exists() && length2 > 0;
                    try {
                        long jA = a(context);
                        File file3 = new File(context.getFilesDir(), "profileInstalled");
                        if (file3.exists()) {
                            try {
                                iVarA = i.a(file3);
                            } catch (IOException unused) {
                                b();
                                return;
                            }
                        } else {
                            iVarA = null;
                        }
                        if (iVarA != null && iVarA.f11858c == jA && (i8 = iVarA.f11857b) != 2) {
                            i10 = i8;
                        } else if (z7) {
                            i10 = 1;
                        } else if (z8) {
                            i10 = 2;
                        }
                        if (z5 && z8 && i10 != 1) {
                            i10 = 2;
                        }
                        i iVar = new i(1, (iVarA == null || iVarA.f11857b != 2 || i10 != 1 || length >= iVarA.d) ? i10 : 3, jA, length2);
                        if (iVarA == null || !iVarA.equals(iVar)) {
                            try {
                                iVar.b(file3);
                            } catch (IOException unused2) {
                            }
                        }
                        b();
                        return;
                    } catch (PackageManager.NameNotFoundException unused3) {
                        b();
                        return;
                    }
                }
                b();
            }
        }
    }
}
