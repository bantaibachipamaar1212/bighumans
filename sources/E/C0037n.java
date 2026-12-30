package E;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: E.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0037n extends X4.g implements p026d5.b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f633A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Serializable f634B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f635C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Object f636D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public Iterator f637E;
    public int F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f638G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final /* synthetic */ Q f639H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final /* synthetic */ T1.i f640I;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0037n(Q q7, T1.i iVar, V4.d dVar) {
        super(1, dVar);
        this.f639H = q7;
        this.f640I = iVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        return new C0037n(this.f639H, this.f640I, (V4.d) obj).p(R4.n.f5099a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:29:0x00da A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x00db  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:38:0x0102 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x0103  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:21:0x00a1->B:50:?, LOOP_END, SYNTHETIC] */
    @Override // X4.a
    public final Object p(Object obj) {
        C6.a aVarA;
        p033e5.q qVar;
        p033e5.t tVar;
        p033e5.t tVar2;
        Iterator it;
        C6.a aVar;
        p033e5.q qVar2;
        p033e5.t tVar3;
        C0036m c0036m;
        C6.d dVar;
        p033e5.t tVar4;
        p033e5.q qVar3;
        p026d5.c cVar;
        C6.a aVar2;
        Object obj2;
        int iHashCode;
        Object objC;
        int i8;
        W4.a aVar3 = W4.a.f6517w;
        int i9 = this.f638G;
        T1.i iVar = this.f640I;
        Q q7 = this.f639H;
        if (i9 != 0) {
            if (i9 == 1) {
                tVar = (p033e5.t) this.f636D;
                tVar2 = (p033e5.t) this.f635C;
                qVar = (p033e5.q) this.f634B;
                aVarA = (C6.a) this.f633A;
                Q6.l.z(obj);
            } else if (i9 == 2) {
                it = this.f637E;
                c0036m = (C0036m) this.f636D;
                tVar3 = (p033e5.t) this.f635C;
                qVar2 = (p033e5.q) this.f634B;
                aVar = (C6.a) this.f633A;
                Q6.l.z(obj);
                while (it.hasNext()) {
                    cVar = (p026d5.c) it.next();
                    this.f633A = aVar;
                    this.f634B = qVar2;
                    this.f635C = tVar3;
                    this.f636D = c0036m;
                    this.f637E = it;
                    this.f638G = 2;
                    if (cVar.l(c0036m, this) == aVar3) {
                        return aVar3;
                    }
                }
                tVar2 = tVar3;
                qVar = qVar2;
                aVarA = aVar;
                iVar.f5680z = null;
                this.f633A = qVar;
                this.f634B = tVar2;
                this.f635C = aVarA;
                this.f636D = null;
                this.f637E = null;
                this.f638G = 3;
                dVar = (C6.d) aVarA;
                if (dVar.d(this) == aVar3) {
                    return aVar3;
                }
                tVar4 = tVar2;
                qVar3 = qVar;
                aVar2 = dVar;
                qVar3.f10222w = true;
                ((C6.d) aVar2).f(null);
                obj2 = tVar4.f10225w;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                InterfaceC0022b0 interfaceC0022b0E = q7.e();
                this.f633A = obj2;
                this.f634B = null;
                this.f635C = null;
                this.F = iHashCode;
                this.f638G = 4;
                objC = interfaceC0022b0E.c(this);
                if (objC == aVar3) {
                    return aVar3;
                }
                i8 = iHashCode;
                obj = objC;
            } else if (i9 == 3) {
                C6.a aVar4 = (C6.a) this.f635C;
                tVar4 = (p033e5.t) this.f634B;
                qVar3 = (p033e5.q) this.f633A;
                Q6.l.z(obj);
                aVar2 = aVar4;
                try {
                    qVar3.f10222w = true;
                    ((C6.d) aVar2).f(null);
                    obj2 = tVar4.f10225w;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    InterfaceC0022b0 interfaceC0022b0E2 = q7.e();
                    this.f633A = obj2;
                    this.f634B = null;
                    this.f635C = null;
                    this.F = iHashCode;
                    this.f638G = 4;
                    objC = interfaceC0022b0E2.c(this);
                    if (objC == aVar3) {
                        return aVar3;
                    }
                    i8 = iHashCode;
                    obj = objC;
                } catch (Throwable th) {
                    ((C6.d) aVar2).f(null);
                    throw th;
                }
            } else {
                if (i9 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i8 = this.F;
                obj2 = this.f633A;
                Q6.l.z(obj);
            }
            return new C0027e(i8, ((Number) obj).intValue(), obj2);
        }
        Q6.l.z(obj);
        aVarA = C6.e.a();
        qVar = new p033e5.q();
        tVar = new p033e5.t();
        this.f633A = aVarA;
        this.f634B = qVar;
        this.f635C = tVar;
        this.f636D = tVar;
        this.f638G = 1;
        obj = Q.d(q7, true, this);
        if (obj == aVar3) {
            return aVar3;
        }
        tVar2 = tVar;
        tVar.f10225w = ((C0027e) obj).f570b;
        C0036m c0036m2 = new C0036m(aVarA, qVar, tVar2, q7);
        List list = (List) iVar.f5680z;
        if (list != null) {
            it = list.iterator();
            aVar = aVarA;
            qVar2 = qVar;
            tVar3 = tVar2;
            c0036m = c0036m2;
            while (it.hasNext()) {
                cVar = (p026d5.c) it.next();
                this.f633A = aVar;
                this.f634B = qVar2;
                this.f635C = tVar3;
                this.f636D = c0036m;
                this.f637E = it;
                this.f638G = 2;
                if (cVar.l(c0036m, this) == aVar3) {
                    return aVar3;
                }
            }
            tVar2 = tVar3;
            qVar = qVar2;
            aVarA = aVar;
        }
        iVar.f5680z = null;
        this.f633A = qVar;
        this.f634B = tVar2;
        this.f635C = aVarA;
        this.f636D = null;
        this.f637E = null;
        this.f638G = 3;
        dVar = (C6.d) aVarA;
        if (dVar.d(this) == aVar3) {
            return aVar3;
        }
        tVar4 = tVar2;
        qVar3 = qVar;
        aVar2 = dVar;
        qVar3.f10222w = true;
        ((C6.d) aVar2).f(null);
        obj2 = tVar4.f10225w;
        if (obj2 != null) {
            iHashCode = obj2.hashCode();
        } else {
            iHashCode = 0;
        }
        InterfaceC0022b0 interfaceC0022b0E3 = q7.e();
        this.f633A = obj2;
        this.f634B = null;
        this.f635C = null;
        this.F = iHashCode;
        this.f638G = 4;
        objC = interfaceC0022b0E3.c(this);
        if (objC == aVar3) {
            return aVar3;
        }
        i8 = iHashCode;
        obj = objC;
        return new C0027e(i8, ((Number) obj).intValue(), obj2);
    }
}
