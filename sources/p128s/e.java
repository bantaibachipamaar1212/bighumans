package p128s;

import I2.RunnableC0130y0;
import I6.u;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import p067j5.E;
import p075l.i;
import p075l.j;
import p095n3.a;
import p120r.d;
import p120r.g;
import p150v.b;
import p158w.c;
import p158w.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d7.e f13913a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final i f13914b;

    static {
        Trace.beginSection(E.P("TypefaceCompat static init"));
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 29) {
            f13913a = new j();
        } else if (i8 >= 28) {
            f13913a = new i();
        } else if (i8 >= 26) {
            f13913a = new h();
        } else {
            Method method = g.f13921c;
            if (method == null) {
                Log.w("TypefaceCompatApi24Impl", "Unable to collect necessary private methods.Fallback to legacy implementation.");
            }
            if (method != null) {
                f13913a = new g();
            } else {
                f13913a = new f();
            }
        }
        f13914b = new i(16);
        Trace.endSection();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0030  */
    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface a(Context context, d dVar, Resources resources, int i8, String str, int i9, int i10, u uVar) {
        Typeface typefaceF;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        int i11 = 6;
        int i12 = 2;
        int i13 = 1;
        boolean z5 = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (dVar instanceof g) {
            g gVar = (g) dVar;
            String str2 = gVar.f13653e;
            typefaceF = null;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                new Handler(Looper.getMainLooper()).post(new a(uVar, i12, typefaceCreate));
                return typefaceCreate;
            }
            Object[] objArr3 = gVar.d == 0;
            int i14 = gVar.f13652c;
            Handler handler = new Handler(Looper.getMainLooper());
            d dVar2 = new d(0);
            dVar2.f13912x = uVar;
            c cVar = gVar.f13651b;
            if (cVar != null) {
                Object[] objArr4 = {gVar.f13650a, cVar};
                ArrayList arrayList = new ArrayList(2);
                for (int i15 = 0; i15 < 2; i15++) {
                    Object obj = objArr4[i15];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                Object[] objArr5 = {gVar.f13650a};
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = objArr5[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            List list = listUnmodifiableList;
            b bVar = new b(handler, 1);
            T1.e eVar = new T1.e(dVar2, 22, bVar);
            if (objArr3 != true) {
                String strA = p158w.g.a(i10, list);
                Typeface typeface = (Typeface) p158w.g.f15360a.b(strA);
                if (typeface != null) {
                    bVar.execute(new p005a4.e(dVar2, typeface, i11, objArr2 == true ? 1 : 0));
                    typefaceF = typeface;
                } else {
                    p158w.e eVar2 = new p158w.e(objArr == true ? 1 : 0, eVar);
                    synchronized (p158w.g.f15362c) {
                        try {
                            j jVar = p158w.g.d;
                            ArrayList arrayList3 = (ArrayList) jVar.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(eVar2);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(eVar2);
                                jVar.put(strA, arrayList4);
                                p158w.d dVar3 = new p158w.d(strA, context, list, i10, 1);
                                ThreadPoolExecutor threadPoolExecutor = p158w.g.f15361b;
                                p158w.e eVar3 = new p158w.e(i13, strA);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                RunnableC0130y0 runnableC0130y0 = new RunnableC0130y0(15);
                                runnableC0130y0.f1833y = dVar3;
                                runnableC0130y0.f1832x = eVar3;
                                runnableC0130y0.f1834z = handler2;
                                threadPoolExecutor.execute(runnableC0130y0);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (list.size() > 1) {
                    throw new IllegalArgumentException("Fallbacks with blocking fetches are not supported for performance reasons");
                }
                c cVar2 = (c) list.get(0);
                i iVar = p158w.g.f15360a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{cVar2}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strA2 = p158w.g.a(i10, Collections.unmodifiableList(arrayList5));
                Typeface typeface2 = (Typeface) p158w.g.f15360a.b(strA2);
                if (typeface2 != null) {
                    bVar.execute(new p005a4.e(dVar2, typeface2, i11, z5));
                    typefaceF = typeface2;
                } else if (i14 == -1) {
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = new Object[]{cVar2}[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    f fVarB = p158w.g.b(strA2, context, Collections.unmodifiableList(arrayList6), i10);
                    eVar.M0(fVarB);
                    typefaceF = fVarB.f15358a;
                } else {
                    try {
                        try {
                            f fVar = (f) p158w.g.f15361b.submit(new p158w.d(strA2, context, cVar2, i10, 0)).get(i14, TimeUnit.MILLISECONDS);
                            eVar.M0(fVar);
                            typefaceF = fVar.f15358a;
                        } catch (InterruptedException e7) {
                            throw e7;
                        } catch (ExecutionException e8) {
                            throw new RuntimeException(e8);
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((b) eVar.f5671y).execute(new C.b((d) eVar.f5670x, -3));
                    }
                }
            }
        } else {
            typefaceF = f13913a.f(context, (p120r.e) dVar, resources, i10);
            if (typefaceF != null) {
                new Handler(Looper.getMainLooper()).post(new a(uVar, i12, typefaceF));
            } else {
                uVar.b();
            }
        }
        if (typefaceF != null) {
            f13914b.c(b(resources, i8, str, i9, i10), typefaceF);
        }
        return typefaceF;
    }

    public static String b(Resources resources, int i8, String str, int i9, int i10) {
        return resources.getResourcePackageName(i8) + '-' + str + '-' + i9 + '-' + i8 + '-' + i10;
    }
}
