package T1;

import B5.C0014d;
import E.C0027e;
import E.C0034k;
import E.C0037n;
import E.InterfaceC0022b0;
import E.N;
import E.Q;
import E.l0;
import E.q0;
import I2.AbstractC0132z;
import I2.B;
import I2.C0071e0;
import I2.C0124w0;
import I2.D;
import I2.ExecutorC0060a1;
import J.t;
import K1.C;
import L5.C0167j;
import L5.C0176t;
import L5.E;
import U3.U;
import V5.w;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.net.ConnectivityManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.LocaleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.util.Log;
import android.util.Pair;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.measurement.AbstractC0492q2;
import com.google.android.gms.internal.measurement.C0429e;
import com.google.android.gms.internal.measurement.C0439g;
import com.google.android.gms.internal.measurement.C0444h;
import com.google.android.gms.internal.measurement.C0479o;
import com.google.android.gms.internal.measurement.C0489q;
import com.google.android.gms.internal.measurement.C0498s;
import com.google.android.gms.internal.measurement.CallableC0420c0;
import com.google.android.gms.internal.measurement.D2;
import com.google.android.gms.internal.measurement.G1;
import com.google.android.gms.internal.measurement.InterfaceC0474n;
import com.google.android.gms.internal.measurement.K3;
import com.google.android.gms.internal.measurement.O;
import com.google.android.gms.internal.measurement.R1;
import com.google.android.gms.internal.measurement.i4;
import io.flutter.embedding.engine.FlutterJNI;
import java.io.File;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p048h.I0;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0745e;
import p134s5.L;
import p145u2.v;
import p149u6.AbstractC0798x;
import p149u6.C0788m;
import p149u6.C0795u;
import p149u6.InterfaceC0797w;
import p149u6.T;
import p149u6.W;
import p149u6.f0;
import p154v3.u0;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public final class i implements J5.k, J5.l, S0.l, p027d6.e, p032e4.c, h2.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f5676A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5677w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f5678x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f5679y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f5680z;

    public /* synthetic */ i(int i8, boolean z5) {
        this.f5677w = i8;
    }

    public static void G(long j2, HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j2) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            map.remove(arrayList.get(i8));
        }
    }

    public static final Message a(i iVar, ArrayList arrayList, int i8) {
        Object obj;
        iVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (((Message) obj2).what == i8) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                long when = ((Message) next).getWhen();
                do {
                    Object next2 = it.next();
                    long when2 = ((Message) next2).getWhen();
                    if (when < when2) {
                        next = next2;
                        when = when2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        return (Message) obj;
    }

    public void A(Message message) {
        LinkedBlockingDeque linkedBlockingDeque = (LinkedBlockingDeque) this.f5680z;
        if (!linkedBlockingDeque.offer(message)) {
            Log.d("SessionLifecycleClient", "Failed to enqueue message " + message.what + ". Dropping.");
            return;
        }
        Log.d("SessionLifecycleClient", "Queued message " + message.what + ". Queue size " + linkedBlockingDeque.size());
    }

    public void B(Z2.a aVar) throws GeneralSecurityException {
        aVar.getClass();
        Z2.q qVar = new Z2.q(Z2.o.class, aVar.f7388a);
        HashMap map = (HashMap) this.f5679y;
        if (!map.containsKey(qVar)) {
            map.put(qVar, aVar);
            return;
        }
        Z2.a aVar2 = (Z2.a) map.get(qVar);
        if (aVar2.equals(aVar) && aVar.equals(aVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + qVar);
    }

    public void C(Z2.c cVar) throws GeneralSecurityException {
        Z2.r rVar = new Z2.r(cVar.f7390a, Z2.o.class);
        HashMap map = (HashMap) this.f5678x;
        if (!map.containsKey(rVar)) {
            map.put(rVar, cVar);
            return;
        }
        Z2.c cVar2 = (Z2.c) map.get(rVar);
        if (cVar2.equals(cVar) && cVar.equals(cVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + rVar);
    }

    public void D(Z2.j jVar) throws GeneralSecurityException {
        jVar.getClass();
        Z2.q qVar = new Z2.q(Z2.p.class, jVar.f7403a);
        HashMap map = (HashMap) this.f5676A;
        if (!map.containsKey(qVar)) {
            map.put(qVar, jVar);
            return;
        }
        Z2.j jVar2 = (Z2.j) map.get(qVar);
        if (jVar2.equals(jVar) && jVar.equals(jVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal parser for already existing object of type: " + qVar);
    }

    public void E(Z2.k kVar) throws GeneralSecurityException {
        Z2.r rVar = new Z2.r(kVar.f7404a, Z2.p.class);
        HashMap map = (HashMap) this.f5680z;
        if (!map.containsKey(rVar)) {
            map.put(rVar, kVar);
            return;
        }
        Z2.k kVar2 = (Z2.k) map.get(rVar);
        if (kVar2.equals(kVar) && kVar.equals(kVar2)) {
            return;
        }
        throw new GeneralSecurityException("Attempt to register non-equal serializer for already existing object of type: " + rVar);
    }

    @Override // J5.l
    public void F(V5.f fVar) {
        ((ArrayList) this.f5678x).add(new V5.r(new V5.p(fVar)));
    }

    @Override // J5.l
    public void F0(Object obj) {
        ((ArrayList) this.f5678x).add(Z2.o.a((Z2.o) this.f5679y, (Q5.f) this.f5680z, obj));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object H(X4.c cVar) throws Throwable {
        q0 q0Var;
        i iVar;
        C6.a aVar;
        C6.a aVar2;
        Throwable th;
        i iVar2;
        if (cVar instanceof q0) {
            q0Var = (q0) cVar;
            int i8 = q0Var.f652D;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                q0Var.f652D = i8 - Integer.MIN_VALUE;
            } else {
                q0Var = new q0(this, cVar);
            }
        } else {
            q0Var = new q0(this, cVar);
        }
        Object obj = q0Var.f650B;
        W4.a aVar3 = W4.a.f6517w;
        int i9 = q0Var.f652D;
        R4.n nVar = R4.n.f5099a;
        try {
            if (i9 == 0) {
                Q6.l.z(obj);
                if (!(((C0788m) this.f5679y).I() instanceof T)) {
                    return nVar;
                }
                q0Var.f653z = this;
                C6.d dVar = (C6.d) this.f5678x;
                q0Var.f649A = dVar;
                q0Var.f652D = 1;
                if (dVar.d(q0Var) == aVar3) {
                    return aVar3;
                }
                iVar = this;
                aVar = dVar;
            } else {
                if (i9 != 1) {
                    if (i9 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = q0Var.f649A;
                    iVar2 = q0Var.f653z;
                    try {
                        Q6.l.z(obj);
                        aVar2 = aVar2;
                        ((C0788m) iVar2.f5679y).P(nVar);
                        ((C6.d) aVar2).f(null);
                        return nVar;
                    } catch (Throwable th2) {
                        th = th2;
                        ((C6.d) aVar2).f(null);
                        throw th;
                    }
                }
                C6.a aVar4 = q0Var.f649A;
                iVar = q0Var.f653z;
                Q6.l.z(obj);
                aVar = aVar4;
            }
            if (!(((C0788m) iVar.f5679y).I() instanceof T)) {
                ((C6.d) aVar).f(null);
                return nVar;
            }
            q0Var.f653z = iVar;
            q0Var.f649A = aVar;
            q0Var.f652D = 2;
            if (iVar.h(q0Var) == aVar3) {
                return aVar3;
            }
            aVar2 = aVar;
            iVar2 = iVar;
            ((C0788m) iVar2.f5679y).P(nVar);
            ((C6.d) aVar2).f(null);
            return nVar;
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            ((C6.d) aVar2).f(null);
            throw th;
        }
    }

    public p008b0.b I(List list) {
        ArrayList arrayListB = b(list);
        if (arrayListB.size() < 2) {
            return (p008b0.b) N2.r.k(arrayListB, null);
        }
        Collections.sort(arrayListB, new T0.d(1));
        ArrayList arrayList = new ArrayList();
        int i8 = 0;
        int i9 = ((p008b0.b) arrayListB.get(0)).f8350c;
        for (int i10 = 0; i10 < arrayListB.size(); i10++) {
            p008b0.b bVar = (p008b0.b) arrayListB.get(i10);
            if (i9 != bVar.f8350c) {
                if (arrayList.size() != 1) {
                    break;
                }
                return (p008b0.b) arrayListB.get(0);
            }
            arrayList.add(new Pair(bVar.f8349b, Integer.valueOf(bVar.d)));
        }
        HashMap map = (HashMap) this.f5680z;
        p008b0.b bVar2 = (p008b0.b) map.get(arrayList);
        if (bVar2 == null) {
            List listSubList = arrayListB.subList(0, arrayList.size());
            int i11 = 0;
            for (int i12 = 0; i12 < listSubList.size(); i12++) {
                i11 += ((p008b0.b) listSubList.get(i12)).d;
            }
            int iNextInt = ((Random) this.f5676A).nextInt(i11);
            int i13 = 0;
            while (true) {
                if (i8 >= listSubList.size()) {
                    bVar2 = (p008b0.b) N2.r.l(listSubList);
                    break;
                }
                p008b0.b bVar3 = (p008b0.b) listSubList.get(i8);
                i13 += bVar3.d;
                if (iNextInt < i13) {
                    bVar2 = bVar3;
                    break;
                }
                i8++;
            }
            map.put(arrayList, bVar2);
        }
        return bVar2;
    }

    public void J(int i8) {
        ArrayList arrayList = new ArrayList();
        ((LinkedBlockingDeque) this.f5680z).drainTo(arrayList);
        Message messageObtain = Message.obtain(null, i8, 0, 0);
        p033e5.i.d(messageObtain, "obtain(null, messageCode, 0, 0)");
        arrayList.add(messageObtain);
        AbstractC0798x.p(AbstractC0798x.b((V4.i) this.f5678x), null, 0, new U3.T(this, arrayList, null), 3);
    }

    @Override // p032e4.c
    public void K(String str, HashMap map) {
        this.f5679y = "sqlite_error";
        this.f5680z = str;
        this.f5676A = map;
    }

    public I0 L(int i8, Q5.b bVar, p169x5.a aVar) {
        J5.n nVar = new J5.n(((J5.n) this.f5678x).f2470a + '@' + i8);
        R1 r7 = (R1) this.f5676A;
        List arrayList = (List) ((HashMap) r7.f9131x).get(nVar);
        if (arrayList == null) {
            arrayList = new ArrayList();
            ((HashMap) r7.f9131x).put(nVar, arrayList);
        }
        return ((Z2.o) r7.f9130w).A(bVar, aVar, arrayList);
    }

    public i M() {
        return new i(this, (l) this.f5679y);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008a  */
    public Bundle N() {
        byte b8;
        if (((Bundle) this.f5680z) == null) {
            C0071e0 c0071e0 = (C0071e0) this.f5676A;
            String string = c0071e0.l1().getString((String) this.f5678x, null);
            if (string != null) {
                try {
                    Bundle bundle = new Bundle();
                    JSONArray jSONArray = new JSONArray(string);
                    for (int i8 = 0; i8 < jSONArray.length(); i8++) {
                        try {
                            JSONObject jSONObject = jSONArray.getJSONObject(i8);
                            String string2 = jSONObject.getString("n");
                            String string3 = jSONObject.getString("t");
                            int iHashCode = string3.hashCode();
                            if (iHashCode != 100) {
                                if (iHashCode != 108) {
                                    if (iHashCode != 115) {
                                        if (iHashCode != 3352) {
                                            if (iHashCode == 3445 && string3.equals("la")) {
                                                b8 = 4;
                                            } else {
                                                b8 = -1;
                                            }
                                        } else if (string3.equals("ia")) {
                                            b8 = 3;
                                        } else {
                                            b8 = -1;
                                        }
                                    } else if (string3.equals("s")) {
                                        b8 = 0;
                                    } else {
                                        b8 = -1;
                                    }
                                } else if (string3.equals("l")) {
                                    b8 = 2;
                                } else {
                                    b8 = -1;
                                }
                            } else if (string3.equals("d")) {
                                b8 = 1;
                            } else {
                                b8 = -1;
                            }
                            if (b8 == 0) {
                                bundle.putString(string2, jSONObject.getString("v"));
                            } else if (b8 == 1) {
                                bundle.putDouble(string2, Double.parseDouble(jSONObject.getString("v")));
                            } else if (b8 != 2) {
                                C0124w0 c0124w0 = (C0124w0) c0071e0.f103w;
                                if (b8 == 3) {
                                    K3.a();
                                    if (c0124w0.f1789C.n1(null, AbstractC0132z.f1870Q0)) {
                                        JSONArray jSONArray2 = new JSONArray(jSONObject.getString("v"));
                                        int length = jSONArray2.length();
                                        int[] iArr = new int[length];
                                        for (int i9 = 0; i9 < length; i9++) {
                                            iArr[i9] = jSONArray2.optInt(i9);
                                        }
                                        bundle.putIntArray(string2, iArr);
                                    }
                                } else if (b8 != 4) {
                                    c0071e0.m().f1310B.c(string3, "Unrecognized persisted bundle type. Type");
                                } else {
                                    K3.a();
                                    if (c0124w0.f1789C.n1(null, AbstractC0132z.f1870Q0)) {
                                        JSONArray jSONArray3 = new JSONArray(jSONObject.getString("v"));
                                        int length2 = jSONArray3.length();
                                        long[] jArr = new long[length2];
                                        for (int i10 = 0; i10 < length2; i10++) {
                                            jArr[i10] = jSONArray3.optLong(i10);
                                        }
                                        bundle.putLongArray(string2, jArr);
                                    }
                                }
                            } else {
                                bundle.putLong(string2, Long.parseLong(jSONObject.getString("v")));
                            }
                        } catch (NumberFormatException | JSONException unused) {
                            c0071e0.m().f1310B.d("Error reading value from SharedPreferences. Value dropped");
                        }
                    }
                    this.f5680z = bundle;
                } catch (JSONException unused2) {
                    c0071e0.m().f1310B.d("Error loading bundle from SharedPreferences. Values will be lost");
                }
            }
            if (((Bundle) this.f5680z) == null) {
                this.f5680z = (Bundle) this.f5679y;
            }
        }
        Bundle bundle2 = (Bundle) this.f5680z;
        v.g(bundle2);
        return new Bundle(bundle2);
    }

    public InterfaceC0474n O(i iVar, G1... g1Arr) {
        InterfaceC0474n interfaceC0474nC = InterfaceC0474n.f9342h;
        for (G1 g1 : g1Arr) {
            interfaceC0474nC = AbstractC0492q2.c(g1);
            O.f((i) this.f5680z);
            if ((interfaceC0474nC instanceof C0489q) || (interfaceC0474nC instanceof C0479o)) {
                interfaceC0474nC = ((l) this.f5678x).H(iVar, interfaceC0474nC);
            }
        }
        return interfaceC0474nC;
    }

    public InterfaceC0474n P(C0429e c0429e) {
        InterfaceC0474n interfaceC0474nH = InterfaceC0474n.f9342h;
        Iterator itD = c0429e.D();
        while (itD.hasNext()) {
            interfaceC0474nH = ((l) this.f5679y).H(this, c0429e.w(((Integer) itD.next()).intValue()));
            if (interfaceC0474nH instanceof C0444h) {
                break;
            }
        }
        return interfaceC0474nH;
    }

    public InterfaceC0474n Q(InterfaceC0474n interfaceC0474n) {
        return ((l) this.f5679y).H(this, interfaceC0474n);
    }

    public InterfaceC0474n R(String str) {
        i iVar = this;
        while (!((HashMap) iVar.f5680z).containsKey(str)) {
            iVar = (i) iVar.f5678x;
            if (iVar == null) {
                throw new IllegalArgumentException(p068j6.f.f(str, " is not defined"));
            }
        }
        return (InterfaceC0474n) ((HashMap) iVar.f5680z).get(str);
    }

    public void S(Bundle bundle) {
        Bundle bundle2 = bundle == null ? new Bundle() : new Bundle(bundle);
        C0071e0 c0071e0 = (C0071e0) this.f5676A;
        SharedPreferences.Editor editorEdit = c0071e0.l1().edit();
        int size = bundle2.size();
        String str = (String) this.f5678x;
        if (size == 0) {
            editorEdit.remove(str);
        } else {
            JSONArray jSONArray = new JSONArray();
            for (String str2 : bundle2.keySet()) {
                Object obj = bundle2.get(str2);
                if (obj != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("n", str2);
                        K3.a();
                        if (((C0124w0) c0071e0.f103w).f1789C.n1(null, AbstractC0132z.f1870Q0)) {
                            if (obj instanceof String) {
                                jSONObject.put("v", String.valueOf(obj));
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("v", String.valueOf(obj));
                                jSONObject.put("t", "l");
                            } else if (obj instanceof int[]) {
                                jSONObject.put("v", Arrays.toString((int[]) obj));
                                jSONObject.put("t", "ia");
                            } else if (obj instanceof long[]) {
                                jSONObject.put("v", Arrays.toString((long[]) obj));
                                jSONObject.put("t", "la");
                            } else if (obj instanceof Double) {
                                jSONObject.put("v", String.valueOf(obj));
                                jSONObject.put("t", "d");
                            } else {
                                c0071e0.m().f1310B.c(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        } else {
                            jSONObject.put("v", String.valueOf(obj));
                            if (obj instanceof String) {
                                jSONObject.put("t", "s");
                            } else if (obj instanceof Long) {
                                jSONObject.put("t", "l");
                            } else if (obj instanceof Double) {
                                jSONObject.put("t", "d");
                            } else {
                                c0071e0.m().f1310B.c(obj.getClass(), "Cannot serialize bundle value to SharedPreferences. Type");
                            }
                            jSONArray.put(jSONObject);
                        }
                    } catch (JSONException e7) {
                        c0071e0.m().f1310B.c(e7, "Cannot serialize bundle value to SharedPreferences");
                    }
                }
            }
            editorEdit.putString(str, jSONArray.toString());
        }
        editorEdit.apply();
        this.f5680z = bundle2;
    }

    @Override // J5.l
    public void T(Q5.b bVar, Q5.f fVar) {
        ((ArrayList) this.f5678x).add(new V5.i(bVar, fVar));
    }

    public void U(String str, InterfaceC0474n interfaceC0474n) {
        if (((HashMap) this.f5676A).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) this.f5680z;
        if (interfaceC0474n == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC0474n);
        }
    }

    public boolean V(String str) {
        i iVar = this;
        while (!((HashMap) iVar.f5680z).containsKey(str)) {
            iVar = (i) iVar.f5678x;
            if (iVar == null) {
                return false;
            }
        }
        return true;
    }

    public void W(String str, InterfaceC0474n interfaceC0474n) {
        i iVar;
        i iVar2 = this;
        while (!((HashMap) iVar2.f5680z).containsKey(str) && (iVar = (i) iVar2.f5678x) != null && iVar.V(str)) {
            iVar2 = iVar;
        }
        if (((HashMap) iVar2.f5676A).containsKey(str)) {
            return;
        }
        HashMap map = (HashMap) iVar2.f5680z;
        if (interfaceC0474n == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC0474n);
        }
    }

    public ArrayList b(List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = (HashMap) this.f5678x;
        G(jElapsedRealtime, map);
        HashMap map2 = (HashMap) this.f5679y;
        G(jElapsedRealtime, map2);
        ArrayList arrayList = new ArrayList();
        for (int i8 = 0; i8 < list.size(); i8++) {
            p008b0.b bVar = (p008b0.b) list.get(i8);
            if (!map.containsKey(bVar.f8349b) && !map2.containsKey(Integer.valueOf(bVar.f8350c))) {
                arrayList.add(bVar);
            }
        }
        return arrayList;
    }

    public T2.f c() throws GeneralSecurityException {
        p022d0.e eVar;
        T2.k kVar = (T2.k) this.f5678x;
        if (kVar == null) {
            throw new GeneralSecurityException("Cannot build without parameters");
        }
        p022d0.e eVar2 = (p022d0.e) this.f5679y;
        if (eVar2 == null || (eVar = (p022d0.e) this.f5680z) == null) {
            throw new GeneralSecurityException("Cannot build without key material");
        }
        if (kVar.f5790b != ((p044g3.a) eVar2.f9582x).f10769a.length) {
            throw new GeneralSecurityException("AES key size mismatch");
        }
        if (kVar.f5791c != ((p044g3.a) eVar.f9582x).f10769a.length) {
            throw new GeneralSecurityException("HMAC key size mismatch");
        }
        T2.j jVar = T2.j.f5773j;
        T2.j jVar2 = kVar.f5792e;
        if (jVar2 != jVar && ((Integer) this.f5676A) == null) {
            throw new GeneralSecurityException("Cannot create key without ID requirement with parameters with ID requirement");
        }
        if (jVar2 == jVar && ((Integer) this.f5676A) != null) {
            throw new GeneralSecurityException("Cannot create key with ID requirement with parameters without ID requirement");
        }
        if (jVar2 == jVar) {
            p044g3.a.a(new byte[0]);
        } else if (jVar2 == T2.j.f5772i) {
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(((Integer) this.f5676A).intValue()).array());
        } else {
            if (jVar2 != T2.j.f5771h) {
                throw new IllegalStateException("Unknown AesCtrHmacAeadParameters.Variant: " + ((T2.k) this.f5678x).f5792e);
            }
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(((Integer) this.f5676A).intValue()).array());
        }
        return new T2.f();
    }

    public p004a3.k e() throws GeneralSecurityException {
        Integer num = (Integer) this.f5678x;
        if (num == null) {
            throw new GeneralSecurityException("key size is not set");
        }
        if (((Integer) this.f5679y) == null) {
            throw new GeneralSecurityException("tag size is not set");
        }
        if (((p004a3.d) this.f5680z) == null) {
            throw new GeneralSecurityException("hash type is not set");
        }
        if (((p004a3.d) this.f5676A) == null) {
            throw new GeneralSecurityException("variant is not set");
        }
        if (num.intValue() < 16) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size in bytes %d; must be at least 16 bytes", (Integer) this.f5678x));
        }
        Integer num2 = (Integer) this.f5679y;
        int iIntValue = num2.intValue();
        p004a3.d dVar = (p004a3.d) this.f5680z;
        if (iIntValue < 10) {
            throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; must be at least 10 bytes", num2));
        }
        if (dVar == p004a3.d.f7609g) {
            if (iIntValue > 20) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 20 bytes for SHA1", num2));
            }
        } else if (dVar == p004a3.d.f7610h) {
            if (iIntValue > 28) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 28 bytes for SHA224", num2));
            }
        } else if (dVar == p004a3.d.f7611i) {
            if (iIntValue > 32) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 32 bytes for SHA256", num2));
            }
        } else if (dVar == p004a3.d.f7612j) {
            if (iIntValue > 48) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 48 bytes for SHA384", num2));
            }
        } else {
            if (dVar != p004a3.d.f7613k) {
                throw new GeneralSecurityException("unknown hash type; must be SHA256, SHA384 or SHA512");
            }
            if (iIntValue > 64) {
                throw new GeneralSecurityException(String.format("Invalid tag size in bytes %d; can be at most 64 bytes for SHA512", num2));
            }
        }
        return new p004a3.k(((Integer) this.f5678x).intValue(), ((Integer) this.f5679y).intValue(), (p004a3.d) this.f5676A, (p004a3.d) this.f5680z);
    }

    @Override // p027d6.e
    public p027d6.d f(Q5.b bVar) {
        p033e5.i.e(bVar, "classId");
        C0167j c0167j = (C0167j) ((LinkedHashMap) this.f5676A).get(bVar);
        if (c0167j == null) {
            return null;
        }
        ((C0014d) this.f5680z).d(bVar);
        return new p027d6.d((R1) this.f5678x, c0167j, (M5.a) this.f5679y, L.f14083s);
    }

    public SpannableString g() {
        if (((String) this.f5678x) == null) {
            return null;
        }
        SpannableString spannableString = new SpannableString((String) this.f5678x);
        ArrayList<io.flutter.view.j> arrayList = (ArrayList) this.f5679y;
        if (arrayList != null) {
            for (io.flutter.view.j jVar : arrayList) {
                int iC = H.i.c(jVar.f11628c);
                if (iC == 0) {
                    spannableString.setSpan(new TtsSpan.Builder("android.type.verbatim").build(), jVar.f11626a, jVar.f11627b, 0);
                } else if (iC == 1) {
                    spannableString.setSpan(new LocaleSpan(Locale.forLanguageTag(((io.flutter.view.h) jVar).d)), jVar.f11626a, jVar.f11627b, 0);
                }
            }
        }
        String str = (String) this.f5676A;
        if (str != null && !str.isEmpty()) {
            spannableString.setSpan(new URLSpan((String) this.f5676A), 0, ((String) this.f5678x).length(), 0);
        }
        String str2 = (String) this.f5680z;
        if (str2 != null && !str2.isEmpty()) {
            spannableString.setSpan(new LocaleSpan(Locale.forLanguageTag((String) this.f5680z)), 0, ((String) this.f5678x).length(), 0);
        }
        return spannableString;
    }

    @Override // Q4.a
    public Object get() {
        return new p078l2.j((Executor) ((Q4.a) this.f5678x).get(), (p086m2.d) ((Q4.a) this.f5679y).get(), (p078l2.c) ((m) this.f5680z).get(), (p094n2.c) ((Q4.a) this.f5676A).get());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object h(X4.c cVar) {
        C0034k c0034k;
        i iVar;
        C0027e c0027e;
        if (cVar instanceof C0034k) {
            c0034k = (C0034k) cVar;
            int i8 = c0034k.f611C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                c0034k.f611C = i8 - Integer.MIN_VALUE;
            } else {
                c0034k = new C0034k(this, cVar);
            }
        } else {
            c0034k = new C0034k(this, cVar);
        }
        Object objD = c0034k.f609A;
        W4.a aVar = W4.a.f6517w;
        int i9 = c0034k.f611C;
        if (i9 == 0) {
            Q6.l.z(objD);
            List list = (List) this.f5680z;
            Q q7 = (Q) this.f5676A;
            if (list == null || list.isEmpty()) {
                c0034k.f612z = this;
                c0034k.f611C = 1;
                objD = Q.d(q7, false, c0034k);
                if (objD == aVar) {
                    return aVar;
                }
                iVar = this;
                c0027e = (C0027e) objD;
            } else {
                InterfaceC0022b0 interfaceC0022b0E = q7.e();
                C0037n c0037n = new C0037n(q7, this, null);
                c0034k.f612z = this;
                c0034k.f611C = 2;
                objD = interfaceC0022b0E.d(c0037n, c0034k);
                if (objD == aVar) {
                    return aVar;
                }
                iVar = this;
                c0027e = (C0027e) objD;
            }
        } else if (i9 == 1) {
            iVar = c0034k.f612z;
            Q6.l.z(objD);
            c0027e = (C0027e) objD;
        } else {
            if (i9 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = c0034k.f612z;
            Q6.l.z(objD);
            c0027e = (C0027e) objD;
        }
        ((Q) iVar.f5676A).f522g.B(c0027e);
        return R4.n.f5099a;
    }

    @Override // J5.k
    public void i() {
        switch (this.f5677w) {
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                ArrayList arrayList = (ArrayList) this.f5679y;
                if (!arrayList.isEmpty()) {
                    ((HashMap) ((R1) this.f5680z).f9131x).put((J5.n) this.f5678x, arrayList);
                }
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                ((I0) this.f5679y).i();
                ((ArrayList) ((i) this.f5680z).f5678x).add(new V5.a((p142t5.b) S4.n.K0((ArrayList) this.f5676A)));
                break;
            default:
                ArrayList arrayList2 = (ArrayList) this.f5678x;
                I0 i8 = (I0) this.f5676A;
                i8.getClass();
                p033e5.i.e(arrayList2, "elements");
                Q5.f fVar = (Q5.f) this.f5680z;
                if (fVar != null) {
                    S sQ = B2.h.q(fVar, (InterfaceC0745e) i8.f10891A);
                    if (sQ != null) {
                        HashMap map = (HashMap) i8.f10897y;
                        List listD = p119q6.l.d(arrayList2);
                        AbstractC0658w type = sQ.getType();
                        p033e5.i.d(type, "parameter.type");
                        map.put(fVar, new w(listD, type));
                        break;
                    } else if (((Z2.o) i8.f10898z).v((Q5.b) i8.f10892B) && p033e5.i.a(fVar.b(), "value")) {
                        ArrayList arrayList3 = new ArrayList();
                        for (Object obj : arrayList2) {
                            if (obj instanceof V5.a) {
                                arrayList3.add(obj);
                            }
                        }
                        List list = (List) i8.f10893C;
                        Iterator it = arrayList3.iterator();
                        while (it.hasNext()) {
                            list.add((p142t5.b) ((V5.a) it.next()).f6335a);
                        }
                        break;
                    }
                }
                break;
        }
    }

    @Override // J5.l
    public J5.k i0(Q5.b bVar) {
        ArrayList arrayList = new ArrayList();
        return new i(((Z2.o) this.f5679y).z(bVar, L.f14083s, arrayList), this, arrayList);
    }

    @Override // J5.k
    public J5.l j(Q5.f fVar) {
        return ((I0) this.f5678x).j(fVar);
    }

    @Override // J5.k
    public void k(Q5.f fVar, Object obj) {
        ((I0) this.f5678x).k(fVar, obj);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb  */
    @Override // S0.l
    public void m(byte[] bArr, int i8, int i9, S0.k kVar, T.c cVar) {
        T.p pVar;
        T.p pVar2;
        int i10;
        int i11;
        T.p pVar3;
        int i12;
        int i13;
        int iX;
        int i14 = 4;
        int i15 = 128;
        T.p pVar4 = (T.p) this.f5678x;
        pVar4.E(i8 + i9, bArr);
        pVar4.G(i8);
        int i16 = 0;
        int i17 = 2;
        if (pVar4.a() > 0 && pVar4.e() == 120) {
            if (((Inflater) this.f5676A) == null) {
                this.f5676A = new Inflater();
            }
            Inflater inflater = (Inflater) this.f5676A;
            int i18 = T.v.f5558a;
            if (pVar4.a() > 0) {
                T.p pVar5 = (T.p) this.f5679y;
                if (pVar5.f5545a.length < pVar4.a()) {
                    pVar5.b(pVar4.a() * 2);
                }
                if (inflater == null) {
                    inflater = new Inflater();
                }
                Inflater inflater2 = inflater;
                inflater2.setInput(pVar4.f5545a, pVar4.f5546b, pVar4.a());
                int iInflate = 0;
                while (true) {
                    try {
                        byte[] bArr2 = pVar5.f5545a;
                        iInflate += inflater2.inflate(bArr2, iInflate, bArr2.length - iInflate);
                        if (!inflater2.finished()) {
                            if (!inflater2.needsDictionary() && !inflater2.needsInput()) {
                                byte[] bArr3 = pVar5.f5545a;
                                if (iInflate == bArr3.length) {
                                    pVar5.b(bArr3.length * 2);
                                }
                            }
                            inflater2.reset();
                            break;
                        }
                        pVar5.F(iInflate);
                        inflater2.reset();
                        pVar4.E(pVar5.f5547c, pVar5.f5545a);
                        break;
                    } catch (DataFormatException unused) {
                    } catch (Throwable th) {
                        inflater2.reset();
                        throw th;
                    }
                }
            }
        }
        V0.a aVar = (V0.a) this.f5680z;
        aVar.d = 0;
        aVar.f6274e = 0;
        aVar.f6275f = 0;
        aVar.f6276g = 0;
        aVar.f6277h = 0;
        aVar.f6278i = 0;
        T.p pVar6 = aVar.f6271a;
        pVar6.D(0);
        aVar.f6273c = false;
        ArrayList arrayList = new ArrayList();
        while (pVar4.a() >= 3) {
            int i19 = pVar4.f5547c;
            int iU = pVar4.u();
            int iA = pVar4.A();
            int i20 = pVar4.f5546b + iA;
            S.b bVar = null;
            if (i20 > i19) {
                pVar4.G(i19);
                i10 = i15;
                i11 = i16;
                pVar = pVar4;
                pVar2 = pVar6;
            } else {
                int[] iArr = aVar.f6272b;
                if (iU != i15) {
                    switch (iU) {
                        case 20:
                            if (iA % 5 == i17) {
                                pVar4.H(i17);
                                Arrays.fill(iArr, i16);
                                int i21 = iA / 5;
                                int i22 = i16;
                                while (i22 < i21) {
                                    int iU2 = pVar4.u();
                                    double dU = pVar4.u();
                                    double dU2 = pVar4.u() - 128;
                                    double dU3 = pVar4.u() - 128;
                                    iArr[iU2] = (T.v.j((int) ((1.402d * dU2) + dU), 0, 255) << 16) | (pVar4.u() << 24) | (T.v.j((int) ((dU - (0.34414d * dU3)) - (dU2 * 0.71414d)), 0, 255) << 8) | T.v.j((int) ((dU3 * 1.772d) + dU), 0, 255);
                                    i22++;
                                    pVar6 = pVar6;
                                    pVar4 = pVar4;
                                }
                                pVar = pVar4;
                                pVar3 = pVar6;
                                aVar.f6273c = true;
                            } else {
                                pVar = pVar4;
                                pVar3 = pVar6;
                            }
                            break;
                        case 21:
                            if (iA >= i14) {
                                pVar4.H(3);
                                int i23 = iA - 4;
                                if (((pVar4.u() & i15) != 0 ? 1 : i16) == 0) {
                                    i12 = pVar6.f5546b;
                                    i13 = pVar6.f5547c;
                                    if (i12 < i13 && i23 > 0) {
                                        int iMin = Math.min(i23, i13 - i12);
                                        pVar4.f(pVar6.f5545a, i12, iMin);
                                        pVar6.G(i12 + iMin);
                                    }
                                } else if (i23 >= 7 && (iX = pVar4.x()) >= i14) {
                                    aVar.f6277h = pVar4.A();
                                    aVar.f6278i = pVar4.A();
                                    pVar6.D(iX - i14);
                                    i23 = iA - 11;
                                    i12 = pVar6.f5546b;
                                    i13 = pVar6.f5547c;
                                    if (i12 < i13) {
                                        int iMin2 = Math.min(i23, i13 - i12);
                                        pVar4.f(pVar6.f5545a, i12, iMin2);
                                        pVar6.G(i12 + iMin2);
                                    }
                                }
                            }
                            pVar = pVar4;
                            pVar3 = pVar6;
                            break;
                        case 22:
                            if (iA >= 19) {
                                aVar.d = pVar4.A();
                                aVar.f6274e = pVar4.A();
                                pVar4.H(11);
                                aVar.f6275f = pVar4.A();
                                aVar.f6276g = pVar4.A();
                            }
                            pVar = pVar4;
                            pVar3 = pVar6;
                            break;
                        default:
                            pVar = pVar4;
                            pVar3 = pVar6;
                            break;
                    }
                    pVar2 = pVar3;
                    i11 = 0;
                    i10 = 128;
                } else {
                    pVar = pVar4;
                    T.p pVar7 = pVar6;
                    if (aVar.d == 0 || aVar.f6274e == 0 || aVar.f6277h == 0 || aVar.f6278i == 0) {
                        pVar2 = pVar7;
                    } else {
                        pVar2 = pVar7;
                        int i24 = pVar2.f5547c;
                        if (i24 != 0 && pVar2.f5546b == i24 && aVar.f6273c) {
                            pVar2.G(0);
                            int i25 = aVar.f6277h * aVar.f6278i;
                            int[] iArr2 = new int[i25];
                            int i26 = 0;
                            while (i26 < i25) {
                                int iU3 = pVar2.u();
                                if (iU3 != 0) {
                                    iArr2[i26] = iArr[iU3];
                                    i26++;
                                } else {
                                    int iU4 = pVar2.u();
                                    if (iU4 != 0) {
                                        int iU5 = ((iU4 & 64) == 0 ? iU4 & 63 : ((iU4 & 63) << 8) | pVar2.u()) + i26;
                                        Arrays.fill(iArr2, i26, iU5, (iU4 & 128) == 0 ? iArr[0] : iArr[pVar2.u()]);
                                        i26 = iU5;
                                    }
                                }
                            }
                            i10 = 128;
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, aVar.f6277h, aVar.f6278i, Bitmap.Config.ARGB_8888);
                            float f8 = aVar.f6275f;
                            float f9 = aVar.d;
                            float f10 = f8 / f9;
                            float f11 = aVar.f6276g;
                            float f12 = aVar.f6274e;
                            bVar = new S.b(null, null, null, bitmapCreateBitmap, f11 / f12, 0, 0, f10, 0, Integer.MIN_VALUE, -3.4028235E38f, aVar.f6277h / f9, aVar.f6278i / f12, false, -16777216, Integer.MIN_VALUE, 0.0f);
                        }
                        i11 = 0;
                        aVar.d = 0;
                        aVar.f6274e = 0;
                        aVar.f6275f = 0;
                        aVar.f6276g = 0;
                        aVar.f6277h = 0;
                        aVar.f6278i = 0;
                        pVar2.D(0);
                        aVar.f6273c = false;
                    }
                    i10 = 128;
                    i11 = 0;
                    aVar.d = 0;
                    aVar.f6274e = 0;
                    aVar.f6275f = 0;
                    aVar.f6276g = 0;
                    aVar.f6277h = 0;
                    aVar.f6278i = 0;
                    pVar2.D(0);
                    aVar.f6273c = false;
                }
                pVar.G(i20);
            }
            if (bVar != null) {
                arrayList.add(bVar);
            }
            pVar6 = pVar2;
            pVar4 = pVar;
            i16 = i11;
            i15 = i10;
            i14 = 4;
            i17 = 2;
        }
        cVar.accept(new S0.a(arrayList, -9223372036854775807L, -9223372036854775807L));
    }

    @Override // J5.k
    public J5.k n(Q5.b bVar, Q5.f fVar) {
        return ((I0) this.f5678x).n(bVar, fVar);
    }

    @Override // J5.k
    public void o(Q5.f fVar, Q5.b bVar, Q5.f fVar2) {
        ((I0) this.f5678x).o(fVar, bVar, fVar2);
    }

    @Override // J5.k
    public void p(Q5.f fVar, V5.f fVar2) {
        ((I0) this.f5678x).p(fVar, fVar2);
    }

    @Override // S0.l
    public int q() {
        return 2;
    }

    public void r(Runnable runnable) {
        ((U1.n) this.f5678x).execute(runnable);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0055  */
    /* JADX WARN: Code duplicated, block: B:28:0x0062 A[Catch: all -> 0x0095, TryCatch #1 {all -> 0x0095, blocks: (B:26:0x005c, B:28:0x0062, B:31:0x0097), top: B:50:0x005c }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00a5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x005c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x0062, please report this as an issue */
    public void s(ArrayDeque arrayDeque, Object obj) {
        synchronized (this) {
            if (!arrayDeque.remove(obj)) {
                throw new AssertionError("Call wasn't in-flight!");
            }
        }
        byte[] bArr = J6.b.f2484a;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            try {
                Iterator it = ((ArrayDeque) this.f5679y).iterator();
                p033e5.i.d(it, "readyAsyncCalls.iterator()");
                if (it.hasNext()) {
                    M6.f fVar = (M6.f) it.next();
                    if (((ArrayDeque) this.f5680z).size() < 64) {
                        fVar.getClass();
                        throw null;
                    }
                }
                synchronized (this) {
                    ((ArrayDeque) this.f5680z).size();
                    ((ArrayDeque) this.f5676A).size();
                }
                if (arrayList.size() > 0) {
                    M6.f fVar2 = (M6.f) arrayList.get(0);
                    synchronized (this) {
                        try {
                            if (((ThreadPoolExecutor) this.f5678x) == null) {
                                TimeUnit timeUnit = TimeUnit.SECONDS;
                                SynchronousQueue synchronousQueue = new SynchronousQueue();
                                String str = J6.b.f2489g + " Dispatcher";
                                p033e5.i.e(str, "name");
                                this.f5678x = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit, synchronousQueue, new J6.a(str, false));
                            }
                            p033e5.i.b((ThreadPoolExecutor) this.f5678x);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    fVar2.getClass();
                    throw null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (arrayList.size() > 0) {
            M6.f fVar3 = (M6.f) arrayList.get(0);
            synchronized (this) {
                if (((ThreadPoolExecutor) this.f5678x) == null) {
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    SynchronousQueue synchronousQueue2 = new SynchronousQueue();
                    String str2 = J6.b.f2489g + " Dispatcher";
                    p033e5.i.e(str2, "name");
                    this.f5678x = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, timeUnit2, synchronousQueue2, new J6.a(str2, false));
                }
                p033e5.i.b((ThreadPoolExecutor) this.f5678x);
                fVar3.getClass();
                throw null;
            }
        }
    }

    public void t(M6.f fVar) {
        p033e5.i.e(fVar, "call");
        fVar.getClass();
        throw null;
    }

    public g u(j jVar) {
        p085m1.k kVarD = p085m1.k.d(2, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?");
        String str = jVar.f5681a;
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        kVarD.i(jVar.f5682b, 2);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5678x;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "work_spec_id");
            int iP2 = C.p(cursorW, "generation");
            int iP3 = C.p(cursorW, "system_id");
            g gVar = null;
            String string = null;
            if (cursorW.moveToFirst()) {
                if (!cursorW.isNull(iP)) {
                    string = cursorW.getString(iP);
                }
                gVar = new g(cursorW.getInt(iP2), string, cursorW.getInt(iP3));
            }
            return gVar;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public File v(Context context) {
        ((B) this.f5679y).getClass();
        return new File(context.getDir("lib", 0), System.mapLibraryName("flutter"));
    }

    @Override // p032e4.c
    public void w(Serializable serializable) {
        this.f5678x = serializable;
    }

    public void x(g gVar) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.f5678x;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            ((b) this.f5679y).n(gVar);
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
        }
    }

    public boolean y(p040f6.s sVar) {
        p033e5.i.e(sVar, "descriptor");
        if (!p033e5.i.a((p040f6.s) this.f5679y, sVar)) {
            i iVar = (i) this.f5678x;
            if (!(iVar != null ? iVar.y(sVar) : false)) {
                return false;
            }
        }
        return true;
    }

    public void z(String str, Object... objArr) {
        String str2 = String.format(Locale.US, str, objArr);
        if (((p095n3.i) this.f5676A) != null) {
            FlutterJNI.lambda$loadLibrary$0(str2);
        }
    }

    public i(Context context) {
        String string;
        g7.e eVar;
        this.f5677w = 25;
        this.f5679y = new g7.c((ConnectivityManager) context.getSystemService("connectivity"));
        synchronized (this) {
            string = (String) AbstractC0798x.t(new g7.f(2, null));
            if (p135s6.g.R(string)) {
                string = UUID.randomUUID().toString();
                p033e5.i.d(string, "toString(...)");
                AbstractC0798x.t(new g7.l(string, null));
            }
        }
        this.f5678x = string;
        boolean zHasSystemFeature = context.getPackageManager() != null ? context.getPackageManager().hasSystemFeature("android.software.leanback") : false;
        String str = Build.VERSION.RELEASE;
        p033e5.i.d(str, "RELEASE");
        g7.d dVar = new g7.d(Build.VERSION.SDK_INT, str);
        String str2 = Build.MODEL;
        p033e5.i.d(str2, "MODEL");
        String str3 = Build.BRAND;
        p033e5.i.d(str3, "BRAND");
        String str4 = Build.DEVICE;
        p033e5.i.d(str4, "DEVICE");
        String[] strArr = Build.SUPPORTED_ABIS;
        p033e5.i.d(strArr, "SUPPORTED_ABIS");
        this.f5676A = new g7.s(dVar, new g7.a(str2, str3, str4, S4.i.h0(strArr, null, null, null, null, 63), zHasSystemFeature ? g7.b.f10807y : g7.b.f10806x));
        PackageManager packageManager = context.getPackageManager();
        String str5 = "";
        if (packageManager == null) {
            eVar = new g7.e("", "");
        } else {
            String str6 = p180z2.a.f15967c;
            try {
                String str7 = packageManager.getPackageInfo(str6, 0).versionName;
                if (str7 != null) {
                    str5 = str7;
                }
            } catch (Exception unused) {
            }
            eVar = new g7.e(str6, str5);
        }
        this.f5680z = eVar;
    }

    public /* synthetic */ i(Object obj, Object obj2, Object obj3, Object obj4, int i8) {
        this.f5677w = i8;
        this.f5678x = obj;
        this.f5679y = obj2;
        this.f5680z = obj3;
        this.f5676A = obj4;
    }

    public i(i iVar, l lVar) {
        this.f5677w = 21;
        this.f5680z = new HashMap();
        this.f5676A = new HashMap();
        this.f5678x = iVar;
        this.f5679y = lVar;
    }

    public i(E e7, R1 r7, M5.a aVar, C0014d c0014d) {
        this.f5677w = 22;
        this.f5678x = r7;
        this.f5679y = aVar;
        this.f5680z = c0014d;
        List list = e7.f2865C;
        p033e5.i.d(list, "proto.class_List");
        List list2 = list;
        int iP = S4.C.P(S4.p.k0(list2));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP < 16 ? 16 : iP);
        for (Object obj : list2) {
            linkedHashMap.put(u0.t((R1) this.f5678x, ((C0167j) obj).f3189A), obj);
        }
        this.f5676A = linkedHashMap;
    }

    public i(InterfaceC0797w interfaceC0797w, C0014d c0014d, N n7) {
        this.f5677w = 3;
        this.f5678x = interfaceC0797w;
        this.f5679y = n7;
        this.f5680z = B2.h.b(Integer.MAX_VALUE, 0, 6);
        this.f5676A = new A.m(4);
        W w7 = (W) interfaceC0797w.d().p(C0795u.f14676x);
        if (w7 != null) {
            ((f0) w7).M(false, true, new l0(c0014d, 1, this));
        }
    }

    public i(WorkDatabase_Impl workDatabase_Impl) {
        this.f5677w = 0;
        this.f5678x = workDatabase_Impl;
        this.f5679y = new b(workDatabase_Impl, 2);
        this.f5680z = new h(workDatabase_Impl, 0);
        this.f5676A = new h(workDatabase_Impl, 1);
    }

    public i(Context context, i iVar) {
        this.f5677w = 10;
        Context applicationContext = context.getApplicationContext();
        p033e5.i.d(applicationContext, "context.applicationContext");
        p033e5.i.e(iVar, "taskExecutor");
        R1.a aVar = new R1.a(applicationContext, iVar, 0);
        Context applicationContext2 = context.getApplicationContext();
        p033e5.i.d(applicationContext2, "context.applicationContext");
        p033e5.i.e(iVar, "taskExecutor");
        R1.a aVar2 = new R1.a(applicationContext2, iVar, 1);
        Context applicationContext3 = context.getApplicationContext();
        p033e5.i.d(applicationContext3, "context.applicationContext");
        String str = R1.i.f5065a;
        p033e5.i.e(iVar, "taskExecutor");
        R1.h hVar = new R1.h(applicationContext3, iVar);
        Context applicationContext4 = context.getApplicationContext();
        p033e5.i.d(applicationContext4, "context.applicationContext");
        p033e5.i.e(iVar, "taskExecutor");
        R1.a aVar3 = new R1.a(applicationContext4, iVar, 2);
        p033e5.i.e(iVar, "taskExecutor");
        this.f5678x = aVar;
        this.f5679y = aVar2;
        this.f5680z = hVar;
        this.f5676A = aVar3;
    }

    public i(int i8) {
        this.f5677w = i8;
        switch (i8) {
            case 13:
                this.f5678x = new T.p();
                this.f5679y = new T.p();
                this.f5680z = new V0.a();
                break;
            case 14:
            case 16:
            case 18:
            default:
                this.f5679y = new ArrayDeque();
                this.f5680z = new ArrayDeque();
                this.f5676A = new ArrayDeque();
                break;
            case 15:
                this.f5678x = new HashMap();
                this.f5679y = new HashMap();
                this.f5680z = new HashMap();
                this.f5676A = new HashMap();
                break;
            case 17:
                Random random = new Random();
                this.f5680z = new HashMap();
                this.f5676A = random;
                this.f5678x = new HashMap();
                this.f5679y = new HashMap();
                break;
            case 19:
                B b8 = new B(29);
                D d = new D(28);
                this.f5678x = new HashSet();
                this.f5679y = b8;
                this.f5680z = d;
                break;
            case 20:
                l lVar = new l(11);
                lVar.f5686x = new HashMap();
                lVar.f5687y = new C0498s(6);
                C0498s c0498s = new C0498s(0);
                ArrayList arrayList = c0498s.f9383a;
                arrayList.add(com.google.android.gms.internal.measurement.E.f8968B);
                arrayList.add(com.google.android.gms.internal.measurement.E.f8970C);
                arrayList.add(com.google.android.gms.internal.measurement.E.f8972D);
                arrayList.add(com.google.android.gms.internal.measurement.E.f8974E);
                arrayList.add(com.google.android.gms.internal.measurement.E.F);
                arrayList.add(com.google.android.gms.internal.measurement.E.f8977G);
                arrayList.add(com.google.android.gms.internal.measurement.E.f8979H);
                lVar.I(c0498s);
                C0498s c0498s2 = new C0498s(1);
                ArrayList arrayList2 = c0498s2.f9383a;
                arrayList2.add(com.google.android.gms.internal.measurement.E.f8992S);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9005f0);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9006g0);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9007h0);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9008i0);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9010k0);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9011l0);
                arrayList2.add(com.google.android.gms.internal.measurement.E.f9016q0);
                lVar.I(c0498s2);
                C0498s c0498s3 = new C0498s(2);
                ArrayList arrayList3 = c0498s3.f9383a;
                arrayList3.add(com.google.android.gms.internal.measurement.E.f9026z);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8981I);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8983J);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8984K);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8989P);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8986M);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8990Q);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8994U);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f9009j0);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f9021v0);
                arrayList3.add(com.google.android.gms.internal.measurement.E.y0);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8969B0);
                arrayList3.add(com.google.android.gms.internal.measurement.E.f8971C0);
                lVar.I(c0498s3);
                C0498s c0498s4 = new C0498s(3);
                ArrayList arrayList4 = c0498s4.f9383a;
                arrayList4.add(com.google.android.gms.internal.measurement.E.f9025y);
                arrayList4.add(com.google.android.gms.internal.measurement.E.f9015p0);
                arrayList4.add(com.google.android.gms.internal.measurement.E.f9018s0);
                lVar.I(c0498s4);
                C0498s c0498s5 = new C0498s(4);
                ArrayList arrayList5 = c0498s5.f9383a;
                arrayList5.add(com.google.android.gms.internal.measurement.E.f8995V);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f8996W);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f8997X);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f8998Y);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f8999Z);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f9000a0);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f9001b0);
                arrayList5.add(com.google.android.gms.internal.measurement.E.f8978G0);
                lVar.I(c0498s5);
                C0498s c0498s6 = new C0498s(5);
                ArrayList arrayList6 = c0498s6.f9383a;
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9023x);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f8991R);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9012m0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9013n0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9014o0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9019t0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9020u0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9022w0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f9024x0);
                arrayList6.add(com.google.android.gms.internal.measurement.E.f8967A0);
                lVar.I(c0498s6);
                C0498s c0498s7 = new C0498s(7);
                ArrayList arrayList7 = c0498s7.f9383a;
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8966A);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8985L);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8987N);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8988O);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8993T);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f9002c0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f9003d0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f9004e0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f9017r0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.z0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8973D0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8975E0);
                arrayList7.add(com.google.android.gms.internal.measurement.E.f8976F0);
                lVar.I(c0498s7);
                this.f5678x = lVar;
                i iVar = new i((i) null, lVar);
                this.f5680z = iVar;
                this.f5679y = iVar.M();
                D2 d8 = new D2();
                d8.f8965a = new HashMap();
                this.f5676A = d8;
                iVar.W("require", new i4(d8));
                ((HashMap) d8.f8965a).put("internal.platform", new CallableC0420c0());
                iVar.W("runtime.counter", new C0439g(Double.valueOf(0.0d)));
                break;
        }
    }

    public i(ExecutorService executorService) {
        this.f5677w = 14;
        this.f5680z = new Handler(Looper.getMainLooper());
        this.f5676A = new ExecutorC0060a1(2, this);
        U1.n nVar = new U1.n(executorService);
        this.f5678x = nVar;
        this.f5679y = new p149u6.Q(nVar);
    }

    public i(V4.i iVar) {
        this.f5677w = 12;
        this.f5678x = iVar;
        this.f5680z = new LinkedBlockingDeque(20);
        this.f5676A = new U(this);
    }

    public i(Z2.s sVar) {
        this.f5677w = 15;
        this.f5678x = new HashMap(sVar.f7423a);
        this.f5679y = new HashMap(sVar.f7424b);
        this.f5680z = new HashMap(sVar.f7425c);
        this.f5676A = new HashMap(sVar.d);
    }

    public i(SharedPreferences sharedPreferences, Map map) {
        this.f5677w = 16;
        this.f5678x = Z3.a.valueOf(sharedPreferences.getString("FlutterSecureSAlgorithmKey", "RSA_ECB_PKCS1Padding"));
        this.f5679y = Z3.d.valueOf(sharedPreferences.getString("FlutterSecureSAlgorithmStorage", "AES_CBC_PKCS7Padding"));
        Object obj = map.get("keyCipherAlgorithm");
        Z3.a aVarValueOf = Z3.a.valueOf(obj != null ? obj.toString() : "RSA_ECB_PKCS1Padding");
        int i8 = aVarValueOf.f7430x;
        int i9 = Build.VERSION.SDK_INT;
        this.f5680z = i8 > i9 ? Z3.a.RSA_ECB_PKCS1Padding : aVarValueOf;
        Object obj2 = map.get("storageCipherAlgorithm");
        Z3.d dVarValueOf = Z3.d.valueOf(obj2 != null ? obj2.toString() : "AES_CBC_PKCS7Padding");
        this.f5676A = dVarValueOf.f7435x > i9 ? Z3.d.AES_CBC_PKCS7Padding : dVarValueOf;
    }

    public i(Typeface typeface, K.b bVar) {
        int i8;
        int i9;
        this.f5677w = 6;
        this.f5676A = typeface;
        this.f5678x = bVar;
        this.f5680z = new t(1024);
        int iA = bVar.a(6);
        if (iA != 0) {
            int i10 = iA + bVar.f2490w;
            i8 = ((ByteBuffer) bVar.f2493z).getInt(((ByteBuffer) bVar.f2493z).getInt(i10) + i10);
        } else {
            i8 = 0;
        }
        this.f5679y = new char[i8 * 2];
        int iA2 = bVar.a(6);
        if (iA2 != 0) {
            int i11 = iA2 + bVar.f2490w;
            i9 = ((ByteBuffer) bVar.f2493z).getInt(((ByteBuffer) bVar.f2493z).getInt(i11) + i11);
        } else {
            i9 = 0;
        }
        for (int i12 = 0; i12 < i9; i12++) {
            J.w wVar = new J.w(this, i12);
            K.a aVarC = wVar.c();
            int iA3 = aVarC.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) aVarC.f2493z).getInt(iA3 + aVarC.f2490w) : 0, (char[]) this.f5679y, i12 * 2);
            if (wVar.b() > 0) {
                ((t) this.f5680z).a(wVar, 0, wVar.b() - 1);
            } else {
                throw new IllegalArgumentException("invalid metadata codepoint length");
            }
        }
    }

    public i(C0071e0 c0071e0, String str) {
        this.f5677w = 4;
        this.f5676A = c0071e0;
        v.d(str);
        this.f5678x = str;
        this.f5679y = new Bundle();
    }

    public i(R1 r7, J5.n nVar) {
        this.f5677w = 7;
        this.f5676A = r7;
        this.f5677w = 7;
        this.f5680z = r7;
        this.f5678x = nVar;
        this.f5679y = new ArrayList();
    }

    public i(Z2.o oVar, Q5.f fVar, I0 i8) {
        this.f5677w = 9;
        this.f5679y = oVar;
        this.f5680z = fVar;
        this.f5676A = i8;
        this.f5678x = new ArrayList();
    }

    public i(I0 i8, i iVar, ArrayList arrayList) {
        this.f5677w = 8;
        this.f5679y = i8;
        this.f5680z = iVar;
        this.f5676A = arrayList;
        this.f5678x = i8;
    }

    public i(p040f6.i iVar) {
        this.f5677w = 24;
        this.f5676A = iVar;
        List list = iVar.f10424A.f3203P;
        p033e5.i.d(list, "classProto.enumEntryList");
        List list2 = list;
        int iP = S4.C.P(S4.p.k0(list2));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iP < 16 ? 16 : iP);
        for (Object obj : list2) {
            linkedHashMap.put(u0.A((N5.f) iVar.f10430H.f52b, ((C0176t) obj).f3275z), obj);
        }
        this.f5678x = linkedHashMap;
        p040f6.i iVar2 = (p040f6.i) this.f5676A;
        this.f5679y = ((p047g6.l) ((p027d6.i) iVar2.f10430H.f51a).f9838a).c(new l0(this, 7, iVar2));
        p047g6.o oVar = ((p027d6.i) ((p040f6.i) this.f5676A).f10430H.f51a).f9838a;
        A1.a aVar = new A1.a(21, this);
        p047g6.l lVar = (p047g6.l) oVar;
        lVar.getClass();
        this.f5680z = new p047g6.i(lVar, aVar);
    }

    public i(Q q7, List list) {
        this.f5677w = 2;
        this.f5676A = q7;
        this.f5678x = C6.e.a();
        this.f5679y = AbstractC0798x.a();
        this.f5680z = S4.n.Q0(list);
    }
}
