package p139t2;

import D2.e;
import I2.Z0;
import L2.j;
import T1.m;
import T1.s;
import Z.z;
import android.content.Context;
import android.os.DeadObjectException;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.R1;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import p075l.f;
import p123r2.b;
import p131s2.a;
import p131s2.c;
import p131s2.d;
import p131s2.g;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class h implements c, d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a f14309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f14310c;
    public final Z0 d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f14313g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14314h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ d f14317k;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedList f14308a = new LinkedList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final HashSet f14311e = new HashSet();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap f14312f = new HashMap();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f14315i = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public b f14316j = null;

    public h(d dVar, p160w2.c cVar) {
        this.f14317k = dVar;
        Looper looper = dVar.f14300I.getLooper();
        cVar.getClass();
        m mVar = new m(26);
        Set setEmptySet = Collections.emptySet();
        if (((f) mVar.f5689x) == null) {
            mVar.f5689x = new f(0);
        }
        ((f) mVar.f5689x).addAll(setEmptySet);
        Context context = cVar.f15390a;
        mVar.f5691z = context.getClass().getName();
        mVar.f5690y = context.getPackageName();
        f fVar = (f) mVar.f5689x;
        String str = (String) mVar.f5691z;
        J2.a aVar = J2.a.f2308a;
        s sVar = new s();
        Set setEmptySet2 = fVar == null ? Collections.emptySet() : Collections.unmodifiableSet(fVar);
        Map mapEmptyMap = Collections.emptyMap();
        sVar.f5751x = str;
        sVar.f5752y = aVar;
        HashSet hashSet = new HashSet(setEmptySet2);
        Iterator it = mapEmptyMap.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
        sVar.f5750w = Collections.unmodifiableSet(hashSet);
        p160w2.b bVar = (p160w2.b) cVar.f15392c.f5670x;
        v.g(bVar);
        p145u2.m mVar2 = cVar.d;
        Context context2 = cVar.f15390a;
        bVar.getClass();
        p160w2.d dVar2 = new p160w2.d(context2, looper, sVar, mVar2, this, this);
        String str2 = cVar.f15391b;
        if (str2 != null) {
            dVar2.f14477s = str2;
        }
        this.f14309b = dVar2;
        this.f14310c = cVar.f15393e;
        this.d = new Z0();
        this.f14313g = cVar.f15394f;
    }

    @Override // p131s2.d
    public final void a(b bVar) {
        o(bVar, null);
    }

    public final void b(b bVar) {
        HashSet hashSet = this.f14311e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
        } else {
            if (it.next() != null) {
                throw new ClassCastException();
            }
            if (v.j(bVar, b.f13744A)) {
                this.f14309b.h();
            }
            throw null;
        }
    }

    @Override // p131s2.c
    public final void c(int i8) {
        Looper looperMyLooper = Looper.myLooper();
        d dVar = this.f14317k;
        if (looperMyLooper == dVar.f14300I.getLooper()) {
            i(i8);
        } else {
            dVar.f14300I.post(new J.h(i8, 2, this));
        }
    }

    @Override // p131s2.c
    public final void d() {
        Looper looperMyLooper = Looper.myLooper();
        d dVar = this.f14317k;
        if (looperMyLooper == dVar.f14300I.getLooper()) {
            h();
        } else {
            dVar.f14300I.post(new C.b(19, this));
        }
    }

    public final void e(Status status) {
        v.b(this.f14317k.f14300I);
        f(status, null, false);
    }

    public final void f(Status status, RuntimeException runtimeException, boolean z5) {
        v.b(this.f14317k.f14300I);
        if ((status == null) == (runtimeException == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.f14308a.iterator();
        while (it.hasNext()) {
            k kVar = (k) it.next();
            if (!z5 || kVar.f14320a == 2) {
                if (status != null) {
                    kVar.c(status);
                } else {
                    kVar.d(runtimeException);
                }
                it.remove();
            }
        }
    }

    public final void g() {
        LinkedList linkedList = this.f14308a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i8 = 0; i8 < size; i8++) {
            k kVar = (k) arrayList.get(i8);
            if (!this.f14309b.a()) {
                return;
            }
            if (k(kVar)) {
                linkedList.remove(kVar);
            }
        }
    }

    public final void h() {
        d dVar = this.f14317k;
        v.b(dVar.f14300I);
        this.f14316j = null;
        b(b.f13744A);
        if (this.f14314h) {
            e eVar = dVar.f14300I;
            a aVar = this.f14310c;
            eVar.removeMessages(11, aVar);
            dVar.f14300I.removeMessages(9, aVar);
            this.f14314h = false;
        }
        Iterator it = this.f14312f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
        g();
        j();
    }

    public final void i(int i8) {
        d dVar = this.f14317k;
        v.b(dVar.f14300I);
        this.f14316j = null;
        this.f14314h = true;
        String strJ = this.f14309b.j();
        Z0 z0 = this.d;
        z0.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i8 == 1) {
            sb.append(" due to service disconnection.");
        } else if (i8 == 3) {
            sb.append(" due to dead object exception.");
        }
        if (strJ != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(strJ);
        }
        z0.z(true, new Status(20, sb.toString(), null, null));
        e eVar = dVar.f14300I;
        a aVar = this.f14310c;
        eVar.sendMessageDelayed(Message.obtain(eVar, 9, aVar), 5000L);
        e eVar2 = dVar.f14300I;
        eVar2.sendMessageDelayed(Message.obtain(eVar2, 11, aVar), 120000L);
        ((SparseIntArray) dVar.f14295C.f9130w).clear();
        Iterator it = this.f14312f.values().iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
    }

    public final void j() {
        d dVar = this.f14317k;
        e eVar = dVar.f14300I;
        a aVar = this.f14310c;
        eVar.removeMessages(12, aVar);
        e eVar2 = dVar.f14300I;
        eVar2.sendMessageDelayed(eVar2.obtainMessage(12, aVar), dVar.f14302w);
    }

    public final boolean k(k kVar) {
        p123r2.d dVar;
        if (kVar == null) {
            a aVar = this.f14309b;
            kVar.f(this.d, aVar.l());
            try {
                kVar.e(this);
            } catch (DeadObjectException unused) {
                c(1);
                aVar.d("DeadObjectException thrown while running ApiCallRunner.");
            }
            return true;
        }
        p123r2.d[] dVarArrB = kVar.b(this);
        if (dVarArrB == null || dVarArrB.length == 0) {
            dVar = null;
            break;
        }
        p123r2.d[] dVarArrG = this.f14309b.g();
        if (dVarArrG == null) {
            dVarArrG = new p123r2.d[0];
        }
        p075l.e eVar = new p075l.e(dVarArrG.length);
        for (p123r2.d dVar2 : dVarArrG) {
            eVar.put(dVar2.f13752w, Long.valueOf(dVar2.h()));
        }
        int length = dVarArrB.length;
        int i8 = 0;
        while (true) {
            if (i8 >= length) {
                dVar = null;
                break;
            }
            dVar = dVarArrB[i8];
            Long l7 = (Long) eVar.get(dVar.f13752w);
            if (l7 == null || l7.longValue() < dVar.h()) {
                break;
            }
            i8++;
        }
        if (dVar == null) {
            a aVar2 = this.f14309b;
            kVar.f(this.d, aVar2.l());
            try {
                kVar.e(this);
            } catch (DeadObjectException unused2) {
                c(1);
                aVar2.d("DeadObjectException thrown while running ApiCallRunner.");
            }
            return true;
        }
        Log.w("GoogleApiManager", this.f14309b.getClass().getName() + " could not execute call because it requires feature (" + dVar.f13752w + ", " + dVar.h() + ").");
        if (!this.f14317k.f14301J || !kVar.a(this)) {
            kVar.d(new g(dVar));
            return true;
        }
        i iVar = new i(this.f14310c, dVar);
        int iIndexOf = this.f14315i.indexOf(iVar);
        if (iIndexOf >= 0) {
            i iVar2 = (i) this.f14315i.get(iIndexOf);
            this.f14317k.f14300I.removeMessages(15, iVar2);
            e eVar2 = this.f14317k.f14300I;
            eVar2.sendMessageDelayed(Message.obtain(eVar2, 15, iVar2), 5000L);
        } else {
            this.f14315i.add(iVar);
            e eVar3 = this.f14317k.f14300I;
            eVar3.sendMessageDelayed(Message.obtain(eVar3, 15, iVar), 5000L);
            e eVar4 = this.f14317k.f14300I;
            eVar4.sendMessageDelayed(Message.obtain(eVar4, 16, iVar), 120000L);
            b bVar = new b(2, null);
            if (!l(bVar)) {
                this.f14317k.a(bVar, this.f14313g);
            }
        }
        return false;
    }

    public final boolean l(b bVar) {
        synchronized (d.f14291M) {
            this.f14317k.getClass();
        }
        return false;
    }

    public final void m() {
        d dVar = this.f14317k;
        v.b(dVar.f14300I);
        a aVar = this.f14309b;
        if (aVar.a() || aVar.f()) {
            return;
        }
        try {
            R1 r7 = dVar.f14295C;
            Context context = dVar.f14293A;
            r7.getClass();
            v.g(context);
            int iE = aVar.e();
            SparseIntArray sparseIntArray = (SparseIntArray) r7.f9130w;
            int iB = sparseIntArray.get(iE, -1);
            if (iB == -1) {
                iB = 0;
                int i8 = 0;
                while (true) {
                    if (i8 >= sparseIntArray.size()) {
                        iB = -1;
                        break;
                    }
                    int iKeyAt = sparseIntArray.keyAt(i8);
                    if (iKeyAt > iE && sparseIntArray.get(iKeyAt) == 0) {
                        break;
                    } else {
                        i8++;
                    }
                }
                if (iB == -1) {
                    iB = ((p123r2.e) r7.f9131x).b(context, iE);
                }
                sparseIntArray.put(iE, iB);
            }
            if (iB == 0) {
                z zVar = new z(dVar, aVar, this.f14310c);
                if (aVar.l()) {
                    v.g(null);
                    throw null;
                }
                try {
                    aVar.c(zVar);
                    return;
                } catch (SecurityException e7) {
                    o(new b(10), e7);
                    return;
                }
            }
            b bVar = new b(iB, null);
            Log.w("GoogleApiManager", "The service for " + aVar.getClass().getName() + " is not available: " + bVar.toString());
            o(bVar, null);
        } catch (IllegalStateException e8) {
            o(new b(10), e8);
        }
    }

    public final void n(k kVar) {
        v.b(this.f14317k.f14300I);
        boolean zA = this.f14309b.a();
        LinkedList linkedList = this.f14308a;
        if (zA) {
            if (k(kVar)) {
                j();
                return;
            } else {
                linkedList.add(kVar);
                return;
            }
        }
        linkedList.add(kVar);
        b bVar = this.f14316j;
        if (bVar == null || bVar.f13746x == 0 || bVar.f13747y == null) {
            m();
        } else {
            o(bVar, null);
        }
    }

    public final void o(b bVar, RuntimeException runtimeException) {
        v.b(this.f14317k.f14300I);
        v.b(this.f14317k.f14300I);
        this.f14316j = null;
        ((SparseIntArray) this.f14317k.f14295C.f9130w).clear();
        b(bVar);
        if ((this.f14309b instanceof p160w2.d) && bVar.f13746x != 24) {
            d dVar = this.f14317k;
            dVar.f14303x = true;
            e eVar = dVar.f14300I;
            eVar.sendMessageDelayed(eVar.obtainMessage(19), 300000L);
        }
        if (bVar.f13746x == 4) {
            e(d.f14290L);
            return;
        }
        if (this.f14308a.isEmpty()) {
            this.f14316j = bVar;
            return;
        }
        if (runtimeException != null) {
            v.b(this.f14317k.f14300I);
            f(null, runtimeException, false);
            return;
        }
        if (!this.f14317k.f14301J) {
            e(d.b(this.f14310c, bVar));
            return;
        }
        f(d.b(this.f14310c, bVar), null, true);
        if (this.f14308a.isEmpty() || l(bVar) || this.f14317k.a(bVar, this.f14313g)) {
            return;
        }
        if (bVar.f13746x == 18) {
            this.f14314h = true;
        }
        if (!this.f14314h) {
            e(d.b(this.f14310c, bVar));
            return;
        }
        d dVar2 = this.f14317k;
        a aVar = this.f14310c;
        e eVar2 = dVar2.f14300I;
        eVar2.sendMessageDelayed(Message.obtain(eVar2, 9, aVar), 5000L);
    }

    public final void p() {
        v.b(this.f14317k.f14300I);
        Status status = d.f14289K;
        e(status);
        this.d.z(false, status);
        for (e eVar : (e[]) this.f14312f.keySet().toArray(new e[0])) {
            n(new p(new j()));
        }
        b(new b(4));
        a aVar = this.f14309b;
        if (aVar.a()) {
            aVar.m(new p128s.d(4, this));
        }
    }
}
