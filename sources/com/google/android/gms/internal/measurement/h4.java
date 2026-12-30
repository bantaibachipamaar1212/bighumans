package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h4 extends AbstractC0454j {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ C0467l2 f9235A;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final boolean f9236y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f9237z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h4(C0467l2 c0467l2, boolean z5, boolean z7) {
        super("log");
        this.f9235A = c0467l2;
        this.f9236y = z5;
        this.f9237z = z7;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x007d  */
    /* JADX WARN: Code duplicated, block: B:22:0x008e  */
    /* JADX WARN: Code duplicated, block: B:25:0x009d A[LOOP:0: B:23:0x0093->B:25:0x009d, LOOP_END] */
    @Override // com.google.android.gms.internal.measurement.AbstractC0454j
    public final InterfaceC0474n a(T1.i iVar, List list) {
        int i8;
        String strJ;
        ArrayList arrayList;
        O.l("log", 1, list);
        int size = list.size();
        C0503t c0503t = InterfaceC0474n.f9342h;
        int i9 = 3;
        C0467l2 c0467l2 = this.f9235A;
        if (size == 1) {
            ((A4.a) c0467l2.f9334z).F(3, ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(0)).j(), Collections.emptyList(), this.f9236y, this.f9237z);
            return c0503t;
        }
        int iJ = O.j(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(0)).u().doubleValue());
        if (iJ != 2) {
            if (iJ == 3) {
                i8 = 1;
            } else if (iJ == 5) {
                i8 = 5;
            } else if (iJ == 6) {
                i8 = 2;
            }
            strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(1)).j();
            if (list.size() == 2) {
                ((A4.a) c0467l2.f9334z).F(i8, strJ, Collections.emptyList(), this.f9236y, this.f9237z);
                return c0503t;
            }
            arrayList = new ArrayList();
            for (int i10 = 2; i10 < Math.min(list.size(), 5); i10++) {
                arrayList.add(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(i10)).j());
            }
            ((A4.a) c0467l2.f9334z).F(i8, strJ, arrayList, this.f9236y, this.f9237z);
            return c0503t;
        }
        i9 = 4;
        i8 = i9;
        strJ = ((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(1)).j();
        if (list.size() == 2) {
            ((A4.a) c0467l2.f9334z).F(i8, strJ, Collections.emptyList(), this.f9236y, this.f9237z);
            return c0503t;
        }
        arrayList = new ArrayList();
        while (i10 < Math.min(list.size(), 5)) {
            arrayList.add(((T1.l) iVar.f5679y).H(iVar, (InterfaceC0474n) list.get(i10)).j());
        }
        ((A4.a) c0467l2.f9334z).F(i8, strJ, arrayList, this.f9236y, this.f9237z);
        return c0503t;
    }
}
