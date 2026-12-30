package C;

import I2.AbstractC0132z;
import I2.C0059a0;
import I2.C0065c0;
import I2.C0073f;
import I2.C0080h0;
import I2.C0085j;
import I2.C0089k0;
import I2.C0092l0;
import I2.C0105p1;
import I2.C0124w0;
import I2.C1;
import I2.F1;
import I2.G;
import I2.G1;
import I2.H1;
import I2.I1;
import I2.L1;
import I2.Q0;
import I2.RunnableC0121v0;
import I2.RunnableC0128x1;
import I2.U;
import I2.U1;
import I2.Y0;
import I2.Y1;
import I2.b2;
import I2.d2;
import I2.f2;
import L1.r;
import S4.y;
import android.animation.ValueAnimator;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.MotionEvent;
import android.view.animation.AnimationUtils;
import android.view.inputmethod.InputMethodManager;
import android.widget.ListView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.SearchView$SearchAutoComplete;
import androidx.appcompat.widget.Toolbar;
import androidx.lifecycle.w;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.work.Worker;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.logging.Level;
import p048h.C0618j;
import p077l1.C0680b;
import p077l1.C0684f;
import p077l1.q;
import p178z.v;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f316w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f317x;

    public /* synthetic */ b(int i8) {
        this.f316w = i8;
    }

    public T4.i a() {
        p085m1.f fVar = (p085m1.f) this.f317x;
        T4.i iVar = new T4.i();
        Cursor cursorM = fVar.f12327a.m(new M2.g(1, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"), null);
        while (cursorM.moveToNext()) {
            try {
                iVar.add(Integer.valueOf(cursorM.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    B2.h.k(cursorM, th);
                    throw th2;
                }
            }
        }
        B2.h.k(cursorM, null);
        T4.i iVarE = B2.h.e(iVar);
        if (!iVarE.f5855w.isEmpty()) {
            if (((p085m1.f) this.f317x).f12332g == null) {
                throw new IllegalStateException("Required value was null.");
            }
            p130s1.h hVar = ((p085m1.f) this.f317x).f12332g;
            if (hVar == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            hVar.a();
        }
        return iVarE;
    }

    /* JADX WARN: Type inference failed for: r0v131, types: [java.lang.Object, r0.m] */
    @Override // java.lang.Runnable
    public final void run() {
        L6.a aVarC;
        long jNanoTime;
        Object obj;
        C0618j c0618j;
        Set setA;
        int i8 = 2;
        int i9 = 1;
        switch (this.f316w) {
            case 0:
                e eVar = (e) this.f317x;
                if (eVar.f328K) {
                    boolean z5 = eVar.f326I;
                    a aVar = eVar.f331w;
                    if (z5) {
                        eVar.f326I = false;
                        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
                        aVar.f311e = jCurrentAnimationTimeMillis;
                        aVar.f313g = -1L;
                        aVar.f312f = jCurrentAnimationTimeMillis;
                        aVar.f314h = 0.5f;
                    }
                    if ((aVar.f313g > 0 && AnimationUtils.currentAnimationTimeMillis() > aVar.f313g + ((long) aVar.f315i)) || !eVar.e()) {
                        eVar.f328K = false;
                        return;
                    }
                    boolean z7 = eVar.f327J;
                    ListView listView = eVar.f333y;
                    if (z7) {
                        eVar.f327J = false;
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                        listView.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (aVar.f312f == 0) {
                        throw new RuntimeException("Cannot compute scroll delta before calling start()");
                    }
                    long jCurrentAnimationTimeMillis2 = AnimationUtils.currentAnimationTimeMillis();
                    float fA = aVar.a(jCurrentAnimationTimeMillis2);
                    long j2 = jCurrentAnimationTimeMillis2 - aVar.f312f;
                    aVar.f312f = jCurrentAnimationTimeMillis2;
                    eVar.f330M.scrollListBy((int) (j2 * ((fA * 4.0f) + ((-4.0f) * fA * fA)) * aVar.d));
                    Field field = v.f15944a;
                    listView.postOnAnimation(this);
                    return;
                }
                return;
            case 1:
                ((C0065c0) this.f317x).f1473a.K();
                return;
            case 2:
                G1 g1 = (G1) this.f317x;
                T1.c cVar = g1.f1192y;
                ((F1) cVar.f5665y).e1();
                F1 f8 = (F1) cVar.f5665y;
                f8.m().f1316I.d("Application going to the background");
                f8.c1().f1564P.a(true);
                f8.e1();
                f8.f1181z = true;
                C0124w0 c0124w0 = (C0124w0) f8.f103w;
                if (!c0124w0.f1789C.p1()) {
                    long j7 = g1.f1191x;
                    I1 i10 = f8.f1178B;
                    i10.b(j7, false, false);
                    ((H1) i10.f1198y).a();
                }
                f8.m().f1315H.c(Long.valueOf(g1.f1190w), "Application backgrounded at: timestamp_millis");
                Q0 q0F1 = f8.f1();
                q0F1.e1();
                q0F1.j1();
                C0124w0 c0124w1 = (C0124w0) q0F1.f103w;
                C0105p1 c0105p1J = h.j(c0124w1);
                if (!c0105p1J.t1() || c0105p1J.d1().j2() >= 242600) {
                    C0105p1 c0105p1J2 = h.j(c0124w1);
                    c0105p1J2.o1(new RunnableC0128x1(c0105p1J2, c0105p1J2.w1(true), i8));
                }
                G g8 = AbstractC0132z.f1862M0;
                C0073f c0073f = c0124w0.f1789C;
                if (c0073f.n1(null, g8)) {
                    b2 b2VarD1 = f8.d1();
                    Context context = c0124w0.f1817w;
                    long jJ1 = b2VarD1.g2(context.getPackageName(), c0073f.f1582y) ? 1000L : c0073f.j1(context.getPackageName(), AbstractC0132z.f1838A);
                    f8.m().f1317J.c(Long.valueOf(jJ1), "[sgtm] Scheduling batch upload with minimum latency in millis");
                    c0124w0.p().l1(jJ1);
                    return;
                }
                return;
            case 3:
                U1 u7 = (U1) this.f317x;
                u7.B().e1();
                u7.f1332G = new C0089k0(u7);
                C0085j c0085j = new C0085j(u7);
                c0085j.j1();
                u7.f1360y = c0085j;
                C0073f c0073fX = u7.X();
                C0092l0 c0092l0 = u7.f1358w;
                p145u2.v.g(c0092l0);
                c0073fX.f1583z = c0092l0;
                C1 c5 = new C1(u7);
                c5.j1();
                u7.f1331E = c5;
                f2 f2Var = new f2(u7);
                f2Var.j1();
                u7.f1328B = f2Var;
                C0059a0 c0059a0 = new C0059a0(u7, i9);
                c0059a0.j1();
                u7.f1330D = c0059a0;
                L1 l7 = new L1(u7);
                l7.j1();
                u7.f1327A = l7;
                u7.f1361z = new C0065c0(u7);
                if (u7.f1339N != u7.f1340O) {
                    u7.m().f1310B.b(Integer.valueOf(u7.f1339N), Integer.valueOf(u7.f1340O), "Not all upload components initialized");
                }
                u7.f1334I = true;
                u7.B().e1();
                C0085j c0085j2 = u7.f1360y;
                U1.r(c0085j2);
                c0085j2.t2();
                C0085j c0085j3 = u7.f1360y;
                U1.r(c0085j3);
                c0085j3.e1();
                c0085j3.i1();
                if (c0085j3.Q1()) {
                    G g9 = AbstractC0132z.f1923p0;
                    if (((Long) g9.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseL1 = c0085j3.l1();
                        ((C0124w0) c0085j3.f103w).f1795J.getClass();
                        int iDelete = sQLiteDatabaseL1.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(g9.a(null))});
                        if (iDelete > 0) {
                            c0085j3.m().f1317J.c(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                        }
                    }
                }
                if (u7.f1331E.f1156D.g() == 0) {
                    C0080h0 c0080h0 = u7.f1331E.f1156D;
                    u7.q0().getClass();
                    c0080h0.h(System.currentTimeMillis());
                }
                u7.K();
                return;
            case 4:
                C0124w0 c0124w2 = (C0124w0) this.f317x;
                b2 b2Var = c0124w2.f1793H;
                C0124w0.c(b2Var);
                b2Var.e1();
                if (b2Var.m2() != 1) {
                    U u = c0124w2.f1791E;
                    C0124w0.g(u);
                    u.f1313E.d("registerTrigger called but app not eligible");
                    return;
                }
                Q0 q7 = c0124w2.f1797L;
                C0124w0.d(q7);
                q7.e1();
                Y0 y0 = q7.f1281H;
                if (y0 != null) {
                    y0.a();
                }
                C0124w0.d(q7);
                RunnableC0121v0 runnableC0121v0 = new RunnableC0121v0(4);
                runnableC0121v0.f1778x = q7;
                new Thread(runnableC0121v0).start();
                return;
            case 5:
                ((C0124w0) ((d2) this.f317x).f1538b).p().l1(((Long) AbstractC0132z.f1940z.a(null)).longValue());
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                Worker worker = (Worker) this.f317x;
                try {
                    worker.f8299A.j(worker.f());
                    return;
                } catch (Throwable th) {
                    worker.f8299A.k(th);
                    return;
                }
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                ((E5.f) this.f317x).getClass();
                throw new IllegalStateException("FragmentManager has not been attached to a host.");
            case 9:
                ((Y3.a) this.f317x).f7089b.b();
                return;
            case 10:
                synchronized (((w) this.f317x).f8165a) {
                    obj = ((w) this.f317x).d;
                    ((w) this.f317x).d = w.f8164i;
                    break;
                }
                w wVar = (w) this.f317x;
                wVar.getClass();
                p055i.b.c0().f11222b.getClass();
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    throw new IllegalStateException(p068j6.f.g("Cannot invoke ", "setValue", " on a background thread"));
                }
                wVar.f8168e++;
                wVar.f8167c = obj;
                if (wVar.f8169f) {
                    wVar.f8170g = true;
                    return;
                }
                wVar.f8169f = true;
                do {
                    wVar.f8170g = false;
                    p063j.f fVar = wVar.f8166b;
                    fVar.getClass();
                    p063j.d dVar = new p063j.d(fVar);
                    fVar.f11651y.put(dVar, Boolean.FALSE);
                    while (dVar.hasNext()) {
                        wVar.a((androidx.lifecycle.v) ((Map.Entry) dVar.next()).getValue());
                        if (wVar.f8170g) {
                            break;
                        }
                    }
                } while (wVar.f8170g);
                wVar.f8169f = false;
                return;
            case 11:
                p048h.U u8 = (p048h.U) this.f317x;
                u8.f10921H = null;
                u8.drawableStateChanged();
                return;
            case 12:
                SearchView$SearchAutoComplete searchView$SearchAutoComplete = (SearchView$SearchAutoComplete) this.f317x;
                if (searchView$SearchAutoComplete.f7823B) {
                    ((InputMethodManager) searchView$SearchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchView$SearchAutoComplete, 0);
                    searchView$SearchAutoComplete.f7823B = false;
                    return;
                }
                return;
            case 13:
                ActionMenuView actionMenuView = ((Toolbar) this.f317x).f7906w;
                if (actionMenuView == null || (c0618j = actionMenuView.f7804O) == null) {
                    return;
                }
                c0618j.j();
                return;
            case 14:
                C0684f c0684f = (C0684f) this.f317x;
                int i11 = c0684f.f12173v;
                ValueAnimator valueAnimator = c0684f.u;
                if (i11 == 1) {
                    valueAnimator.cancel();
                } else if (i11 != 2) {
                    return;
                }
                c0684f.f12173v = 3;
                valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 0.0f);
                valueAnimator.setDuration(500);
                valueAnimator.start();
                return;
            case 15:
                q qVar = ((RecyclerView) this.f317x).f8247c0;
                if (qVar != null) {
                    C0680b c0680b = (C0680b) qVar;
                    ArrayList arrayList = c0680b.f12138e;
                    boolean zIsEmpty = arrayList.isEmpty();
                    ArrayList arrayList2 = c0680b.f12140g;
                    boolean zIsEmpty2 = arrayList2.isEmpty();
                    ArrayList arrayList3 = c0680b.f12141h;
                    boolean zIsEmpty3 = arrayList3.isEmpty();
                    ArrayList arrayList4 = c0680b.f12139f;
                    boolean zIsEmpty4 = arrayList4.isEmpty();
                    if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    if (it.hasNext()) {
                        it.next().getClass();
                        throw new ClassCastException();
                    }
                    arrayList.clear();
                    if (!zIsEmpty2) {
                        ArrayList arrayList5 = new ArrayList();
                        arrayList5.addAll(arrayList2);
                        ArrayList arrayList6 = c0680b.f12143j;
                        arrayList6.add(arrayList5);
                        arrayList2.clear();
                        if (!zIsEmpty) {
                            p001a0.a.s(arrayList5.get(0));
                            throw null;
                        }
                        Iterator it2 = arrayList5.iterator();
                        if (it2.hasNext()) {
                            p001a0.a.s(it2.next());
                            throw null;
                        }
                        arrayList5.clear();
                        arrayList6.remove(arrayList5);
                    }
                    if (!zIsEmpty3) {
                        ArrayList arrayList7 = new ArrayList();
                        arrayList7.addAll(arrayList3);
                        ArrayList arrayList8 = c0680b.f12144k;
                        arrayList8.add(arrayList7);
                        arrayList3.clear();
                        if (!zIsEmpty) {
                            p001a0.a.s(arrayList7.get(0));
                            throw null;
                        }
                        Iterator it3 = arrayList7.iterator();
                        if (it3.hasNext()) {
                            p001a0.a.s(it3.next());
                            throw null;
                        }
                        arrayList7.clear();
                        arrayList8.remove(arrayList7);
                    }
                    if (zIsEmpty4) {
                        return;
                    }
                    ArrayList arrayList9 = new ArrayList();
                    arrayList9.addAll(arrayList4);
                    ArrayList arrayList10 = c0680b.f12142i;
                    arrayList10.add(arrayList9);
                    arrayList4.clear();
                    if (!zIsEmpty || !zIsEmpty2 || !zIsEmpty3) {
                        Math.max(!zIsEmpty2 ? c0680b.f12195c : 0L, zIsEmpty3 ? 0L : c0680b.d);
                        arrayList9.get(0).getClass();
                        throw new ClassCastException();
                    }
                    Iterator it4 = arrayList9.iterator();
                    if (it4.hasNext()) {
                        it4.next().getClass();
                        throw new ClassCastException();
                    }
                    arrayList9.clear();
                    arrayList10.remove(arrayList9);
                    return;
                }
                return;
            case 16:
                ((StaggeredGridLayoutManager) this.f317x).J();
                return;
            case 17:
                ReentrantReadWriteLock.ReadLock lock = ((p085m1.f) this.f317x).f12327a.f8310h.readLock();
                p033e5.i.d(lock, "readWriteLock.readLock()");
                lock.lock();
                try {
                    try {
                        try {
                            if (((p085m1.f) this.f317x).a() && ((p085m1.f) this.f317x).f12330e.compareAndSet(true, false) && !((p085m1.f) this.f317x).f12327a.h().r().p()) {
                                p130s1.b bVarR = ((p085m1.f) this.f317x).f12327a.h().r();
                                bVarR.c();
                                try {
                                    setA = a();
                                    bVarR.w();
                                    bVarR.j();
                                    lock.unlock();
                                    ((p085m1.f) this.f317x).getClass();
                                    if (setA.isEmpty()) {
                                        return;
                                    }
                                    p085m1.f fVar2 = (p085m1.f) this.f317x;
                                    synchronized (fVar2.f12334i) {
                                        Iterator it5 = fVar2.f12334i.iterator();
                                        while (true) {
                                            p063j.b bVar = (p063j.b) it5;
                                            if (bVar.hasNext()) {
                                                ((p085m1.e) ((Map.Entry) bVar.next()).getValue()).a(setA);
                                            }
                                        }
                                    }
                                    return;
                                } catch (Throwable th2) {
                                    bVarR.j();
                                    throw th2;
                                }
                            }
                            lock.unlock();
                            ((p085m1.f) this.f317x).getClass();
                            return;
                        } catch (SQLiteException e7) {
                            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e7);
                            setA = y.f5387w;
                        }
                    } catch (IllegalStateException e8) {
                        Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e8);
                        setA = y.f5387w;
                    }
                } catch (Throwable th3) {
                    lock.unlock();
                    ((p085m1.f) this.f317x).getClass();
                    throw th3;
                }
                break;
            case 18:
                this.f317x.e();
                return;
            case 19:
                ((p139t2.h) this.f317x).h();
                return;
            case 20:
                p131s2.a aVar2 = ((p139t2.h) ((p128s.d) this.f317x).f13912x).f14309b;
                aVar2.d(aVar2.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 21:
                throw null;
            default:
                Object obj2 = ((p128s.d) this.f317x).f13912x;
                return;
        }
        while (true) {
            L6.d dVar2 = (L6.d) this.f317x;
            synchronized (dVar2) {
                aVarC = dVar2.c();
            }
            if (aVarC == null) {
                return;
            }
            L6.c cVar2 = aVarC.f3339c;
            p033e5.i.b(cVar2);
            L6.d dVar3 = (L6.d) this.f317x;
            boolean zIsLoggable = L6.d.f3348i.isLoggable(Level.FINE);
            if (zIsLoggable) {
                A4.a aVar3 = cVar2.f3342a.f3349a;
                jNanoTime = System.nanoTime();
                r.a(aVarC, cVar2, "starting");
            } else {
                jNanoTime = -1;
            }
            try {
                L6.d.a(dVar3, aVarC);
                if (zIsLoggable) {
                    A4.a aVar4 = cVar2.f3342a.f3349a;
                    r.a(aVarC, cVar2, "finished run in ".concat(r.n(System.nanoTime() - jNanoTime)));
                }
            } catch (Throwable th4) {
                try {
                    ((ThreadPoolExecutor) dVar3.f3349a.f68x).execute(this);
                    throw th4;
                } catch (Throwable th5) {
                    if (zIsLoggable) {
                        A4.a aVar5 = cVar2.f3342a.f3349a;
                        r.a(aVarC, cVar2, "failed a run in ".concat(r.n(System.nanoTime() - jNanoTime)));
                    }
                    throw th5;
                }
            }
        }
    }

    public /* synthetic */ b(int i8, Object obj) {
        this.f316w = i8;
        this.f317x = obj;
    }

    public b(p139t2.f fVar, p139t2.q qVar) {
        this.f316w = 21;
        this.f317x = qVar;
    }

    public b(C0065c0 c0065c0, boolean z5) {
        this.f316w = 1;
        this.f317x = c0065c0;
    }

    public b(U1 u7, Y1 y7) {
        this.f316w = 3;
        this.f317x = u7;
    }

    public b(p128s.d dVar, int i8) {
        this.f316w = 22;
        this.f317x = dVar;
    }
}
