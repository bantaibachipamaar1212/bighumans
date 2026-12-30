package I2;

import android.content.Context;
import android.os.Build;
import android.os.Trace;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final class D0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1162c;

    public /* synthetic */ D0(Object obj, int i8, Object obj2) {
        this.f1160a = i8;
        this.f1162c = obj2;
        this.f1161b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        String str2;
        String[] strArr;
        switch (this.f1160a) {
            case 0:
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f1161b;
                binderC0133z0.f1941a.i0();
                C0085j c0085j = binderC0133z0.f1941a.f1360y;
                U1.r(c0085j);
                return c0085j.n2((String) this.f1162c);
            case 1:
                BinderC0133z0 binderC0133z1 = (BinderC0133z0) this.f1161b;
                binderC0133z1.f1941a.i0();
                return new C0082i(binderC0133z1.f1941a.h(((W1) this.f1162c).f1410w));
            case 2:
                W1 w7 = (W1) this.f1162c;
                String str3 = w7.f1410w;
                p145u2.v.g(str3);
                U1 u7 = (U1) this.f1161b;
                K0 k0M = u7.M(str3);
                J0 j2 = J0.f1203y;
                if (k0M.i(j2) && K0.c(100, w7.f1397Q).i(j2)) {
                    return u7.d(w7).g();
                }
                u7.m().f1317J.d("Analytics storage consent denied. Returning null app instance id");
                return null;
            default:
                p141t4.d dVar = (p141t4.d) this.f1161b;
                Context context = (Context) this.f1162c;
                P4.a.c("FlutterLoader initTask");
                try {
                    dVar.getClass();
                    FlutterJNI flutterJNI = dVar.f14352e;
                    int i8 = 0;
                    try {
                        flutterJNI.loadLibrary(context);
                        flutterJNI.updateRefreshRate();
                        dVar.f14353f.execute(new J.q(19, this));
                        File filesDir = context.getFilesDir();
                        if (filesDir == null) {
                            filesDir = new File(context.getDataDir().getPath(), "files");
                        }
                        String path = filesDir.getPath();
                        File codeCacheDir = context.getCodeCacheDir();
                        if (codeCacheDir == null) {
                            codeCacheDir = context.getCacheDir();
                        }
                        if (codeCacheDir == null) {
                            codeCacheDir = new File(context.getDataDir().getPath(), "cache");
                        }
                        String path2 = codeCacheDir.getPath();
                        File dir = context.getDir("flutter", 0);
                        if (dir == null) {
                            dir = new File(context.getDataDir().getPath(), "app_flutter");
                        }
                        dir.getPath();
                        p141t4.c cVar = new p141t4.c(path, path2);
                        Trace.endSection();
                        return cVar;
                    } catch (UnsatisfiedLinkError e7) {
                        if (!e7.toString().contains("couldn't find \"libflutter.so\"") && !e7.toString().contains("dlopen failed: library \"libflutter.so\" not found")) {
                            throw e7;
                        }
                        String property = System.getProperty("os.arch");
                        File file = new File((String) dVar.d.f3523e);
                        String[] list = file.list();
                        ArrayList arrayList = new ArrayList();
                        String[] strArr2 = Build.SUPPORTED_ABIS;
                        int length = strArr2.length;
                        int i9 = 0;
                        while (i9 < length) {
                            String str4 = strArr2[i9];
                            StringBuilder sb = new StringBuilder();
                            sb.append("!");
                            String str5 = File.separator;
                            sb.append(str5);
                            sb.append("lib");
                            sb.append(str5);
                            sb.append(str4);
                            String string = sb.toString();
                            String[] strArr3 = context.getApplicationInfo().splitSourceDirs;
                            ArrayList arrayList2 = new ArrayList();
                            if (strArr3 != null) {
                                int length2 = strArr3.length;
                                int i10 = i8;
                                while (i10 < length2) {
                                    arrayList2.add(strArr3[i10] + string);
                                    i10++;
                                    strArr2 = strArr2;
                                }
                                strArr = strArr2;
                                arrayList.addAll(arrayList2);
                            } else {
                                strArr = strArr2;
                            }
                            String str6 = context.getApplicationInfo().sourceDir;
                            if (str6 != null && !str6.isEmpty()) {
                                arrayList.add(str6 + string);
                            }
                            i9++;
                            strArr2 = strArr;
                            i8 = 0;
                        }
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append("Could not load libflutter.so this is possibly because the application is running on an architecture that Flutter Android does not support (e.g. x86) see https://docs.flutter.dev/deployment/android#what-are-the-supported-target-architectures for more detail.\nApp is using cpu architecture: ");
                        sb2.append(property);
                        sb2.append(", and the native libraries directory (with path ");
                        sb2.append(file.getAbsolutePath());
                        sb2.append(") ");
                        if (file.exists()) {
                            str = "contains the following files: " + Arrays.toString(list);
                        } else {
                            str = "does not exist";
                        }
                        sb2.append(str);
                        if (arrayList.isEmpty()) {
                            str2 = "";
                        } else {
                            str2 = ", and the split and source libraries directory (with path(s) " + arrayList + ")";
                        }
                        sb2.append(str2);
                        sb2.append(".");
                        throw new UnsupportedOperationException(sb2.toString(), e7);
                    }
                } catch (Throwable th) {
                    try {
                        Trace.endSection();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
        }
    }
}
