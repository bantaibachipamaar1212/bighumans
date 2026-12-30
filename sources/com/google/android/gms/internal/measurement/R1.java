package com.google.android.gms.internal.measurement;

import B5.C0014d;
import L5.C0161d;
import L5.C0162e;
import L5.C0164g;
import L5.EnumC0160c;
import Q.C0251p;
import Q.C0252q;
import X.C0330f;
import android.content.Context;
import android.os.Binder;
import android.os.Handler;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.locks.ReentrantLock;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p092n0.C0722i;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0762w;
import p151v0.AbstractC0802b;
import p156v5.C0858j;

/* JADX INFO: loaded from: classes.dex */
public final class R1 implements P1, F4.n, N5.f, B, h2.b, io.flutter.plugin.platform.j, p175y4.f, L2.h, L2.d, p182z4.c, p182z4.d {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static R1 f9129y;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Object f9130w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f9131x;

    public /* synthetic */ R1(Object obj, Object obj2) {
        this.f9130w = obj;
        this.f9131x = obj2;
    }

    public void A(p151v0.q qVar, p009b1.F f8) {
        int i8 = 0;
        while (true) {
            p151v0.G[] gArr = (p151v0.G[]) this.f9131x;
            if (i8 >= gArr.length) {
                return;
            }
            f8.a();
            f8.c();
            p151v0.G gX = qVar.X(f8.f8451c, 3);
            C0252q c0252q = (C0252q) ((List) this.f9130w).get(i8);
            String str = c0252q.f4839m;
            T.a.d("Invalid closed caption MIME type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
            C0251p c0251p = new C0251p();
            f8.c();
            c0251p.f4794a = (String) f8.f8452e;
            c0251p.f4804l = Q.G.l(str);
            c0251p.f4797e = c0252q.f4831e;
            c0251p.d = c0252q.d;
            c0251p.f4790E = c0252q.F;
            c0251p.f4807o = c0252q.f4842p;
            p001a0.a.p(c0251p, gX);
            gArr[i8] = gX;
            i8++;
        }
    }

    public p142t5.c B(C0164g c0164g, N5.f fVar) {
        p033e5.i.e(c0164g, "proto");
        p033e5.i.e(fVar, "nameResolver");
        InterfaceC0745e interfaceC0745eF = AbstractC0760u.f((InterfaceC0762w) this.f9130w, p154v3.u0.t(fVar, c0164g.f3154y), (C0722i) this.f9131x);
        Map mapU = S4.x.f5386w;
        if (c0164g.f3155z.size() != 0 && !p068j6.j.f(interfaceC0745eF) && T5.e.n(interfaceC0745eF, 5)) {
            Collection collectionN = interfaceC0745eF.N();
            p033e5.i.d(collectionN, "annotationClass.constructors");
            C0858j c0858j = (C0858j) S4.n.L0(collectionN);
            if (c0858j != null) {
                List listG0 = c0858j.G0();
                p033e5.i.d(listG0, "constructor.valueParameters");
                List list = listG0;
                int iP = S4.C.P(S4.p.k0(list));
                if (iP < 16) {
                    iP = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iP);
                for (Object obj : list) {
                    linkedHashMap.put(((p156v5.S) obj).getName(), obj);
                }
                List<C0162e> list2 = c0164g.f3155z;
                p033e5.i.d(list2, "proto.argumentList");
                ArrayList arrayList = new ArrayList();
                for (C0162e c0162e : list2) {
                    p033e5.i.d(c0162e, "it");
                    p156v5.S s7 = (p156v5.S) linkedHashMap.get(p154v3.u0.A(fVar, c0162e.f3134y));
                    Object gVar = null;
                    if (s7 != null) {
                        Q5.f fVarA = p154v3.u0.A(fVar, c0162e.f3134y);
                        AbstractC0658w type = s7.getType();
                        p033e5.i.d(type, "parameter.type");
                        C0161d c0161d = c0162e.f3135z;
                        p033e5.i.d(c0161d, "proto.value");
                        V5.g gVarK = K(type, c0161d, fVar);
                        gVar = D(gVarK, type, c0161d) ? gVarK : null;
                        if (gVar == null) {
                            String str = "Unexpected argument value: actual type " + c0161d.f3115y + " != expected type " + type;
                            p033e5.i.e(str, "message");
                            gVar = new V5.j(str);
                        }
                        gVar = new R4.g(fVarA, gVar);
                    }
                    if (gVar != null) {
                        arrayList.add(gVar);
                    }
                }
                mapU = S4.C.U(arrayList);
            }
        }
        return new p142t5.c(interfaceC0745eF.j(), mapU, p134s5.L.f14083s);
    }

    public void C(C0330f c0330f) {
        synchronized (c0330f) {
        }
        Handler handler = (Handler) this.f9130w;
        if (handler != null) {
            handler.post(new F4.a(this, 13, c0330f));
        }
    }

    public boolean D(V5.g gVar, AbstractC0658w abstractC0658w, C0161d c0161d) {
        EnumC0160c enumC0160c = c0161d.f3115y;
        int i8 = enumC0160c == null ? -1 : p027d6.b.f9828a[enumC0160c.ordinal()];
        if (i8 != 10) {
            InterfaceC0762w interfaceC0762w = (InterfaceC0762w) this.f9130w;
            if (i8 != 13) {
                return p033e5.i.a(gVar.a(interfaceC0762w), abstractC0658w);
            }
            if (gVar instanceof V5.b) {
                V5.b bVar = (V5.b) gVar;
                if (((List) bVar.f6335a).size() == c0161d.f3108G.size()) {
                    AbstractC0658w abstractC0658wF = interfaceC0762w.l().f(abstractC0658w);
                    Iterable iterableC0 = S4.o.c0((Collection) bVar.f6335a);
                    if (!(iterableC0 instanceof Collection) || !((Collection) iterableC0).isEmpty()) {
                        Iterator it = iterableC0.iterator();
                        while (((p061i5.b) it).f11268y) {
                            int iA = ((p061i5.b) it).a();
                            V5.g gVar2 = (V5.g) ((List) bVar.f6335a).get(iA);
                            C0161d c0161d2 = (C0161d) c0161d.f3108G.get(iA);
                            p033e5.i.d(c0161d2, "value.getArrayElement(i)");
                            if (!D(gVar2, abstractC0658wF, c0161d2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            throw new IllegalStateException(("Deserialized ArrayValue should have the same number of elements as the original array value: " + gVar).toString());
        }
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
        if (interfaceC0745e != null) {
            Q5.f fVar = p111p5.h.f13328e;
            if (!p111p5.h.b(interfaceC0745e, p111p5.m.f13367P)) {
                return false;
            }
        }
        return true;
    }

    public androidx.lifecycle.F E(Class cls, String str) {
        p033e5.i.e(str, "key");
        throw null;
    }

    public p054h6.a0 F(G5.a aVar) {
        p054h6.a0 a0VarH;
        p054h6.A a8 = aVar.f1034f;
        return (a8 == null || (a0VarH = p067j5.E.H(a8)) == null) ? (p068j6.g) ((R4.k) this.f9130w).getValue() : a0VarH;
    }

    public AbstractC0658w G(p134s5.O o6, G5.a aVar) {
        p033e5.i.e(o6, "typeParameter");
        p033e5.i.e(aVar, "typeAttr");
        return (AbstractC0658w) ((p047g6.e) this.f9131x).d(new p054h6.N(o6, aVar));
    }

    public synchronized Map H() {
        try {
            if (((Map) this.f9131x) == null) {
                this.f9131x = Collections.unmodifiableMap(new HashMap((HashMap) this.f9130w));
            }
        } catch (Throwable th) {
            throw th;
        }
        return (Map) this.f9131x;
    }

    public L1.k I(T1.j jVar) {
        L1.k kVar;
        synchronized (this.f9130w) {
            kVar = (L1.k) ((LinkedHashMap) this.f9131x).remove(jVar);
        }
        return kVar;
    }

    public List J(String str) {
        List listQ0;
        p033e5.i.e(str, "workSpecId");
        synchronized (this.f9130w) {
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.f9131x;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (p033e5.i.a(((T1.j) entry.getKey()).f5681a, str)) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Iterator it = linkedHashMap2.keySet().iterator();
                while (it.hasNext()) {
                    ((LinkedHashMap) this.f9131x).remove((T1.j) it.next());
                }
                listQ0 = S4.n.Q0(linkedHashMap2.values());
            } catch (Throwable th) {
                throw th;
            }
        }
        return listQ0;
    }

    public V5.g K(AbstractC0658w abstractC0658w, C0161d c0161d, N5.f fVar) {
        V5.g eVar;
        p033e5.i.e(c0161d, "value");
        p033e5.i.e(fVar, "nameResolver");
        boolean zBooleanValue = N5.e.f3927M.c(c0161d.f3110I).booleanValue();
        EnumC0160c enumC0160c = c0161d.f3115y;
        switch (enumC0160c == null ? -1 : p027d6.b.f9828a[enumC0160c.ordinal()]) {
            case 1:
                byte b8 = (byte) c0161d.f3116z;
                return zBooleanValue ? new V5.x(b8) : new V5.d(b8);
            case 2:
                eVar = new V5.e(Character.valueOf((char) c0161d.f3116z));
                break;
            case 3:
                short s7 = (short) c0161d.f3116z;
                return zBooleanValue ? new V5.x(s7) : new V5.u(s7);
            case 4:
                int i8 = (int) c0161d.f3116z;
                return zBooleanValue ? new V5.x(i8) : new V5.k(i8);
            case 5:
                long j2 = c0161d.f3116z;
                return zBooleanValue ? new V5.x(j2) : new V5.s(j2);
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                eVar = new V5.c(c0161d.f3103A);
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                eVar = new V5.c(c0161d.f3104B);
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                eVar = new V5.c(Boolean.valueOf(c0161d.f3116z != 0));
                break;
            case 9:
                eVar = new V5.v(fVar.n(c0161d.f3105C));
                break;
            case 10:
                eVar = new V5.r(p154v3.u0.t(fVar, c0161d.f3106D), c0161d.f3109H);
                break;
            case 11:
                eVar = new V5.i(p154v3.u0.t(fVar, c0161d.f3106D), p154v3.u0.A(fVar, c0161d.f3107E));
                break;
            case 12:
                C0164g c0164g = c0161d.F;
                p033e5.i.d(c0164g, "value.annotation");
                eVar = new V5.a((Object) B(c0164g, fVar));
                break;
            case 13:
                List list = c0161d.f3108G;
                p033e5.i.d(list, "value.arrayElementList");
                List<C0161d> list2 = list;
                ArrayList arrayList = new ArrayList(S4.p.k0(list2));
                for (C0161d c0161d2 : list2) {
                    p054h6.A aE = ((InterfaceC0762w) this.f9130w).l().e();
                    p033e5.i.d(c0161d2, "it");
                    arrayList.add(K(aE, c0161d2, fVar));
                }
                return new V5.w(arrayList, abstractC0658w);
            default:
                throw new IllegalStateException(("Unsupported annotation argument type: " + c0161d.f3115y + " (expected " + abstractC0658w + ')').toString());
        }
        return eVar;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:47:0x0125  */
    /* JADX WARN: Code duplicated, block: B:71:0x01ae  */
    public T4.i L(p054h6.W w7, List list, G5.a aVar) {
        p054h6.a0 a0VarQ;
        T4.i iVar = new T4.i();
        Iterator it = list.iterator();
        if (it.hasNext()) {
            AbstractC0658w abstractC0658w = (AbstractC0658w) it.next();
            InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
            if (interfaceC0747gN instanceof InterfaceC0745e) {
                Set set = aVar.f1033e;
                p054h6.a0 a0VarF0 = abstractC0658w.F0();
                if (a0VarF0 instanceof AbstractC0653q) {
                    AbstractC0653q abstractC0653q = (AbstractC0653q) a0VarF0;
                    p054h6.A aQ = abstractC0653q.f11190x;
                    if (!aQ.T().p().isEmpty() && aQ.T().n() != null) {
                        List listP = aQ.T().p();
                        p033e5.i.d(listP, "constructor.parameters");
                        List<p134s5.O> list2 = listP;
                        ArrayList arrayList = new ArrayList(S4.p.k0(list2));
                        for (p134s5.O o6 : list2) {
                            p054h6.O f8 = (p054h6.O) S4.n.y0(o6.c0(), abstractC0658w.B());
                            boolean z5 = set != null && set.contains(o6);
                            if (f8 == null || z5) {
                                f8 = new p054h6.F(o6);
                            } else {
                                p054h6.T tF = w7.f();
                                AbstractC0658w abstractC0658wB = f8.b();
                                p033e5.i.d(abstractC0658wB, "argument.type");
                                if (tF.d(abstractC0658wB) == null) {
                                    f8 = new p054h6.F(o6);
                                }
                            }
                            arrayList.add(f8);
                        }
                        aQ = AbstractC0639c.q(aQ, arrayList, null, 2);
                    }
                    p054h6.A aQ2 = abstractC0653q.f11191y;
                    if (!aQ2.T().p().isEmpty() && aQ2.T().n() != null) {
                        List listP2 = aQ2.T().p();
                        p033e5.i.d(listP2, "constructor.parameters");
                        List<p134s5.O> list3 = listP2;
                        ArrayList arrayList2 = new ArrayList(S4.p.k0(list3));
                        for (p134s5.O o7 : list3) {
                            p054h6.O f9 = (p054h6.O) S4.n.y0(o7.c0(), abstractC0658w.B());
                            boolean z7 = set != null && set.contains(o7);
                            if (f9 == null || z7) {
                                f9 = new p054h6.F(o7);
                            } else {
                                p054h6.T tF2 = w7.f();
                                AbstractC0658w abstractC0658wB2 = f9.b();
                                p033e5.i.d(abstractC0658wB2, "argument.type");
                                if (tF2.d(abstractC0658wB2) == null) {
                                    f9 = new p054h6.F(o7);
                                }
                            }
                            arrayList2.add(f9);
                        }
                        aQ2 = AbstractC0639c.q(aQ2, arrayList2, null, 2);
                    }
                    a0VarQ = C0640d.j(aQ, aQ2);
                } else {
                    if (!(a0VarF0 instanceof p054h6.A)) {
                        throw new E2.b();
                    }
                    p054h6.A a8 = (p054h6.A) a0VarF0;
                    if (a8.T().p().isEmpty() || a8.T().n() == null) {
                        a0VarQ = a8;
                    } else {
                        List listP3 = a8.T().p();
                        p033e5.i.d(listP3, "constructor.parameters");
                        List<p134s5.O> list4 = listP3;
                        ArrayList arrayList3 = new ArrayList(S4.p.k0(list4));
                        for (p134s5.O o8 : list4) {
                            p054h6.O f10 = (p054h6.O) S4.n.y0(o8.c0(), abstractC0658w.B());
                            boolean z8 = set != null && set.contains(o8);
                            if (f10 == null || z8) {
                                f10 = new p054h6.F(o8);
                            } else {
                                p054h6.T tF3 = w7.f();
                                AbstractC0658w abstractC0658wB3 = f10.b();
                                p033e5.i.d(abstractC0658wB3, "argument.type");
                                if (tF3.d(abstractC0658wB3) == null) {
                                    f10 = new p054h6.F(o8);
                                }
                            }
                            arrayList3.add(f10);
                        }
                        a0VarQ = AbstractC0639c.q(a8, arrayList3, null, 2);
                    }
                }
                iVar.add(w7.g(3, AbstractC0639c.h(a0VarQ, a0VarF0)));
            } else if (interfaceC0747gN instanceof p134s5.O) {
                Set set2 = aVar.f1033e;
                if (set2 == null || !set2.contains(interfaceC0747gN)) {
                    List upperBounds = ((p134s5.O) interfaceC0747gN).getUpperBounds();
                    p033e5.i.d(upperBounds, "declaration.upperBounds");
                    iVar.addAll(L(w7, upperBounds, aVar));
                } else {
                    iVar.add(F(aVar));
                }
            }
        }
        return B2.h.e(iVar);
    }

    public L1.k M(T1.j jVar) {
        L1.k kVar;
        synchronized (this.f9130w) {
            try {
                LinkedHashMap linkedHashMap = (LinkedHashMap) this.f9131x;
                Object kVar2 = linkedHashMap.get(jVar);
                if (kVar2 == null) {
                    kVar2 = new L1.k(jVar);
                    linkedHashMap.put(jVar, kVar2);
                }
                kVar = (L1.k) kVar2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return kVar;
    }

    public R4.l N(int i8) {
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        boolean z5 = false;
        while (i8 != -1) {
            L5.J j2 = (L5.J) ((L5.K) this.f9131x).f2926x.get(i8);
            String str = (String) ((L5.L) this.f9130w).f2932x.get(j2.f2922z);
            L5.I i9 = j2.f2916A;
            p033e5.i.b(i9);
            int iOrdinal = i9.ordinal();
            if (iOrdinal == 0) {
                linkedList2.addFirst(str);
            } else if (iOrdinal == 1) {
                linkedList.addFirst(str);
            } else if (iOrdinal == 2) {
                linkedList2.addFirst(str);
                z5 = true;
            }
            i8 = j2.f2921y;
        }
        return new R4.l(linkedList, linkedList2, Boolean.valueOf(z5));
    }

    public T1.i O(Q5.f fVar, String str) {
        p033e5.i.e(fVar, "name");
        String strB = fVar.b();
        p033e5.i.d(strB, "name.asString()");
        return new T1.i(this, new J5.n(strB.concat(str)));
    }

    @Override // F4.n
    public void a(Object obj) {
        ArrayList arrayList = (ArrayList) this.f9130w;
        arrayList.add(0, (F4.m) obj);
        ((T1.l) this.f9131x).t(arrayList);
    }

    @Override // p175y4.f
    public void b(boolean z5) {
        ((io.flutter.plugin.platform.p) ((io.flutter.plugin.platform.p) this.f9130w).f11486S.f11452x).f11481N = z5;
    }

    @Override // io.flutter.plugin.platform.j
    public void c(io.flutter.view.g gVar) {
        ((io.flutter.plugin.platform.p) this.f9130w).f11473E.f11420a = gVar;
        ((io.flutter.plugin.platform.o) this.f9131x).f11456D.f11420a = gVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0053 A[Catch: all -> 0x0016, TryCatch #3 {all -> 0x0016, blocks: (B:9:0x0010, B:11:0x0014, B:18:0x001f, B:20:0x0023, B:21:0x002d, B:24:0x0032, B:26:0x0038, B:33:0x0053, B:35:0x0057, B:36:0x0059, B:30:0x0044), top: B:61:0x0010, inners: #4 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x0057 A[Catch: all -> 0x0016, TryCatch #3 {all -> 0x0016, blocks: (B:9:0x0010, B:11:0x0014, B:18:0x001f, B:20:0x0023, B:21:0x002d, B:24:0x0032, B:26:0x0038, B:33:0x0053, B:35:0x0057, B:36:0x0059, B:30:0x0044), top: B:61:0x0010, inners: #4 }] */
    @Override // com.google.android.gms.internal.measurement.P1
    public Object d(String str) {
        Object objR0;
        Context context = (Context) this.f9130w;
        if (context == null) {
            return null;
        }
        boolean z5 = true;
        if (!N1.f9102b) {
            synchronized (N1.class) {
                try {
                    if (!N1.f9102b) {
                        int i8 = 1;
                        while (true) {
                            if (i8 <= 2) {
                                if (N1.f9101a == null) {
                                    N1.f9101a = (UserManager) context.getSystemService(UserManager.class);
                                }
                                UserManager userManager = N1.f9101a;
                                if (userManager != null) {
                                    try {
                                        if (!userManager.isUserUnlocked() && userManager.isUserRunning(Process.myUserHandle())) {
                                        }
                                        if (z5) {
                                            N1.f9101a = null;
                                        }
                                    } catch (NullPointerException e7) {
                                        Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e7);
                                        N1.f9101a = null;
                                        i8++;
                                    }
                                }
                                if (z5) {
                                    N1.f9102b = z5;
                                }
                            }
                            z5 = false;
                            if (z5) {
                                N1.f9101a = null;
                            }
                            if (z5) {
                                N1.f9102b = z5;
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (!z5) {
            return null;
        }
        try {
            try {
                T1.e eVar = new T1.e((char) 0, 12);
                eVar.f5670x = this;
                eVar.f5671y = str;
                try {
                    objR0 = eVar.R0();
                } catch (SecurityException unused) {
                    long jClearCallingIdentity = Binder.clearCallingIdentity();
                    try {
                        objR0 = eVar.R0();
                    } finally {
                        Binder.restoreCallingIdentity(jClearCallingIdentity);
                    }
                }
                return (String) objR0;
            } catch (SecurityException e8) {
                e = e8;
                Log.e("GservicesLoader", "Unable to read GServices for: " + str, e);
                return null;
            }
        } catch (IllegalStateException e9) {
            e = e9;
            Log.e("GservicesLoader", "Unable to read GServices for: " + str, e);
            return null;
        } catch (NullPointerException e10) {
            e = e10;
            Log.e("GservicesLoader", "Unable to read GServices for: " + str, e);
            return null;
        }
    }

    @Override // p175y4.f
    public void e(p175y4.e eVar, E4.d dVar) {
        if (((io.flutter.plugin.platform.o) this.f9131x).j(eVar.f15743a) != null) {
            return;
        }
        ((io.flutter.plugin.platform.p) this.f9130w).f11486S.e(eVar, dVar);
    }

    @Override // p175y4.f
    public void f(int i8, double d, double d8) {
        if (((io.flutter.plugin.platform.o) this.f9131x).j(i8) != null) {
            return;
        }
        ((io.flutter.plugin.platform.p) this.f9130w).f11486S.f(i8, d, d8);
    }

    @Override // p175y4.f
    public void g(int i8, int i9) {
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) this.f9131x;
        if (oVar.j(i8) != null) {
            oVar.f11463L.g(i8, i9);
        } else {
            ((io.flutter.plugin.platform.p) this.f9130w).f11486S.g(i8, i9);
        }
    }

    @Override // Q4.a
    public Object get() {
        return new p043g2.f((Context) ((p016c0.c) this.f9130w).f8862w, (p043g2.d) ((p043g2.e) this.f9131x).get());
    }

    @Override // io.flutter.plugin.platform.j
    public boolean h(int i8) {
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) this.f9131x;
        if (oVar.j(i8) == null) {
            return ((io.flutter.plugin.platform.p) this.f9130w).h(i8);
        }
        oVar.getClass();
        return false;
    }

    @Override // p175y4.f
    public long i(p175y4.c cVar) {
        return ((io.flutter.plugin.platform.p) this.f9130w).f11486S.i(cVar);
    }

    @Override // io.flutter.plugin.platform.j
    public View j(int i8) {
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) this.f9131x;
        return oVar.j(i8) != null ? oVar.j(i8) : ((io.flutter.plugin.platform.p) this.f9130w).j(i8);
    }

    @Override // L2.d
    public void k(L2.i iVar) {
        ((Map) ((I2.Z0) this.f9131x).f1428y).remove((L2.j) this.f9130w);
    }

    @Override // p175y4.f
    public void l(int i8) {
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) this.f9131x;
        if (oVar.j(i8) != null) {
            oVar.f11463L.l(i8);
        } else {
            ((io.flutter.plugin.platform.p) this.f9130w).f11486S.l(i8);
        }
    }

    @Override // io.flutter.plugin.platform.j
    public void m() {
        ((io.flutter.plugin.platform.p) this.f9130w).m();
        ((io.flutter.plugin.platform.o) this.f9131x).m();
    }

    @Override // N5.f
    public String n(int i8) {
        String str = (String) ((L5.L) this.f9130w).f2932x.get(i8);
        p033e5.i.d(str, "strings.getString(index)");
        return str;
    }

    @Override // p175y4.f
    public void o(p175y4.c cVar) {
        ((io.flutter.plugin.platform.p) this.f9130w).f11486S.o(cVar);
    }

    @Override // com.google.android.gms.internal.measurement.B
    public T1.i p(InterfaceC0474n interfaceC0474n) {
        T1.i iVarM = ((T1.i) this.f9130w).M();
        String str = (String) this.f9131x;
        iVarM.U(str, interfaceC0474n);
        ((HashMap) iVarM.f5676A).put(str, Boolean.TRUE);
        return iVarM;
    }

    @Override // N5.f
    public boolean q(int i8) {
        return ((Boolean) N(i8).f5097y).booleanValue();
    }

    @Override // p175y4.f
    public void r(int i8) {
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) this.f9131x;
        if (oVar.j(i8) != null) {
            oVar.f11463L.r(i8);
        } else {
            ((io.flutter.plugin.platform.p) this.f9130w).f11486S.r(i8);
        }
    }

    @Override // p175y4.f
    public void s(p175y4.d dVar) {
        io.flutter.plugin.platform.o oVar = (io.flutter.plugin.platform.o) this.f9131x;
        if (oVar.j(dVar.f15728a) != null) {
            oVar.f11463L.s(dVar);
        } else {
            ((io.flutter.plugin.platform.p) this.f9130w).f11486S.s(dVar);
        }
    }

    @Override // p182z4.c
    public void t(Object obj) {
        T1.s sVar = (T1.s) this.f9131x;
        ConcurrentLinkedQueue concurrentLinkedQueue = (ConcurrentLinkedQueue) sVar.f5750w;
        p175y4.i iVar = (p175y4.i) this.f9130w;
        concurrentLinkedQueue.remove(iVar);
        if (((ConcurrentLinkedQueue) sVar.f5750w).isEmpty()) {
            return;
        }
        Log.e("SettingsChannel", "The queue becomes empty after removing config generation " + String.valueOf(iVar.f15755a));
    }

    @Override // F4.n
    public void u(Exception exc) {
        ((T1.l) this.f9131x).t(d7.e.O(exc));
    }

    @Override // L2.h
    public L2.r v(Object obj) {
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        p132s3.n nVar = (p132s3.n) this.f9131x;
        if (zBooleanValue) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Sending cached crash reports...", null);
            }
            boolean zBooleanValue2 = bool.booleanValue();
            p132s3.v vVar = nVar.f14001b;
            if (!zBooleanValue2) {
                vVar.getClass();
                throw new IllegalStateException("An invalid data collection token was used.");
            }
            vVar.f14061h.d(null);
            return ((L2.r) this.f9130w).i(nVar.f14003e.f14336a, new p128s.d(2, this));
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Deleting cached crash reports...", null);
        }
        Iterator it = p174y3.c.h(((File) nVar.f14005g.f15710c).listFiles(p132s3.n.f13999t)).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        p174y3.c cVar = ((p174y3.a) nVar.f14011m.f10897y).f15705b;
        p174y3.a.a(p174y3.c.h(((File) cVar.f15711e).listFiles()));
        p174y3.a.a(p174y3.c.h(((File) cVar.f15712f).listFiles()));
        p174y3.a.a(p174y3.c.h(((File) cVar.f15713g).listFiles()));
        nVar.f14016r.d(null);
        return B2.h.o(null);
    }

    @Override // N5.f
    public String w(int i8) {
        R4.l lVarN = N(i8);
        List list = (List) lVarN.f5095w;
        String strB0 = S4.n.B0((List) lVarN.f5096x, ".", null, null, null, 62);
        if (list.isEmpty()) {
            return strB0;
        }
        return S4.n.B0(list, "/", null, null, null, 62) + '/' + strB0;
    }

    public void x(long j2, T.p pVar) {
        if (pVar.a() < 9) {
            return;
        }
        int iH = pVar.h();
        int iH2 = pVar.h();
        int iU = pVar.u();
        if (iH == 434 && iH2 == 1195456820 && iU == 3) {
            AbstractC0802b.g(j2, pVar, (p151v0.G[]) this.f9131x);
        }
    }

    @Override // p182z4.d
    public void y(ByteBuffer byteBuffer, p125r4.h hVar) {
        C0722i c0722i = (C0722i) this.f9131x;
        try {
            ((p182z4.b) this.f9130w).e(((p182z4.n) c0722i.f12860y).b(byteBuffer), new T1.l((Object) this, (Object) hVar, 22, false));
        } catch (RuntimeException e7) {
            Log.e("BasicMessageChannel#" + ((String) c0722i.f12859x), "Failed to handle message", e7);
            hVar.a(null);
        }
    }

    public boolean z(T1.j jVar) {
        boolean zContainsKey;
        synchronized (this.f9130w) {
            zContainsKey = ((LinkedHashMap) this.f9131x).containsKey(jVar);
        }
        return zContainsKey;
    }

    public /* synthetic */ R1(Object obj, Object obj2, boolean z5) {
        this.f9131x = obj;
        this.f9130w = obj2;
    }

    public R1(K3.e eVar) {
        p047g6.l lVar = new p047g6.l("Type parameter upper bound erasure results");
        this.f9130w = new R4.k(new A1.a(27, this));
        this.f9131x = lVar.b(new C0014d(24, this));
    }

    public R1(int i8) {
        switch (i8) {
            case 1:
                this.f9130w = new ReentrantLock();
                this.f9131x = new LinkedHashMap();
                break;
            case 5:
                this.f9130w = new Object();
                this.f9131x = new LinkedHashMap();
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f9130w = new HashMap();
                break;
            case 21:
                p123r2.e eVar = p123r2.e.d;
                this.f9130w = new SparseIntArray();
                this.f9131x = eVar;
                break;
            default:
                this.f9130w = null;
                this.f9131x = null;
                break;
        }
    }

    public R1(Context context, int i8) {
        switch (i8) {
            case 18:
                this.f9130w = context;
                this.f9131x = null;
                break;
            default:
                this.f9130w = context;
                S1 s7 = new S1(null);
                this.f9131x = s7;
                context.getContentResolver().registerContentObserver(J1.f9071a, true, s7);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public R1(p026d5.b bVar) {
        this.f9130w = (p033e5.k) bVar;
        this.f9131x = new ConcurrentHashMap();
    }

    public R1(InterfaceC0762w interfaceC0762w, C0722i c0722i) {
        p033e5.i.e(interfaceC0762w, "module");
        p033e5.i.e(c0722i, "notFoundClasses");
        this.f9130w = interfaceC0762w;
        this.f9131x = c0722i;
    }

    public R1(List list) {
        this.f9130w = list;
        this.f9131x = new p151v0.G[list.size()];
    }

    public R1(d7.e eVar, androidx.lifecycle.H h8, B0.e eVar2) {
        p033e5.i.e(eVar, "store");
        p033e5.i.e(eVar2, "defaultCreationExtras");
        this.f9130w = h8;
        this.f9131x = eVar2;
    }
}
