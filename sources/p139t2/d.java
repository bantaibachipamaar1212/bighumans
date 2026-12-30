package p139t2;

import H.j;
import I2.Z0;
import android.app.ActivityManager;
import android.app.Application;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import p075l.f;
import p123r2.e;
import p123r2.g;
import p145u2.C0775j;
import p145u2.H;
import p145u2.l;
import p145u2.m;
import p145u2.v;
import p160w2.c;
import p173y2.b;
import p180z2.a;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Handler.Callback {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final Status f14289K = new Status(4, "Sign-out occurred while this API call was in progress.", null, null);

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final Status f14290L = new Status(4, "The user must be signed in to make this API call.", null, null);

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final Object f14291M = new Object();

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static d f14292N;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Context f14293A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final e f14294B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final R1 f14295C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final AtomicInteger f14296D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final AtomicInteger f14297E;
    public final ConcurrentHashMap F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final f f14298G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final f f14299H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final D2.e f14300I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public volatile boolean f14301J;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f14302w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f14303x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public l f14304y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public c f14305z;

    public d(Context context, Looper looper) {
        e eVar = e.d;
        this.f14302w = 10000L;
        this.f14303x = false;
        this.f14296D = new AtomicInteger(1);
        this.f14297E = new AtomicInteger(0);
        this.F = new ConcurrentHashMap(5, 0.75f, 1);
        this.f14298G = new f(0);
        this.f14299H = new f(0);
        this.f14301J = true;
        this.f14293A = context;
        D2.e eVar2 = new D2.e(looper, this);
        Looper.getMainLooper();
        this.f14300I = eVar2;
        this.f14294B = eVar;
        this.f14295C = new R1(21);
        PackageManager packageManager = context.getPackageManager();
        if (b.f15694f == null) {
            b.f15694f = Boolean.valueOf(b.b() && packageManager.hasSystemFeature("android.hardware.type.automotive"));
        }
        if (b.f15694f.booleanValue()) {
            this.f14301J = false;
        }
        eVar2.sendMessage(eVar2.obtainMessage(6));
    }

    public static Status b(a aVar, p123r2.b bVar) {
        return new Status(17, "API: " + ((String) aVar.f14282b.f5671y) + " is not available on this device. Connection failed with: " + String.valueOf(bVar), bVar.f13747y, bVar);
    }

    public static d d(Context context) {
        d dVar;
        HandlerThread handlerThread;
        synchronized (f14291M) {
            if (f14292N == null) {
                synchronized (H.f14449g) {
                    try {
                        handlerThread = H.f14451i;
                        if (handlerThread == null) {
                            HandlerThread handlerThread2 = new HandlerThread("GoogleApiHandler", 9);
                            H.f14451i = handlerThread2;
                            handlerThread2.start();
                            handlerThread = H.f14451i;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Looper looper = handlerThread.getLooper();
                Context applicationContext = context.getApplicationContext();
                Object obj = e.f13755c;
                f14292N = new d(applicationContext, looper);
            }
            dVar = f14292N;
        }
        return dVar;
    }

    public final boolean a(p123r2.b bVar, int i8) {
        e eVar = this.f14294B;
        eVar.getClass();
        Context context = this.f14293A;
        if (a.m(context)) {
            return false;
        }
        int i9 = bVar.f13746x;
        PendingIntent activity = bVar.f13747y;
        if (!((i9 == 0 || activity == null) ? false : true)) {
            activity = null;
            Intent intentA = eVar.a(i9, context, null);
            if (intentA != null) {
                activity = PendingIntent.getActivity(context, 0, intentA, 201326592);
            }
        }
        if (activity == null) {
            return false;
        }
        int i10 = GoogleApiActivity.f8938x;
        Intent intent = new Intent(context, (Class<?>) GoogleApiActivity.class);
        intent.putExtra("pending_intent", activity);
        intent.putExtra("failing_client_id", i8);
        intent.putExtra("notify_manager", true);
        eVar.f(context, i9, PendingIntent.getActivity(context, 0, intent, D2.d.f431a | 134217728));
        return true;
    }

    public final h c(c cVar) {
        ConcurrentHashMap concurrentHashMap = this.F;
        a aVar = cVar.f15393e;
        h hVar = (h) concurrentHashMap.get(aVar);
        if (hVar == null) {
            hVar = new h(this, cVar);
            concurrentHashMap.put(aVar, hVar);
        }
        if (hVar.f14309b.l()) {
            this.f14299H.add(aVar);
        }
        hVar.m();
        return hVar;
    }

    public final void e(p123r2.b bVar, int i8) {
        if (a(bVar, i8)) {
            return;
        }
        D2.e eVar = this.f14300I;
        eVar.sendMessage(eVar.obtainMessage(5, i8, 0, bVar));
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:77:0x012a  */
    /* JADX WARN: Code duplicated, block: B:79:0x012e  */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        h hVar;
        boolean z5;
        p123r2.d dVar;
        p123r2.d[] dVarArrB;
        C0775j c0775j;
        C0775j c0775j2;
        int i8 = message.what;
        D2.e eVar = this.f14300I;
        ConcurrentHashMap concurrentHashMap = this.F;
        int i9 = 0;
        switch (i8) {
            case 1:
                this.f14302w = true == ((Boolean) message.obj).booleanValue() ? 10000L : 300000L;
                eVar.removeMessages(12);
                Iterator it = concurrentHashMap.keySet().iterator();
                while (it.hasNext()) {
                    eVar.sendMessageDelayed(eVar.obtainMessage(12, (a) it.next()), this.f14302w);
                }
                return true;
            case 2:
                message.obj.getClass();
                throw new ClassCastException();
            case 3:
                for (h hVar2 : concurrentHashMap.values()) {
                    v.b(hVar2.f14317k.f14300I);
                    hVar2.f14316j = null;
                    hVar2.m();
                }
                return true;
            case 4:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 13:
                m mVar = (m) message.obj;
                h hVarC = (h) concurrentHashMap.get(mVar.f14323c.f15393e);
                if (hVarC == null) {
                    hVarC = c(mVar.f14323c);
                }
                boolean zL = hVarC.f14309b.l();
                o oVar = mVar.f14321a;
                if (!zL || this.f14297E.get() == mVar.f14322b) {
                    hVarC.n(oVar);
                } else {
                    oVar.c(f14289K);
                    hVarC.p();
                }
                return true;
            case 5:
                int i10 = message.arg1;
                p123r2.b bVar = (p123r2.b) message.obj;
                Iterator it2 = concurrentHashMap.values().iterator();
                do {
                    if (!it2.hasNext()) {
                        hVar = null;
                        break;
                    }
                    hVar = (h) it2.next();
                } while (hVar.f14313g != i10);
                if (hVar != null) {
                    int i11 = bVar.f13746x;
                    if (i11 == 13) {
                        this.f14294B.getClass();
                        AtomicBoolean atomicBoolean = g.f13758a;
                        hVar.e(new Status(17, "Error resolution was canceled by the user, original error message: " + p123r2.b.h(i11) + ": " + bVar.f13748z, null, null));
                    } else {
                        hVar.e(b(hVar.f14310c, bVar));
                    }
                } else {
                    Log.wtf("GoogleApiManager", p001a0.a.l(i10, "Could not find API instance ", " while trying to fail enqueued calls."), new Exception());
                }
                return true;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                Context context = this.f14293A;
                if (context.getApplicationContext() instanceof Application) {
                    c.a((Application) context.getApplicationContext());
                    c cVar = c.f14284A;
                    g gVar = new g(this);
                    cVar.getClass();
                    synchronized (cVar) {
                        cVar.f14287y.add(gVar);
                        break;
                    }
                    AtomicBoolean atomicBoolean2 = cVar.f14286x;
                    boolean z7 = atomicBoolean2.get();
                    AtomicBoolean atomicBoolean3 = cVar.f14285w;
                    if (z7) {
                        z5 = atomicBoolean3.get();
                    } else {
                        Boolean boolValueOf = b.f15697i;
                        if (boolValueOf == null) {
                            if (Build.VERSION.SDK_INT >= 28) {
                                boolValueOf = Boolean.valueOf(Process.isIsolated());
                            } else {
                                try {
                                    Object objInvoke = Process.class.getDeclaredMethod("isIsolated", null).invoke(null, null);
                                    Object[] objArr = new Object[0];
                                    if (objInvoke == null) {
                                        throw new E2.b(T1.f.G(objArr));
                                    }
                                    boolValueOf = (Boolean) objInvoke;
                                } catch (ReflectiveOperationException unused) {
                                    boolValueOf = Boolean.FALSE;
                                }
                            }
                            b.f15697i = boolValueOf;
                        }
                        if (boolValueOf.booleanValue()) {
                            z5 = true;
                        } else {
                            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                            ActivityManager.getMyMemoryState(runningAppProcessInfo);
                            if (!atomicBoolean2.getAndSet(true) && runningAppProcessInfo.importance > 100) {
                                atomicBoolean3.set(true);
                            }
                            z5 = atomicBoolean3.get();
                        }
                    }
                    if (!z5) {
                        this.f14302w = 300000L;
                    }
                }
                return true;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                c((c) message.obj);
                return true;
            case 9:
                if (concurrentHashMap.containsKey(message.obj)) {
                    h hVar3 = (h) concurrentHashMap.get(message.obj);
                    v.b(hVar3.f14317k.f14300I);
                    if (hVar3.f14314h) {
                        hVar3.m();
                    }
                }
                return true;
            case 10:
                f fVar = this.f14299H;
                fVar.getClass();
                p075l.a aVar = new p075l.a(fVar);
                while (aVar.hasNext()) {
                    h hVar4 = (h) concurrentHashMap.remove((a) aVar.next());
                    if (hVar4 != null) {
                        hVar4.p();
                    }
                }
                fVar.clear();
                return true;
            case 11:
                if (concurrentHashMap.containsKey(message.obj)) {
                    h hVar5 = (h) concurrentHashMap.get(message.obj);
                    d dVar2 = hVar5.f14317k;
                    v.b(dVar2.f14300I);
                    boolean z8 = hVar5.f14314h;
                    if (z8) {
                        if (z8) {
                            d dVar3 = hVar5.f14317k;
                            D2.e eVar2 = dVar3.f14300I;
                            a aVar2 = hVar5.f14310c;
                            eVar2.removeMessages(11, aVar2);
                            dVar3.f14300I.removeMessages(9, aVar2);
                            hVar5.f14314h = false;
                        }
                        hVar5.e(dVar2.f14294B.b(dVar2.f14293A, p123r2.f.f13756a) == 18 ? new Status(21, "Connection timed out waiting for Google Play services update to complete.", null, null) : new Status(22, "API failed to connect while resuming due to an unknown error.", null, null));
                        hVar5.f14309b.d("Timing out connection while resuming.");
                    }
                }
                return true;
            case 12:
                if (concurrentHashMap.containsKey(message.obj)) {
                    h hVar6 = (h) concurrentHashMap.get(message.obj);
                    v.b(hVar6.f14317k.f14300I);
                    p131s2.a aVar3 = hVar6.f14309b;
                    if (aVar3.a() && hVar6.f14312f.isEmpty()) {
                        Z0 z0 = hVar6.d;
                        if (((Map) z0.f1427x).isEmpty() && ((Map) z0.f1428y).isEmpty()) {
                            aVar3.d("Timing out service connection.");
                        } else {
                            hVar6.j();
                        }
                    }
                }
                return true;
            case 14:
                message.obj.getClass();
                throw new ClassCastException();
            case 15:
                i iVar = (i) message.obj;
                if (concurrentHashMap.containsKey(iVar.f14318a)) {
                    h hVar7 = (h) concurrentHashMap.get(iVar.f14318a);
                    if (hVar7.f14315i.contains(iVar) && !hVar7.f14314h) {
                        if (hVar7.f14309b.a()) {
                            hVar7.g();
                        } else {
                            hVar7.m();
                        }
                    }
                }
                return true;
            case 16:
                i iVar2 = (i) message.obj;
                if (concurrentHashMap.containsKey(iVar2.f14318a)) {
                    h hVar8 = (h) concurrentHashMap.get(iVar2.f14318a);
                    if (hVar8.f14315i.remove(iVar2)) {
                        d dVar4 = hVar8.f14317k;
                        dVar4.f14300I.removeMessages(15, iVar2);
                        dVar4.f14300I.removeMessages(16, iVar2);
                        LinkedList linkedList = hVar8.f14308a;
                        ArrayList arrayList = new ArrayList(linkedList.size());
                        Iterator it3 = linkedList.iterator();
                        while (true) {
                            boolean zHasNext = it3.hasNext();
                            dVar = iVar2.f14319b;
                            if (!zHasNext) {
                                break;
                            }
                            k kVar = (k) it3.next();
                            if (kVar != null && (dVarArrB = kVar.b(hVar8)) != null) {
                                int length = dVarArrB.length;
                                for (int i12 = 0; i12 < length; i12++) {
                                    if (v.j(dVarArrB[i12], dVar)) {
                                        if (i12 < 0) {
                                            break;
                                        }
                                        arrayList.add(kVar);
                                        break;
                                    }
                                }
                            }
                        }
                        int size = arrayList.size();
                        while (i9 < size) {
                            k kVar2 = (k) arrayList.get(i9);
                            linkedList.remove(kVar2);
                            kVar2.d(new p131s2.g(dVar));
                            i9++;
                        }
                    }
                }
                return true;
            case 17:
                l lVar = this.f14304y;
                if (lVar != null) {
                    if (lVar.f14518w > 0) {
                        if (this.f14305z == null) {
                            this.f14305z = new c(this.f14293A, c.f15389i, m.f14520b, p131s2.b.f13958b);
                        }
                        this.f14305z.a(lVar);
                    } else if (!this.f14303x) {
                        synchronized (C0775j.class) {
                            try {
                                if (C0775j.f14511x == null) {
                                    C0775j.f14511x = new C0775j(i9);
                                }
                                c0775j = C0775j.f14511x;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        c0775j.getClass();
                        int i13 = ((SparseIntArray) this.f14295C.f9130w).get(203400000, -1);
                        if (i13 == -1 || i13 == 0) {
                            if (this.f14305z == null) {
                                this.f14305z = new c(this.f14293A, c.f15389i, m.f14520b, p131s2.b.f13958b);
                            }
                            this.f14305z.a(lVar);
                        }
                    }
                    this.f14304y = null;
                }
                return true;
            case 18:
                ((l) message.obj).getClass();
                if (0 == 0) {
                    l lVar2 = new l(0, Arrays.asList(null));
                    if (this.f14305z == null) {
                        this.f14305z = new c(this.f14293A, c.f15389i, m.f14520b, p131s2.b.f13958b);
                    }
                    this.f14305z.a(lVar2);
                } else {
                    l lVar3 = this.f14304y;
                    if (lVar3 != null) {
                        List list = lVar3.f14519x;
                        if (lVar3.f14518w != 0 || (list != null && list.size() >= 0)) {
                            eVar.removeMessages(17);
                            l lVar4 = this.f14304y;
                            if (lVar4 != null) {
                                if (lVar4.f14518w > 0) {
                                    if (this.f14305z == null) {
                                        this.f14305z = new c(this.f14293A, c.f15389i, m.f14520b, p131s2.b.f13958b);
                                    }
                                    this.f14305z.a(lVar4);
                                } else if (!this.f14303x) {
                                    synchronized (C0775j.class) {
                                        try {
                                            if (C0775j.f14511x == null) {
                                                C0775j.f14511x = new C0775j(i9);
                                            }
                                            c0775j2 = C0775j.f14511x;
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    c0775j2.getClass();
                                    int i14 = ((SparseIntArray) this.f14295C.f9130w).get(203400000, -1);
                                    if (i14 == -1 || i14 == 0) {
                                        if (this.f14305z == null) {
                                            this.f14305z = new c(this.f14293A, c.f15389i, m.f14520b, p131s2.b.f13958b);
                                        }
                                        this.f14305z.a(lVar4);
                                    }
                                }
                                this.f14304y = null;
                            }
                        } else {
                            l lVar5 = this.f14304y;
                            if (lVar5.f14519x == null) {
                                lVar5.f14519x = new ArrayList();
                            }
                            lVar5.f14519x.add(null);
                        }
                    }
                    if (this.f14304y == null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(null);
                        this.f14304y = new l(0, arrayList2);
                        eVar.sendMessageDelayed(eVar.obtainMessage(17), 0L);
                    }
                }
                return true;
            case 19:
                this.f14303x = false;
                return true;
            default:
                Log.w("GoogleApiManager", "Unknown message id: " + i8);
                return false;
        }
    }
}
