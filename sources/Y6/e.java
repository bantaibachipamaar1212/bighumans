package Y6;

import p149u6.AbstractC0798x;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class e extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p026d5.b f7123A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f7124B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p f7125C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(V4.d dVar, p pVar, p026d5.b bVar) {
        super(2, dVar);
        this.f7125C = pVar;
        this.f7123A = bVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new e(dVar, this.f7125C, this.f7123A);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((e) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Object objA;
        g gVar;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f7124B;
        if (i8 != 0) {
            if (i8 == 1) {
                Q6.l.z(obj);
                objA = ((R4.i) obj).f5088w;
            } else {
                if (i8 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
            return R4.n.f5099a;
        }
        Q6.l.z(obj);
        f7.a aVar2 = this.f7125C.f7152c;
        this.f7124B = 1;
        objA = ((f7.b) aVar2).a();
        if (objA == aVar) {
            return aVar;
        }
        p pVar = this.f7125C;
        boolean z5 = objA instanceof R4.h;
        g gVar2 = g.f7131z;
        if (!z5) {
            b7.e eVar = (b7.e) objA;
            String str = "Received state from service " + eVar;
            p033e5.i.e(str, "msg");
            B2.h.l("ClientV2", str);
            int i9 = d.f7122a[eVar.ordinal()];
            if (i9 == 1 || i9 == 2) {
                gVar = gVar2;
            } else if (i9 == 3 || i9 == 4) {
                gVar = g.f7130y;
            } else {
                if (i9 != 5) {
                    throw new E2.b();
                }
                gVar = g.f7129x;
            }
            pVar.f7154f = gVar;
            String str2 = "Client state " + eVar;
            p033e5.i.e(str2, "msg");
            B2.h.l("ClientV2", str2);
        }
        p pVar2 = this.f7125C;
        if (R4.i.a(objA) != null) {
            pVar2.f7154f = gVar2;
        }
        p026d5.b bVar = this.f7123A;
        if (bVar != null) {
            p157v6.c cVar = p.f7148i;
            c cVar2 = new c(null, this.f7125C, bVar);
            this.f7124B = 2;
            if (AbstractC0798x.x(cVar, cVar2, this) == aVar) {
                return aVar;
            }
        }
        return R4.n.f5099a;
    }
}
