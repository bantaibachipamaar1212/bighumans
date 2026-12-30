package p177y6;

import Q6.l;
import R4.n;
import S4.z;
import T1.f;
import V4.i;
import W4.a;
import p149u6.AbstractC0794t;
import p149u6.AbstractC0798x;
import p149u6.u0;
import p164w6.d;
import p170x6.InterfaceC0875h;
import p183z6.h;

/* JADX INFO: loaded from: classes.dex */
public final class r implements InterfaceC0875h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ d f15874w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f15875x;

    public r(d dVar, int i8) {
        this.f15874w = dVar;
        this.f15875x = i8;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p170x6.InterfaceC0875h
    public final Object j(Object obj, V4.d dVar) {
        q qVar;
        Object obj2;
        if (dVar instanceof q) {
            qVar = (q) dVar;
            int i8 = qVar.f15872B;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                qVar.f15872B = i8 - Integer.MIN_VALUE;
            } else {
                qVar = new q(this, dVar);
            }
        } else {
            qVar = new q(this, dVar);
        }
        Object obj3 = qVar.f15873z;
        a aVar = a.f6517w;
        int i9 = qVar.f15872B;
        n nVar = n.f5099a;
        if (i9 != 0) {
            if (i9 == 1) {
                l.z(obj3);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                l.z(obj3);
            }
        }
        l.z(obj3);
        z zVar = new z(this.f15875x, obj);
        qVar.f15872B = 1;
        if (this.f15874w.e(qVar, zVar) == aVar) {
            return aVar;
        }
        qVar.f15872B = 2;
        i iVar = qVar.f6941x;
        p033e5.i.b(iVar);
        AbstractC0798x.g(iVar);
        V4.d dVarT = f.t(qVar);
        h hVar = dVarT instanceof h ? (h) dVarT : null;
        if (hVar == null) {
            obj2 = nVar;
        } else {
            AbstractC0794t abstractC0794t = hVar.f16023z;
            if (abstractC0794t.x()) {
                hVar.f16021B = nVar;
                hVar.f14596y = 1;
                abstractC0794t.w(iVar, hVar);
            } else {
                i iVarL = iVar.l(new u0(u0.f14677x));
                hVar.f16021B = nVar;
                hVar.f14596y = 1;
                abstractC0794t.w(iVarL, hVar);
            }
            obj2 = aVar;
        }
        if (obj2 != aVar) {
            obj2 = nVar;
        }
        return obj2 == aVar ? aVar : nVar;
    }
}
