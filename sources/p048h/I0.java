package p048h;

import I2.C0083i0;
import I2.RunnableC0130y0;
import J5.k;
import L2.j;
import M6.m;
import N5.g;
import S4.p;
import S4.w;
import T1.l;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.preference.PreferenceManager;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import com.am.pt.R;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.M;
import e3.N;
import e3.Z;
import e3.d0;
import e3.f0;
import e3.g0;
import e3.k0;
import f2.r;
import h2.b;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.File;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStoreException;
import java.security.ProviderException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Stack;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicMarkableReference;
import p027d6.x;
import p027d6.y;
import p033e5.i;
import p040f6.s;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.C0644h;
import p054h6.C0648l;
import p054h6.H;
import p054h6.K;
import p054h6.Y;
import p067j5.E;
import p111p5.h;
import p127r6.o;
import p132s3.C0739a;
import p132s3.C0740b;
import p132s3.t;
import p132s3.z;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.L;
import p146u3.d;
import p146u3.e;
import p146u3.f;
import p146u3.n;
import p154v3.B;
import p154v3.C0810a0;
import p154v3.C0816d0;
import p154v3.C0818e0;
import p154v3.C0822g0;
import p154v3.C0824h0;
import p154v3.D0;
import p154v3.F;
import p154v3.K0;
import p154v3.O;
import p154v3.P;
import p154v3.Q;
import p154v3.S;
import p154v3.U;
import p154v3.V;
import p154v3.W;
import p154v3.u0;
import p174y3.a;
import p174y3.c;

