package p158w;

import andhook.lib.xposed.callbacks.XCallback;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import d7.e;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p009b1.C0405f;
import p067j5.E;
import p075l.i;
import p075l.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f15360a = new i(16);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadPoolExecutor f15361b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f15362c;
    public static final j d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, XCallback.PRIORITY_HIGHEST, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new j());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        f15361b = threadPoolExecutor;
        f15362c = new Object();
        d = new j(0);
    }

    public static String a(int i8, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i9 = 0; i9 < list.size(); i9++) {
            sb.append(((c) list.get(i9)).f15351e);
            sb.append("-");
            sb.append(i8);
            if (i9 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static f b(String str, Context context, List list, int i8) {
        int i9;
        Typeface typefaceG;
        Trace.beginSection(E.P("getFontSync"));
        i iVar = f15360a;
        try {
            Typeface typeface = (Typeface) iVar.b(str);
            if (typeface != null) {
                f fVar = new f(typeface);
                Trace.endSection();
                return fVar;
            }
            try {
                C0405f c0405fA = b.a(context, list);
                int i10 = c0405fA.f8504a;
                List list2 = c0405fA.f8505b;
                if (i10 == 0) {
                    h[] hVarArr = (h[]) list2.get(0);
                    if (hVarArr == null || hVarArr.length == 0) {
                        i9 = 1;
                    } else {
                        int length = hVarArr.length;
                        int i11 = 0;
                        while (true) {
                            if (i11 >= length) {
                                i9 = 0;
                                break;
                            }
                            int i12 = hVarArr[i11].f15366e;
                            if (i12 != 0) {
                                if (i12 >= 0) {
                                    i9 = i12;
                                    break;
                                }
                                i9 = -3;
                                break;
                            }
                            i11++;
                        }
                    }
                } else {
                    if (i10 != 1) {
                        i9 = -3;
                        break;
                    }
                    i9 = -2;
                }
                if (i9 != 0) {
                    f fVar2 = new f(i9);
                    Trace.endSection();
                    return fVar2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    h[] hVarArr2 = (h[]) list2.get(0);
                    e eVar = p128s.e.f13913a;
                    Trace.beginSection(E.P("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceG = p128s.e.f13913a.g(context, hVarArr2, i8);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    e eVar2 = p128s.e.f13913a;
                    Trace.beginSection(E.P("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceG = p128s.e.f13913a.h(context, list2, i8);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceG == null) {
                    f fVar3 = new f(-3);
                    Trace.endSection();
                    return fVar3;
                }
                iVar.c(str, typefaceG);
                f fVar4 = new f(typefaceG);
                Trace.endSection();
                return fVar4;
            } catch (PackageManager.NameNotFoundException unused) {
                f fVar5 = new f(-1);
                Trace.endSection();
                return fVar5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
