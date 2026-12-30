package E;

import java.util.concurrent.atomic.AtomicInteger;
import p149u6.AbstractC0798x;
import p149u6.C0788m;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class L extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f499A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f500B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Q f501C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final /* synthetic */ X4.g f502D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public L(Q q7, p026d5.c cVar, V4.d dVar) {
        super(2, dVar);
        this.f501C = q7;
        this.f502D = (X4.g) cVar;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X4.g, d5.c] */
    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        L l7 = new L(this.f501C, this.f502D, dVar);
        l7.f500B = obj;
        return l7;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((L) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [X4.g, d5.c] */
    @Override // X4.a
    public final Object p(Object obj) throws Throwable {
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f499A;
        if (i8 == 0) {
            Q6.l.z(obj);
            InterfaceC0797w interfaceC0797w = (InterfaceC0797w) this.f500B;
            C0788m c0788mA = AbstractC0798x.a();
            Q q7 = this.f501C;
            C0024c0 c0024c0 = new C0024c0(this.f502D, c0788mA, q7.f522g.l(), interfaceC0797w.d());
            T1.i iVar = q7.f526k;
            Object objG = ((p164w6.d) iVar.f5680z).g(c0024c0);
            if (objG instanceof p164w6.i) {
                p164w6.i iVar2 = objG instanceof p164w6.i ? (p164w6.i) objG : null;
                Throwable th = iVar2 != null ? iVar2.f15444a : null;
                if (th == null) {
                    throw new L2.b("Channel was closed normally");
                }
                throw th;
            }
            if (objG instanceof p164w6.j) {
                throw new IllegalStateException("Check failed.");
            }
            if (((AtomicInteger) ((A.m) iVar.f5676A).f11x).getAndIncrement() == 0) {
                AbstractC0798x.p((InterfaceC0797w) iVar.f5678x, null, 0, new s0(iVar, null), 3);
            }
            this.f499A = 1;
            obj = c0788mA.a0(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Q6.l.z(obj);
        }
        return obj;
    }
}
