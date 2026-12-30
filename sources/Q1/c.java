package Q1;

import K1.C;
import K1.q;
import Q6.l;
import R4.n;
import X4.g;
import p164w6.r;

/* JADX INFO: loaded from: classes.dex */
public final class c extends g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f4921A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f4922B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ d f4923C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, V4.d dVar2) {
        super(2, dVar2);
        this.f4923C = dVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        c cVar = new c(this.f4923C, dVar);
        cVar.f4922B = obj;
        return cVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((c) a((V4.d) obj2, (r) obj)).p(n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f4921A;
        if (i8 == 0) {
            l.z(obj);
            r rVar = (r) this.f4922B;
            d dVar = this.f4923C;
            b bVar = new b(dVar, rVar);
            R1.e eVar = dVar.f4924a;
            eVar.getClass();
            synchronized (eVar.f5058c) {
                try {
                    if (eVar.d.add(bVar)) {
                        if (eVar.d.size() == 1) {
                            eVar.f5059e = eVar.a();
                            q.d().a(R1.f.f5060a, eVar.getClass().getSimpleName() + ": initial state = " + eVar.f5059e);
                            eVar.c();
                        }
                        bVar.a(eVar.f5059e);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            C5.c cVar = new C5.c(this.f4923C, 7, bVar);
            this.f4921A = 1;
            if (C.c(rVar, cVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l.z(obj);
        }
        return n.f5099a;
    }
}
