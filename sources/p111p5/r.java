package p111p5;

import Q5.b;
import Q5.f;
import R4.g;
import S4.C;
import S4.n;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import p033e5.i;
import p054h6.AbstractC0658w;
import p054h6.Y;
import p134s5.B;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Set f13430a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f13431b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f13432c;
    public static final LinkedHashSet d;

    static {
        q[] qVarArrValues = q.values();
        ArrayList arrayList = new ArrayList(qVarArrValues.length);
        for (q qVar : qVarArrValues) {
            arrayList.add(qVar.f13428x);
        }
        f13430a = n.U0(arrayList);
        p[] pVarArrValues = p.values();
        ArrayList arrayList2 = new ArrayList(pVarArrValues.length);
        for (p pVar : pVarArrValues) {
            arrayList2.add(pVar.f13425w);
        }
        n.U0(arrayList2);
        f13431b = new HashMap();
        f13432c = new HashMap();
        C.T(new HashMap(C.P(4)), new g[]{new g(p.UBYTEARRAY, f.e("ubyteArrayOf")), new g(p.USHORTARRAY, f.e("ushortArrayOf")), new g(p.UINTARRAY, f.e("uintArrayOf")), new g(p.ULONGARRAY, f.e("ulongArrayOf"))});
        q[] qVarArrValues2 = q.values();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (q qVar2 : qVarArrValues2) {
            linkedHashSet.add(qVar2.f13429y.i());
        }
        d = linkedHashSet;
        for (q qVar3 : q.values()) {
            HashMap map = f13431b;
            b bVar = qVar3.f13429y;
            b bVar2 = qVar3.f13427w;
            map.put(bVar, bVar2);
            f13432c.put(bVar2, qVar3.f13429y);
        }
    }

    public static final boolean a(AbstractC0658w abstractC0658w) {
        InterfaceC0747g interfaceC0747gN;
        if (Y.l(abstractC0658w) || (interfaceC0747gN = abstractC0658w.T().n()) == null) {
            return false;
        }
        InterfaceC0750j interfaceC0750jQ = interfaceC0747gN.q();
        return (interfaceC0750jQ instanceof B) && i.a(((p156v5.C) ((B) interfaceC0750jQ)).f15172A, n.f13413j) && f13430a.contains(interfaceC0747gN.getName());
    }
}