/* JADX INFO: loaded from: classes.dex */
public final class I0 implements k, b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f10891A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f10892B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f10893C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Object f10894D;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f10895w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f10896x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f10897y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f10898z;

    public /* synthetic */ I0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i8) {
        this.f10895w = i8;
        this.f10896x = obj;
        this.f10897y = obj2;
        this.f10898z = obj3;
        this.f10891A = obj4;
        this.f10892B = obj5;
        this.f10893C = obj6;
        this.f10894D = obj7;
    }

    public static P a(P p6, f fVar, c cVar, Map map) {
        Map mapUnmodifiableMap;
        Map mapUnmodifiableMap2;
        Map mapUnmodifiableMap3;
        O oA = p6.a();
        String strM = ((d) fVar.f14560b).m();
        if (strM != null) {
            oA.f14929e = new C0816d0(strM);
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "No log data to include with this event.", null);
        }
        boolean zIsEmpty = map.isEmpty();
        C0083i0 c0083i0 = (C0083i0) cVar.d;
        if (zIsEmpty) {
            e eVar = (e) ((AtomicMarkableReference) c0083i0.f1621a).getReference();
            synchronized (eVar) {
                mapUnmodifiableMap2 = Collections.unmodifiableMap(new HashMap(eVar.f14555a));
            }
        } else {
            e eVar2 = (e) ((AtomicMarkableReference) c0083i0.f1621a).getReference();
            synchronized (eVar2) {
                mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(eVar2.f14555a));
            }
            HashMap map2 = new HashMap(mapUnmodifiableMap);
            int i8 = 0;
            for (Map.Entry entry : map.entrySet()) {
                String strA = e.a(1024, (String) entry.getKey());
                if (map2.size() < 64 || map2.containsKey(strA)) {
                    map2.put(strA, e.a(1024, (String) entry.getValue()));
                } else {
                    i8++;
                }
            }
            if (i8 > 0) {
                Log.w("FirebaseCrashlytics", "Ignored " + i8 + " keys when adding event specific keys. Maximum allowable: 1024", null);
            }
            mapUnmodifiableMap2 = Collections.unmodifiableMap(map2);
        }
        List listH = h(mapUnmodifiableMap2);
        e eVar3 = (e) ((AtomicMarkableReference) ((C0083i0) cVar.f15711e).f1621a).getReference();
        synchronized (eVar3) {
            mapUnmodifiableMap3 = Collections.unmodifiableMap(new HashMap(eVar3.f14555a));
        }
        List listH2 = h(mapUnmodifiableMap3);
        if (!listH.isEmpty() || !listH2.isEmpty()) {
            Q q7 = p6.f14935c;
            oA.f14928c = new Q(q7.f14938a, listH, listH2, q7.d, q7.f14941e, q7.f14942f, q7.f14943g);
        }
        return oA.a();
    }

    public static K0 b(P p6, c cVar) {
        List listUnmodifiableList;
        m mVar = (m) cVar.f15712f;
        synchronized (mVar) {
            listUnmodifiableList = Collections.unmodifiableList(new ArrayList(mVar.f3567a));
        }
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < listUnmodifiableList.size(); i8++) {
            n nVar = (n) listUnmodifiableList.get(i8);
            nVar.getClass();
            C0818e0 c0818e0 = new C0818e0();
            p146u3.b bVar = (p146u3.b) nVar;
            String str = bVar.f14550e;
            if (str == null) {
                throw new NullPointerException("Null variantId");
            }
            String str2 = bVar.f14548b;
            if (str2 == null) {
                throw new NullPointerException("Null rolloutId");
            }
            c0818e0.f15019a = new C0822g0(str2, str);
            String str3 = bVar.f14549c;
            if (str3 == null) {
                throw new NullPointerException("Null parameterKey");
            }
            c0818e0.f15020b = str3;
            String str4 = bVar.d;
            if (str4 == null) {
                throw new NullPointerException("Null parameterValue");
            }
            c0818e0.f15021c = str4;
            c0818e0.d = bVar.f14551f;
            c0818e0.f15022e = (byte) (c0818e0.f15022e | 1);
            arrayList.add(c0818e0.a());
        }
        if (arrayList.isEmpty()) {
            return p6;
        }
        O oA = p6.a();
        oA.f14930f = new C0824h0(arrayList);
        return oA.a();
    }

    public static I0 d(Context context, z zVar, c cVar, C0739a c0739a, f fVar, c cVar2, T1.c cVar3, A3.f fVar2, T1.c cVar4, p132s3.k kVar, p140t3.e eVar) {
        t tVar = new t(context, zVar, c0739a, cVar3, fVar2);
        a aVar = new a(cVar, fVar2, kVar);
        p161w3.a aVar2 = p181z3.a.f15970b;
        r.b(context);
        return new I0(tVar, aVar, new p181z3.a(new p181z3.b(r.a().c(new p023d2.a(p181z3.a.f15971c, p181z3.a.d)).a("FIREBASE_CRASHLYTICS_REPORT", new p018c2.b("json"), p181z3.a.f15972e), fVar2.h(), cVar4)), fVar, cVar2, zVar, eVar, 5);
    }

    public static A e(A a8, AbstractC0658w abstractC0658w) {
        h hVarP = E.p(a8);
        p142t5.h hVarK = a8.k();
        AbstractC0658w abstractC0658wB = u0.B(a8);
        List listU = u0.u(a8);
        List listS0 = S4.n.s0(u0.E(a8));
        ArrayList arrayList = new ArrayList(p.k0(listS0));
        Iterator it = listS0.iterator();
        while (it.hasNext()) {
            arrayList.add(((p054h6.O) it.next()).b());
        }
        return u0.j(hVarP, hVarK, abstractC0658wB, listU, arrayList, abstractC0658w, true).J0(a8.i0());
    }

    public static List h(Map map) {
        ArrayList arrayList = new ArrayList();
        arrayList.ensureCapacity(map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            if (str == null) {
                throw new NullPointerException("Null key");
            }
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                throw new NullPointerException("Null value");
            }
            arrayList.add(new F(str, str2));
        }
        Collections.sort(arrayList, new T0.d(16));
        return Collections.unmodifiableList(arrayList);
    }

    public static byte[] q(Context context, String str, String str2) throws CharConversionException {
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        try {
            String string = (str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext) : applicationContext.getSharedPreferences(str2, 0)).getString(str, null);
            if (string == null) {
                return null;
            }
            return T1.f.k(string);
        } catch (ClassCastException | IllegalArgumentException unused) {
            throw new CharConversionException(p068j6.f.g("can't read keyset; the pref value ", str, " is not a valid hex string"));
        }
    }

    public static S2.f r(byte[] bArr) throws IOException {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            return new S2.f(3, (d0) ((g0) T1.m.W(g0.F(byteArrayInputStream, C0552o.a())).f5689x).x());
        } finally {
            byteArrayInputStream.close();
        }
    }

    public static final ArrayList w(L5.Q q7, I0 i8) {
        List list = q7.f2986z;
        i.d(list, "argumentList");
        List list2 = list;
        L5.Q qP = p180z2.a.p(q7, (g) ((A3.f) i8.f10896x).d);
        Iterable iterableW = qP != null ? w(qP, i8) : null;
        if (iterableW == null) {
            iterableW = w.f5385w;
        }
        return S4.n.H0(list2, iterableW);
    }

    public static H x(List list, p142t5.h hVar, K k5, InterfaceC0750j interfaceC0750j) {
        H hY;
        List list2 = list;
        ArrayList arrayList = new ArrayList(p.k0(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ((C0648l) it.next()).getClass();
            if (hVar.isEmpty()) {
                H.f11143x.getClass();
                hY = H.f11144y;
            } else {
                l lVar = H.f11143x;
                List listJ = u0.J(new C0644h(hVar));
                lVar.getClass();
                hY = l.y(listJ);
            }
            arrayList.add(hY);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            S4.t.m0(arrayList2, (Iterable) it2.next());
        }
        H.f11143x.getClass();
        return l.y(arrayList2);
    }

    public static final InterfaceC0745e z(I0 i8, L5.Q q7, int i9) {
        Q5.b bVarT = u0.t((N5.f) ((A3.f) i8.f10896x).f52b, i9);
        o oVarC = p127r6.k.C(p127r6.k.B(q7, new x(i8, 2)), p027d6.z.f9898x);
        ArrayList arrayList = new ArrayList();
        Iterator it = oVarC.f13903a.iterator();
        while (it.hasNext()) {
            arrayList.add(oVarC.f13904b.d(it.next()));
        }
        int iY = p127r6.k.y(p127r6.k.B(bVarT, y.f9897E));
        while (arrayList.size() < iY) {
            arrayList.add(0);
        }
        return ((p027d6.i) ((A3.f) i8.f10896x).f51a).f9848l.a(bVarT, arrayList);
    }

    public synchronized Y2.a c() {
        Y2.a aVar;
        try {
            if (((String) this.f10897y) == null) {
                throw new IllegalArgumentException("keysetName cannot be null");
            }
            synchronized (Y2.a.f7083b) {
                try {
                    byte[] bArrQ = q((Context) this.f10896x, (String) this.f10897y, (String) this.f10898z);
                    if (bArrQ == null) {
                        if (((String) this.f10891A) != null) {
                            this.f10892B = t();
                        }
                        this.f10894D = f();
                    } else if (((String) this.f10891A) != null) {
                        this.f10894D = s(bArrQ);
                    } else {
                        this.f10894D = r(bArrQ);
                    }
                    aVar = new Y2.a(this);
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return aVar;
    }

    public S2.f f() throws GeneralSecurityException, IOException {
        if (((S2.g) this.f10893C) == null) {
            throw new GeneralSecurityException("cannot read or generate keyset");
        }
        S2.f fVar = new S2.f(3, g0.E());
        S2.g gVar = (S2.g) this.f10893C;
        synchronized (fVar) {
            fVar.a(gVar.f5332a);
        }
        int iC = S2.p.a((g0) fVar.c().f5689x).A().C();
        synchronized (fVar) {
            for (int i8 = 0; i8 < ((g0) ((d0) fVar.f5331b).f9553x).B(); i8++) {
                try {
                    f0 f0VarA = ((g0) ((d0) fVar.f5331b).f9553x).A(i8);
                    if (f0VarA.D() == iC) {
                        if (!f0VarA.F().equals(Z.f10190y)) {
                            throw new GeneralSecurityException("cannot set key as primary because it's not enabled: " + iC);
                        }
                        d0 d0Var = (d0) fVar.f5331b;
                        d0Var.e();
                        g0.y((g0) d0Var.f9553x, iC);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            throw new GeneralSecurityException("key not found: " + iC);
        }
        Context context = (Context) this.f10896x;
        String str = (String) this.f10897y;
        String str2 = (String) this.f10898z;
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        Context applicationContext = context.getApplicationContext();
        SharedPreferences.Editor editorEdit = str2 == null ? PreferenceManager.getDefaultSharedPreferences(applicationContext).edit() : applicationContext.getSharedPreferences(str2, 0).edit();
        if (((Y2.b) this.f10892B) != null) {
            T1.m mVarC = fVar.c();
            Y2.b bVar = (Y2.b) this.f10892B;
            byte[] bArr = new byte[0];
            g0 g0Var = (g0) mVarC.f5689x;
            byte[] bArrA = bVar.a(g0Var.e(), bArr);
            try {
                if (!g0.G(bVar.b(bArrA, bArr), C0552o.a()).equals(g0Var)) {
                    throw new GeneralSecurityException("cannot encrypt keyset");
                }
                M mB = N.B();
                C0545h c0545hG = AbstractC0546i.g(bArrA, 0, bArrA.length);
                mB.e();
                N.y((N) mB.f9553x, c0545hG);
                k0 k0VarA = S2.p.a(g0Var);
                mB.e();
                N.z((N) mB.f9553x, k0VarA);
                if (!editorEdit.putString(str, T1.f.l(((N) mB.b()).e())).commit()) {
                    throw new IOException("Failed to write to SharedPreferences");
                }
            } catch (C unused) {
                throw new GeneralSecurityException("invalid keyset, corrupted key material");
            }
        } else if (!editorEdit.putString(str, T1.f.l(((g0) fVar.c().f5689x).e())).commit()) {
            throw new IOException("Failed to write to SharedPreferences");
        }
        return fVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public List g() {
        return S4.n.Q0(this.f10894D.values());
    }

    @Override // Q4.a
    public Object get() {
        return new p078l2.i((Context) ((p016c0.c) this.f10896x).f8862w, (p043g2.f) ((Q4.a) this.f10897y).get(), (p086m2.d) ((Q4.a) this.f10898z).get(), (p078l2.c) ((T1.m) this.f10891A).get(), (Executor) ((Q4.a) this.f10892B).get(), (p094n2.c) ((Q4.a) this.f10893C).get(), new f2.n(12), new p030e1.b(12), (p086m2.c) ((Q4.a) this.f10894D).get());
    }

    @Override // J5.k
    public void i() {
        HashMap map = (HashMap) this.f10897y;
        Z2.o oVar = (Z2.o) this.f10898z;
        oVar.getClass();
        Q5.b bVar = (Q5.b) this.f10892B;
        i.e(map, "arguments");
        boolean zV = false;
        if (bVar.equals(p105o5.a.f13136b)) {
            Object obj = map.get(Q5.f.e("value"));
            V5.r rVar = obj instanceof V5.r ? (V5.r) obj : null;
            if (rVar != null) {
                Object obj2 = rVar.f6335a;
                V5.p pVar = obj2 instanceof V5.p ? (V5.p) obj2 : null;
                if (pVar != null) {
                    zV = oVar.v(pVar.f6344a.f6333a);
                }
            }
        }
        if (zV || oVar.v(bVar)) {
            return;
        }
        ((List) this.f10893C).add(new p142t5.c(((InterfaceC0745e) this.f10891A).j(), map, (L) this.f10894D));
    }

    @Override // J5.k
    public J5.l j(Q5.f fVar) {
        return new T1.i((Z2.o) this.f10896x, fVar, this);
    }

    @Override // J5.k
    public void k(Q5.f fVar, Object obj) {
        ((HashMap) this.f10897y).put(fVar, Z2.o.a((Z2.o) this.f10896x, fVar, obj));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    public p134s5.O l(int i8) {
        p134s5.O o6 = (p134s5.O) this.f10894D.get(Integer.valueOf(i8));
        if (o6 != null) {
            return o6;
        }
        I0 i9 = (I0) this.f10897y;
        if (i9 != null) {
            return i9.l(i8);
        }
        return null;
    }

    public void m(Throwable th, Thread thread, String str, p146u3.c cVar, boolean z5) {
        T1.c cVar2;
        boolean zEquals = str.equals("crash");
        t tVar = (t) this.f10896x;
        Context context = tVar.f14047a;
        int i8 = context.getResources().getConfiguration().orientation;
        Stack stack = new Stack();
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            stack.push(cause);
        }
        T1.i iVar = null;
        while (true) {
            boolean zIsEmpty = stack.isEmpty();
            cVar2 = tVar.d;
            if (zIsEmpty) {
                break;
            }
            Throwable th2 = (Throwable) stack.pop();
            iVar = new T1.i(th2.getLocalizedMessage(), th2.getClass().getName(), cVar2.d(th2.getStackTrace()), iVar, 1);
        }
        O o6 = new O();
        o6.f14927b = str;
        o6.f14926a = cVar.f14553b;
        o6.f14931g = (byte) (o6.f14931g | 1);
        D0 d0E = p3.b.f13224b.e(context);
        int i9 = ((C0810a0) d0E).f14979c;
        Boolean boolValueOf = i9 > 0 ? Boolean.valueOf(i9 != 100) : null;
        ArrayList arrayListD = p3.b.d(context);
        byte b8 = (byte) 1;
        ArrayList arrayList = new ArrayList();
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) iVar.f5680z;
        String name = thread.getName();
        if (name == null) {
            throw new NullPointerException("Null name");
        }
        byte b9 = (byte) 1;
        List listD = t.d(stackTraceElementArr, 4);
        if (listD == null) {
            throw new NullPointerException("Null frames");
        }
        if (b9 != 1) {
            StringBuilder sb = new StringBuilder();
            if (b9 == 0) {
                sb.append(" importance");
            }
            throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb));
        }
        arrayList.add(new W(name, 4, listD));
        if (z5) {
            Iterator<Map.Entry<Thread, StackTraceElement[]>> it = Thread.getAllStackTraces().entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<Thread, StackTraceElement[]> next = it.next();
                Thread key = next.getKey();
                if (!key.equals(thread)) {
                    StackTraceElement[] stackTraceElementArrD = cVar2.d(next.getValue());
                    String name2 = key.getName();
                    if (name2 == null) {
                        throw new NullPointerException("Null name");
                    }
                    List listD2 = t.d(stackTraceElementArrD, 0);
                    if (listD2 == null) {
                        throw new NullPointerException("Null frames");
                    }
                    if (b9 != 1) {
                        StringBuilder sb2 = new StringBuilder();
                        if (b9 == 0) {
                            sb2.append(" importance");
                        }
                        throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb2));
                    }
                    arrayList.add(new W(name2, 0, listD2));
                }
                it = it;
                cVar2 = cVar2;
            }
        }
        List listUnmodifiableList = Collections.unmodifiableList(arrayList);
        U uC = t.c(iVar, 0);
        V vE = t.e();
        List listA = tVar.a();
        if (listA == null) {
            throw new NullPointerException("Null binaries");
        }
        S s7 = new S(listUnmodifiableList, uC, null, vE, listA);
        if (b8 != 1) {
            StringBuilder sb3 = new StringBuilder();
            if (b8 == 0) {
                sb3.append(" uiOrientation");
            }
            throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb3));
        }
        o6.f14928c = new Q(s7, null, null, boolValueOf, d0E, arrayListD, i8);
        o6.d = tVar.b(i8);
        P pA = o6.a();
        f fVar = (f) this.f10891A;
        c cVar3 = (c) this.f10892B;
        K0 k0B = b(a(pA, fVar, cVar3, cVar.f14554c), cVar3);
        if (z5) {
            ((a) this.f10897y).d(k0B, cVar.f14552a, zEquals);
        } else {
            ((p140t3.e) this.f10894D).f14337b.a(new O4.U(1, this, k0B, cVar, zEquals));
        }
    }

    @Override // J5.k
    public k n(Q5.b bVar, Q5.f fVar) {
        ArrayList arrayList = new ArrayList();
        I0 i0Z = ((Z2.o) this.f10896x).z(bVar, L.f14083s, arrayList);
        E5.e eVar = new E5.e();
        eVar.f780x = i0Z;
        eVar.f781y = this;
        eVar.f782z = fVar;
        eVar.f778A = arrayList;
        eVar.f779w = i0Z;
        return eVar;
    }

    @Override // J5.k
    public void o(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
        ((HashMap) this.f10897y).put(fVar, new V5.i(bVar, fVar2));
    }

    @Override // J5.k
    public void p(Q5.f fVar, V5.f fVar2) {
        ((HashMap) this.f10897y).put(fVar, new V5.r(new V5.p(fVar2)));
    }

    public S2.f s(byte[] bArr) {
        try {
            this.f10892B = new Y2.c().c((String) this.f10891A);
            try {
                return new S2.f(3, (d0) ((g0) T1.m.a0(new S2.f(1, new ByteArrayInputStream(bArr)), (Y2.b) this.f10892B).f5689x).x());
            } catch (IOException | GeneralSecurityException e7) {
                try {
                    return r(bArr);
                } catch (IOException unused) {
                    throw e7;
                }
            }
        } catch (GeneralSecurityException | ProviderException e8) {
            try {
                S2.f fVarR = r(bArr);
                Log.w("a", "cannot use Android Keystore, it'll be disabled", e8);
                return fVarR;
            } catch (IOException unused2) {
                throw e8;
            }
        }
    }

    public Y2.b t() throws KeyStoreException {
        Y2.c cVar = new Y2.c();
        try {
            boolean zA = Y2.c.a((String) this.f10891A);
            try {
                return cVar.c((String) this.f10891A);
            } catch (GeneralSecurityException | ProviderException e7) {
                if (!zA) {
                    throw new KeyStoreException(p068j6.f.g("the master key ", (String) this.f10891A, " exists but is unusable"), e7);
                }
                Log.w("a", "cannot use Android Keystore, it'll be disabled", e7);
                return null;
            }
        } catch (GeneralSecurityException | ProviderException e8) {
            Log.w("a", "cannot use Android Keystore, it'll be disabled", e8);
            return null;
        }
    }

    public String toString() {
        String str;
        switch (this.f10895w) {
            case 3:
                StringBuilder sb = new StringBuilder();
                sb.append((String) this.f10898z);
                I0 i8 = (I0) this.f10897y;
                if (i8 == null) {
                    str = "";
                } else {
                    str = ". Child of " + ((String) i8.f10898z);
                }
                sb.append(str);
                return sb.toString();
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:? -> B:42:0x013c). Please report as a decompilation issue!!! */
    public L2.r u(Executor executor, String str) {
        ArrayBlockingQueue arrayBlockingQueue;
        j jVar;
        ArrayList<File> arrayListB = ((a) this.f10897y).b();
        ArrayList<C0740b> arrayList = new ArrayList();
        for (File file : arrayListB) {
            try {
                p161w3.a aVar = a.f15701g;
                String strE = a.e(file);
                aVar.getClass();
                arrayList.add(new C0740b(p161w3.a.i(strE), file.getName(), file));
            } catch (IOException e7) {
                Log.w("FirebaseCrashlytics", "Could not load report file " + file + "; deleting", e7);
                file.delete();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (C0740b c0740b : arrayList) {
            if (str == null || str.equals(c0740b.f13970b)) {
                p181z3.a aVar2 = (p181z3.a) this.f10898z;
                B b8 = c0740b.f13969a;
                boolean z5 = true;
                if (b8.f14847f == null || b8.f14848g == null) {
                    p132s3.y yVarB = ((z) this.f10893C).b(true);
                    p154v3.A a8 = c0740b.f13969a.a();
                    a8.f14835e = yVarB.f14065a;
                    p154v3.A a9 = a8.a().a();
                    a9.f14836f = yVarB.f14066b;
                    c0740b = new C0740b(a9.a(), c0740b.f13970b, c0740b.f13971c);
                }
                boolean z7 = str != null;
                p181z3.b bVar = aVar2.f15973a;
                ArrayBlockingQueue arrayBlockingQueue2 = bVar.f15978f;
                synchronized (arrayBlockingQueue2) {
                    try {
                        j jVar2 = new j();
                        if (z7) {
                            ((AtomicInteger) bVar.f15981i.f5664x).getAndIncrement();
                            if (bVar.f15978f.size() >= bVar.f15977e) {
                                z5 = false;
                            }
                            if (z5) {
                                p3.b bVar2 = p3.b.f13223a;
                                bVar2.c("Enqueueing report: " + c0740b.f13970b);
                                bVar2.c("Queue size: " + bVar.f15978f.size());
                                arrayBlockingQueue = arrayBlockingQueue2;
                                try {
                                    bVar.f15979g.execute(new RunnableC0130y0(16, bVar, c0740b, jVar2, false));
                                    bVar2.c("Closing task for report: " + c0740b.f13970b);
                                    jVar = jVar2;
                                    jVar.d(c0740b);
                                } catch (Throwable th) {
                                    th = th;
                                    throw th;
                                }
                            } else {
                                jVar = jVar2;
                                bVar.a();
                                String str2 = "Dropping report due to queue being full: " + c0740b.f13970b;
                                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                    Log.d("FirebaseCrashlytics", str2, null);
                                }
                                ((AtomicInteger) bVar.f15981i.f5665y).getAndIncrement();
                                jVar.d(c0740b);
                            }
                        } else {
                            jVar = jVar2;
                            bVar.b(c0740b, jVar);
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        arrayBlockingQueue = arrayBlockingQueue2;
                        throw th;
                    }
                }
                L2.r rVar = jVar.f2780a;
                p088m4.a aVar3 = new p088m4.a(6, this);
                rVar.getClass();
                L2.r rVar2 = new L2.r();
                rVar.f2804b.f(new L2.m(executor, aVar3, rVar2, 0));
                rVar.o();
                arrayList2.add(rVar2);
            }
        }
        return B2.h.J(arrayList2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0298  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:105:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:107:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:108:0x02be  */
    /* JADX WARN: Code duplicated, block: B:111:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:113:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:114:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:117:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:145:0x036a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0376 A[PHI: r3
      0x0376: PHI (r3v11 h6.A) = (r3v9 h6.A), (r3v16 h6.A) binds: [B:150:0x0391, B:144:0x0368] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:147:0x0378  */
    /* JADX WARN: Code duplicated, block: B:149:0x038c  */
    /* JADX WARN: Code duplicated, block: B:152:0x0394  */
    /* JADX WARN: Code duplicated, block: B:156:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:157:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:159:0x03c4  */
    /* JADX WARN: Code duplicated, block: B:160:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:162:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:165:0x03dd  */
    /* JADX WARN: Code duplicated, block: B:167:0x022b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x0120  */
    /* JADX WARN: Code duplicated, block: B:46:0x0139  */
    /* JADX WARN: Code duplicated, block: B:49:0x0177  */
    /* JADX WARN: Code duplicated, block: B:51:0x017f  */
    /* JADX WARN: Code duplicated, block: B:53:0x0198 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x019a  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:57:0x01af  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:61:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:65:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:69:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:70:0x01df  */
    /* JADX WARN: Code duplicated, block: B:71:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:75:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:78:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:80:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:81:0x0214  */
    /* JADX WARN: Instruction removed from duplicated block: B:152:0x0394, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:67:0x01c9, please report this as an issue */
    public A v(L5.Q q7, boolean z5) {
        K kD;
        InterfaceC0747g interfaceC0747gZ;
        Object next;
        p027d6.i iVar;
        H hX;
        ArrayList arrayList;
        Iterator it;
        int i8;
        boolean zHasNext;
        g gVar;
        List listQ0;
        L5.Q q8;
        A aR;
        A aP;
        boolean z7;
        int size;
        InterfaceC0747g interfaceC0747gN;
        p118q5.e eVarZ;
        p054h6.O o6;
        AbstractC0658w abstractC0658wB;
        int size2;
        int i9;
        L5.Q qB;
        Object next2;
        int i10;
        L5.O o7;
        p134s5.O o8;
        L5.N n7;
        int iOrdinal;
        int i11;
        int i12;
        L5.Q qB2;
        Object p6;
        i.e(q7, "proto");
        boolean zP = q7.p();
        A3.f fVar = (A3.f) this.f10896x;
        if (zP) {
            if (u0.t((N5.f) fVar.f52b, q7.f2974E).f4942c) {
                ((p027d6.i) fVar.f51a).f9843g.getClass();
            }
        } else if ((q7.f2985y & 128) == 128) {
            if (u0.t((N5.f) fVar.f52b, q7.f2976H).f4942c) {
                ((p027d6.i) fVar.f51a).f9843g.getClass();
            }
        }
        if (q7.p()) {
            interfaceC0747gZ = (InterfaceC0747g) ((p047g6.j) this.f10892B).d(Integer.valueOf(q7.f2974E));
            if (interfaceC0747gZ == null) {
                interfaceC0747gZ = z(this, q7, q7.f2974E);
            }
        } else {
            int i13 = q7.f2985y;
            if ((i13 & 32) == 32) {
                interfaceC0747gZ = l(q7.F);
                if (interfaceC0747gZ == null) {
                    p068j6.j jVar = p068j6.j.f11944a;
                    kD = p068j6.j.d(p068j6.i.f11922K, String.valueOf(q7.F), (String) this.f10891A);
                }
            } else if ((i13 & 64) == 64) {
                String strN = ((N5.f) fVar.f52b).n(q7.f2975G);
                Iterator it2 = g().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!i.a(((p134s5.O) next).getName().b(), strN));
                p134s5.O o9 = (p134s5.O) next;
                if (o9 == null) {
                    p068j6.j jVar2 = p068j6.j.f11944a;
                    kD = p068j6.j.d(p068j6.i.f11923L, strN, ((InterfaceC0750j) fVar.f53c).toString());
                } else {
                    interfaceC0747gZ = o9;
                }
            } else if ((i13 & 128) == 128) {
                interfaceC0747gZ = (InterfaceC0747g) ((p047g6.j) this.f10893C).d(Integer.valueOf(q7.f2976H));
                if (interfaceC0747gZ == null) {
                    interfaceC0747gZ = z(this, q7, q7.f2976H);
                }
            } else {
                p068j6.j jVar3 = p068j6.j.f11944a;
                kD = p068j6.j.d(p068j6.i.f11925N, new String[0]);
            }
            if (p068j6.j.f(kD.n())) {
                p068j6.j jVar4 = p068j6.j.f11944a;
                return p068j6.j.e(p068j6.i.f11930S, w.f5385w, kD, (String[]) Arrays.copyOf(new String[]{kD.toString()}, 1));
            }
            p040f6.a aVar = new p040f6.a(((p027d6.i) fVar.f51a).f9838a, new C5.c(this, 8, q7));
            iVar = (p027d6.i) fVar.f51a;
            List list = iVar.f9855s;
            InterfaceC0750j interfaceC0750j = (InterfaceC0750j) fVar.f53c;
            hX = x(list, aVar, kD, interfaceC0750j);
            ArrayList arrayListW = w(q7, this);
            arrayList = new ArrayList(p.k0(arrayListW));
            it = arrayListW.iterator();
            i8 = 0;
            while (true) {
                zHasNext = it.hasNext();
                gVar = (g) fVar.d;
                if (zHasNext) {
                    listQ0 = S4.n.Q0(arrayList);
                    InterfaceC0747g interfaceC0747gN2 = kD.n();
                    if (z5 || !(interfaceC0747gN2 instanceof s)) {
                        q8 = null;
                        if (N5.e.f3928a.c(q7.f2981M).booleanValue()) {
                            z7 = q7.f2970A;
                            size = kD.p().size() - listQ0.size();
                            if (size == 0) {
                                aP = C0640d.r(hX, kD, listQ0, z7);
                                interfaceC0747gN = aP.T().n();
                                if (interfaceC0747gN != null) {
                                    eVarZ = u0.z(interfaceC0747gN);
                                } else {
                                    eVarZ = null;
                                }
                                if (eVarZ == p118q5.e.f13615z || (o6 = (p054h6.O) S4.n.E0(u0.E(aP))) == null || (abstractC0658wB = o6.b()) == null) {
                                    aP = null;
                                } else {
                                    InterfaceC0747g interfaceC0747gN3 = abstractC0658wB.T().n();
                                    Q5.c cVarG = interfaceC0747gN3 != null ? X5.e.g(interfaceC0747gN3) : null;
                                    if (abstractC0658wB.B().size() == 1 && (i.a(cVarG, p111p5.n.f13409f) || i.a(cVarG, p027d6.A.f9827a))) {
                                        AbstractC0658w abstractC0658wB2 = ((p054h6.O) S4.n.K0(abstractC0658wB.B())).b();
                                        i.d(abstractC0658wB2, "continuationArgumentType.arguments.single().type");
                                        InterfaceC0742b interfaceC0742b = interfaceC0750j instanceof InterfaceC0742b ? (InterfaceC0742b) interfaceC0750j : null;
                                        aP = i.a(interfaceC0742b != null ? X5.e.c(interfaceC0742b) : null, p027d6.w.f9894a) ? e(aP, abstractC0658wB2) : e(aP, abstractC0658wB2);
                                    }
                                }
                            } else if (size != 1 && (size2 = listQ0.size() - 1) >= 0) {
                                K kG = kD.l().v(size2).G();
                                i.d(kG, "functionTypeConstructor.…on(arity).typeConstructor");
                                aP = C0640d.r(hX, kG, listQ0, z7);
                            } else {
                                aP = null;
                            }
                            if (aP == null) {
                                p068j6.j jVar5 = p068j6.j.f11944a;
                                aR = p068j6.j.e(p068j6.i.f11924M, listQ0, kD, new String[0]);
                            } else {
                                aR = aP;
                            }
                        } else {
                            aR = C0640d.r(hX, kD, listQ0, q7.f2970A);
                            if (N5.e.f3929b.c(q7.f2981M).booleanValue()) {
                                aP = C0640d.p(aR, true);
                                if (aP == null) {
                                    throw new IllegalStateException(("null DefinitelyNotNullType for '" + aR + '\'').toString());
                                }
                                aR = aP;
                            }
                        }
                    } else {
                        s sVar = (s) interfaceC0747gN2;
                        i.e(sVar, "<this>");
                        C0640d c0640d = new C0640d();
                        q8 = null;
                        T1.i iVarE = AbstractC0639c.e(null, sVar, listQ0);
                        H.f11143x.getClass();
                        H h8 = H.f11144y;
                        i.e(h8, "attributes");
                        A aH = c0640d.h(iVarE, h8, false, 0, true);
                        List list2 = iVar.f9855s;
                        ArrayList arrayListF0 = S4.n.F0(aVar, aH.k());
                        aR = aH.J0(Y.e(aH) || q7.f2970A).N0(x(list2, arrayListF0.isEmpty() ? p142t5.g.f14372a : new p142t5.i(0, arrayListF0), kD, interfaceC0750j));
                    }
                    i.e(gVar, "typeTable");
                    i9 = q7.f2985y;
                    if ((i9 & 1024) == 1024) {
                        qB = q7.f2979K;
                    } else if ((i9 & 2048) == 2048) {
                        qB = gVar.b(q7.f2980L);
                    } else {
                        qB = q8;
                    }
                    if (qB != null) {
                        aR = AbstractC0639c.A(aR, v(qB, false));
                    }
                    if (q7.p()) {
                        u0.t((N5.f) fVar.f52b, q7.f2974E);
                        iVar.f9854r.getClass();
                        i.e(aR, "computedType");
                    }
                    return aR;
                }
                next2 = it.next();
                i10 = i8 + 1;
                if (i8 >= 0) {
                    S4.o.j0();
                    throw null;
                }
                o7 = (L5.O) next2;
                List listP = kD.p();
                i.d(listP, "constructor.parameters");
                o8 = (p134s5.O) S4.n.y0(i8, listP);
                n7 = o7.f2952y;
                if (n7 == L5.N.f2939A) {
                    i.d(n7, "typeArgumentProto.projection");
                    iOrdinal = n7.ordinal();
                    if (iOrdinal != 0) {
                        i11 = 2;
                    } else if (iOrdinal != 1) {
                        i11 = 3;
                    } else {
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                throw new E2.b();
                            }
                            throw new IllegalArgumentException("Only IN, OUT and INV are supported. Actual argument: " + n7);
                        }
                        i11 = 1;
                    }
                    i.e(gVar, "typeTable");
                    i12 = o7.f2951x;
                    if ((i12 & 2) == 2) {
                        qB2 = o7.f2953z;
                    } else if ((i12 & 4) == 4) {
                        qB2 = gVar.b(o7.f2947A);
                    } else {
                        qB2 = null;
                    }
                    if (qB2 == null) {
                        p6 = new p054h6.P(1, p068j6.j.c(p068j6.i.f11935X, o7.toString()));
                    } else {
                        p6 = new p054h6.P(i11, y(qB2));
                    }
                } else if (o8 == null) {
                    p6 = new p054h6.E(iVar.f9839b.l());
                } else {
                    p6 = new p054h6.F(o8);
                }
                arrayList.add(p6);
                i8 = i10;
            }
        }
        kD = interfaceC0747gZ.G();
        i.d(kD, "classifier.typeConstructor");
        if (p068j6.j.f(kD.n())) {
            p068j6.j jVar6 = p068j6.j.f11944a;
            return p068j6.j.e(p068j6.i.f11930S, w.f5385w, kD, (String[]) Arrays.copyOf(new String[]{kD.toString()}, 1));
        }
        p040f6.a aVar2 = new p040f6.a(((p027d6.i) fVar.f51a).f9838a, new C5.c(this, 8, q7));
        iVar = (p027d6.i) fVar.f51a;
        List list3 = iVar.f9855s;
        InterfaceC0750j interfaceC0750j2 = (InterfaceC0750j) fVar.f53c;
        hX = x(list3, aVar2, kD, interfaceC0750j2);
        ArrayList arrayListW2 = w(q7, this);
        arrayList = new ArrayList(p.k0(arrayListW2));
        it = arrayListW2.iterator();
        i8 = 0;
        while (true) {
            zHasNext = it.hasNext();
            gVar = (g) fVar.d;
            if (zHasNext) {
                listQ0 = S4.n.Q0(arrayList);
                InterfaceC0747g interfaceC0747gN4 = kD.n();
                if (z5) {
                    q8 = null;
                    if (N5.e.f3928a.c(q7.f2981M).booleanValue()) {
                        z7 = q7.f2970A;
                        size = kD.p().size() - listQ0.size();
                        if (size == 0) {
                            aP = C0640d.r(hX, kD, listQ0, z7);
                            interfaceC0747gN = aP.T().n();
                            if (interfaceC0747gN != null) {
                                eVarZ = u0.z(interfaceC0747gN);
                            } else {
                                eVarZ = null;
                            }
                            if (eVarZ == p118q5.e.f13615z) {
                                aP = null;
                            } else {
                                aP = null;
                            }
                        } else if (size != 1) {
                            aP = null;
                        } else {
                            K kG2 = kD.l().v(size2).G();
                            i.d(kG2, "functionTypeConstructor.…on(arity).typeConstructor");
                            aP = C0640d.r(hX, kG2, listQ0, z7);
                        }
                        if (aP == null) {
                            p068j6.j jVar7 = p068j6.j.f11944a;
                            aR = p068j6.j.e(p068j6.i.f11924M, listQ0, kD, new String[0]);
                        } else {
                            aR = aP;
                        }
                    } else {
                        aR = C0640d.r(hX, kD, listQ0, q7.f2970A);
                        if (N5.e.f3929b.c(q7.f2981M).booleanValue()) {
                            aP = C0640d.p(aR, true);
                            if (aP == null) {
                                throw new IllegalStateException(("null DefinitelyNotNullType for '" + aR + '\'').toString());
                            }
                            aR = aP;
                        }
                    }
                } else {
                    q8 = null;
                    if (N5.e.f3928a.c(q7.f2981M).booleanValue()) {
                        z7 = q7.f2970A;
                        size = kD.p().size() - listQ0.size();
                        if (size == 0) {
                            aP = C0640d.r(hX, kD, listQ0, z7);
                            interfaceC0747gN = aP.T().n();
                            if (interfaceC0747gN != null) {
                                eVarZ = u0.z(interfaceC0747gN);
                            } else {
                                eVarZ = null;
                            }
                            if (eVarZ == p118q5.e.f13615z) {
                                aP = null;
                            } else {
                                aP = null;
                            }
                        } else if (size != 1) {
                            aP = null;
                        } else {
                            K kG3 = kD.l().v(size2).G();
                            i.d(kG3, "functionTypeConstructor.…on(arity).typeConstructor");
                            aP = C0640d.r(hX, kG3, listQ0, z7);
                        }
                        if (aP == null) {
                            p068j6.j jVar8 = p068j6.j.f11944a;
                            aR = p068j6.j.e(p068j6.i.f11924M, listQ0, kD, new String[0]);
                        } else {
                            aR = aP;
                        }
                    } else {
                        aR = C0640d.r(hX, kD, listQ0, q7.f2970A);
                        if (N5.e.f3929b.c(q7.f2981M).booleanValue()) {
                            aP = C0640d.p(aR, true);
                            if (aP == null) {
                                throw new IllegalStateException(("null DefinitelyNotNullType for '" + aR + '\'').toString());
                            }
                            aR = aP;
                        }
                    }
                }
                i.e(gVar, "typeTable");
                i9 = q7.f2985y;
                if ((i9 & 1024) == 1024) {
                    qB = q7.f2979K;
                } else if ((i9 & 2048) == 2048) {
                    qB = gVar.b(q7.f2980L);
                } else {
                    qB = q8;
                }
                if (qB != null) {
                    aR = AbstractC0639c.A(aR, v(qB, false));
                }
                if (q7.p()) {
                    u0.t((N5.f) fVar.f52b, q7.f2974E);
                    iVar.f9854r.getClass();
                    i.e(aR, "computedType");
                }
                return aR;
            }
            next2 = it.next();
            i10 = i8 + 1;
            if (i8 >= 0) {
                S4.o.j0();
                throw null;
            }
            o7 = (L5.O) next2;
            List listP2 = kD.p();
            i.d(listP2, "constructor.parameters");
            o8 = (p134s5.O) S4.n.y0(i8, listP2);
            n7 = o7.f2952y;
            if (n7 == L5.N.f2939A) {
                i.d(n7, "typeArgumentProto.projection");
                iOrdinal = n7.ordinal();
                if (iOrdinal != 0) {
                    i11 = 2;
                } else if (iOrdinal != 1) {
                    i11 = 3;
                } else {
                    if (iOrdinal != 2) {
                        if (iOrdinal != 3) {
                            throw new E2.b();
                        }
                        throw new IllegalArgumentException("Only IN, OUT and INV are supported. Actual argument: " + n7);
                    }
                    i11 = 1;
                }
                i.e(gVar, "typeTable");
                i12 = o7.f2951x;
                if ((i12 & 2) == 2) {
                    qB2 = o7.f2953z;
                } else if ((i12 & 4) == 4) {
                    qB2 = gVar.b(o7.f2947A);
                } else {
                    qB2 = null;
                }
                if (qB2 == null) {
                    p6 = new p054h6.P(1, p068j6.j.c(p068j6.i.f11935X, o7.toString()));
                } else {
                    p6 = new p054h6.P(i11, y(qB2));
                }
            } else if (o8 == null) {
                p6 = new p054h6.E(iVar.f9839b.l());
            } else {
                p6 = new p054h6.F(o8);
            }
            arrayList.add(p6);
            i8 = i10;
        }
    }

    public AbstractC0658w y(L5.Q q7) {
        L5.Q qB;
        i.e(q7, "proto");
        if (!((q7.f2985y & 2) == 2)) {
            return v(q7, true);
        }
        A3.f fVar = (A3.f) this.f10896x;
        String strN = ((N5.f) fVar.f52b).n(q7.f2971B);
        A aV = v(q7, true);
        g gVar = (g) fVar.d;
        i.e(gVar, "typeTable");
        int i8 = q7.f2985y;
        if ((i8 & 4) == 4) {
            qB = q7.f2972C;
        } else {
            qB = (i8 & 8) == 8 ? gVar.b(q7.f2973D) : null;
        }
        i.b(qB);
        return ((p027d6.i) fVar.f51a).f9846j.c(q7, strN, aV, v(qB, true));
    }

    public I0(A3.f fVar, I0 i8, List list, String str, String str2) {
        Map linkedHashMap;
        this.f10895w = 3;
        i.e(fVar, "c");
        i.e(list, "typeParameterProtos");
        i.e(str, "debugName");
        this.f10896x = fVar;
        this.f10897y = i8;
        this.f10898z = str;
        this.f10891A = str2;
        p027d6.i iVar = (p027d6.i) fVar.f51a;
        this.f10892B = ((p047g6.l) iVar.f9838a).c(new x(this, 0));
        this.f10893C = ((p047g6.l) iVar.f9838a).c(new x(this, 1));
        if (list.isEmpty()) {
            linkedHashMap = S4.x.f5386w;
        } else {
            linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            int i9 = 0;
            while (it.hasNext()) {
                L5.W w7 = (L5.W) it.next();
                linkedHashMap.put(Integer.valueOf(w7.f3032z), new p040f6.t((A3.f) this.f10896x, w7, i9));
                i9++;
            }
        }
        this.f10894D = linkedHashMap;
    }

    public I0(Context context) {
        this.f10895w = 0;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f10891A = layoutParams;
        this.f10892B = new Rect();
        this.f10893C = new int[2];
        this.f10894D = new int[2];
        this.f10896x = context;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.abc_tooltip, (ViewGroup) null);
        this.f10897y = viewInflate;
        this.f10898z = (TextView) viewInflate.findViewById(R.id.message);
        layoutParams.setTitle(I0.class.getSimpleName());
        layoutParams.packageName = context.getPackageName();
        layoutParams.type = 1002;
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.windowAnimations = R.style.Animation_AppCompat_Tooltip;
        layoutParams.flags = 24;
    }

    public I0(Z2.o oVar, InterfaceC0745e interfaceC0745e, Q5.b bVar, List list, L l7) {
        this.f10895w = 1;
        this.f10898z = oVar;
        this.f10891A = interfaceC0745e;
        this.f10892B = bVar;
        this.f10893C = list;
        this.f10894D = l7;
        this.f10896x = oVar;
        this.f10897y = new HashMap();
    }

    public I0() {
        this.f10895w = 2;
        this.f10896x = null;
        this.f10897y = null;
        this.f10898z = null;
        this.f10891A = null;
        this.f10892B = null;
        this.f10893C = null;
    }
}
