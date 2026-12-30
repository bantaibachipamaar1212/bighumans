package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0479o extends AbstractC0454j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final T1.i f9360A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayList f9361y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ArrayList f9362z;

    public C0479o(C0479o c0479o) {
        super(c0479o.f9310w);
        ArrayList arrayList = new ArrayList(c0479o.f9361y.size());
        this.f9361y = arrayList;
        arrayList.addAll(c0479o.f9361y);
        ArrayList arrayList2 = new ArrayList(c0479o.f9362z.size());
        this.f9362z = arrayList2;
        arrayList2.addAll(c0479o.f9362z);
        this.f9360A = c0479o.f9360A;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0454j
    public final InterfaceC0474n a(T1.i iVar, List list) {
        C0503t c0503t;
        T1.i iVarM = this.f9360A.M();
        int i8 = 0;
        while (true) {
            ArrayList arrayList = this.f9361y;
            int size = arrayList.size();
            c0503t = InterfaceC0474n.f9342h;
            if (i8 >= size) {
                break;
            }
            if (i8 < list.size()) {
                iVarM.U((String) arrayList.get(i8), ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(i8)));
            } else {
                iVarM.U((String) arrayList.get(i8), c0503t);
            }
            i8++;
        }
        for (InterfaceC0474n interfaceC0474n : this.f9362z) {
            T1.l lVar = (T1.l) iVarM.f5679y;
            InterfaceC0474n interfaceC0474nH = lVar.H(iVarM, interfaceC0474n);
            if (interfaceC0474nH instanceof C0489q) {
                interfaceC0474nH = lVar.H(iVarM, interfaceC0474n);
            }
            if (interfaceC0474nH instanceof C0444h) {
                return ((C0444h) interfaceC0474nH).f9226w;
            }
        }
        return c0503t;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC0454j, com.google.android.gms.internal.measurement.InterfaceC0474n
    public final InterfaceC0474n l() {
        return new C0479o(this);
    }

    public C0479o(String str, ArrayList arrayList, List list, T1.i iVar) {
        super(str);
        this.f9361y = new ArrayList();
        this.f9360A = iVar;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.f9361y.add(((InterfaceC0474n) it.next()).j());
            }
        }
        this.f9362z = new ArrayList(list);
    }
}
