package p095n3;

import A3.f;
import H.j;
import I6.u;
import J.q;
import O4.H;
import Q.C0252q;
import Q.c0;
import T.v;
import T1.c;
import T1.l;
import X.A;
import X.C;
import X.C0330f;
import X.C0331g;
import X.F;
import Y.b;
import Y.d;
import android.graphics.Typeface;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import f2.r;
import io.flutter.plugins.firebase.crashlytics.FlutterError;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import p022d0.e;
import p132s3.n;
import p132s3.s;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12909w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f12910x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f12911y;

    public /* synthetic */ a(l lVar, C0252q c0252q, C0331g c0331g) {
        this.f12909w = 7;
        this.f12910x = lVar;
        this.f12911y = c0252q;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zEquals;
        int i8 = 20;
        switch (this.f12909w) {
            case 0:
                b bVar = (b) this.f12910x;
                Process.setThreadPriority(bVar.f12915c);
                StrictMode.ThreadPolicy threadPolicy = bVar.d;
                if (threadPolicy != null) {
                    StrictMode.setThreadPolicy(threadPolicy);
                }
                ((Runnable) this.f12911y).run();
                return;
            case 1:
                Callable callable = (Callable) this.f12910x;
                h hVar = (h) ((e) this.f12911y).f9582x;
                try {
                    hVar.j(callable.call());
                    return;
                } catch (Exception e7) {
                    hVar.k(e7);
                    return;
                }
            case 2:
                ((u) this.f12910x).o((Typeface) this.f12911y);
                return;
            case 3:
                ((n) this.f12910x).c((String) this.f12911y, Boolean.FALSE);
                return;
            case 4:
                s sVar = (s) this.f12910x;
                n nVar = sVar.f14036h;
                c cVar = sVar.f14032c;
                nVar.i("com.crashlytics.on-demand.recorded-exceptions", Integer.toString(((AtomicInteger) cVar.f5664x).get()));
                sVar.f14036h.i("com.crashlytics.on-demand.dropped-exceptions", Integer.toString(((AtomicInteger) cVar.f5665y).get()));
                n nVar2 = sVar.f14036h;
                Thread threadCurrentThread = Thread.currentThread();
                f fVar = nVar2.f14013o;
                if (fVar == null) {
                    Log.w("FirebaseCrashlytics", "settingsProvider not set", null);
                    return;
                } else {
                    nVar2.g(fVar, threadCurrentThread, (FlutterError) this.f12911y, true);
                    return;
                }
            case 5:
                s sVar2 = (s) this.f12910x;
                String str = (String) this.f12911y;
                p174y3.c cVar2 = sVar2.f14036h.d;
                cVar2.getClass();
                String strA = p146u3.e.a(1024, str);
                synchronized (((AtomicMarkableReference) cVar2.f15713g)) {
                    try {
                        String str2 = (String) ((AtomicMarkableReference) cVar2.f15713g).getReference();
                        if (strA == null) {
                            zEquals = str2 == null;
                        } else {
                            zEquals = strA.equals(str2);
                        }
                        if (zEquals) {
                            return;
                        }
                        ((AtomicMarkableReference) cVar2.f15713g).set(strA, true);
                        ((p140t3.e) cVar2.f15710c).f14337b.a(new q(i8, cVar2));
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                l lVar = (l) this.f12910x;
                lVar.getClass();
                int i9 = v.f5558a;
                F f8 = ((C) lVar.f5687y).f6555a;
                c0 c0Var = (c0) this.f12911y;
                f8.f6611x0 = c0Var;
                f8.f6568H.e(25, new A(c0Var));
                return;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                l lVar2 = (l) this.f12910x;
                lVar2.getClass();
                int i10 = v.f5558a;
                C c5 = (C) lVar2.f5687y;
                C0252q c0252q = (C0252q) this.f12911y;
                F f9 = c5.f6555a;
                f9.f6594h0 = c0252q;
                d dVar = f9.f6574N;
                dVar.D(dVar.C(), 1017, new b(3));
                return;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                l lVar3 = (l) this.f12910x;
                C0330f c0330f = (C0330f) this.f12911y;
                lVar3.getClass();
                synchronized (c0330f) {
                }
                C c8 = (C) lVar3.f5687y;
                int i11 = v.f5558a;
                F f10 = c8.f6555a;
                d dVar2 = f10.f6574N;
                Y.a aVarA = dVar2.A((p092n0.A) dVar2.f6972z.f7412B);
                dVar2.D(aVarA, 1020, new H(aVarA, c0330f, i8));
                f10.f6594h0 = null;
                return;
            default:
                p181z3.b bVar2 = (p181z3.b) this.f12910x;
                bVar2.getClass();
                try {
                    r.a().d.a(((f2.j) bVar2.f15980h.f779w).b(p018c2.c.f8908y), 1);
                    break;
                } catch (Exception unused) {
                }
                ((CountDownLatch) this.f12911y).countDown();
                return;
        }
    }

    public /* synthetic */ a(Object obj, int i8, Object obj2) {
        this.f12909w = i8;
        this.f12910x = obj;
        this.f12911y = obj2;
    }
}
