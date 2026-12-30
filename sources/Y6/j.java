package Y6;

import p149u6.AbstractC0798x;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class j extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final r f7135A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p026d5.b f7136B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f7137C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f7138D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p f7139E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(p pVar, r rVar, p026d5.b bVar, V4.d dVar) {
        super(2, dVar);
        this.f7139E = pVar;
        this.f7135A = rVar;
        this.f7136B = bVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        j jVar = new j(this.f7139E, this.f7135A, this.f7136B, dVar);
        jVar.f7137C = obj;
        return jVar;
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((j) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Object objH;
        W4.a aVar = W4.a.f6517w;
        int i8 = this.f7138D;
        g gVar = g.f7131z;
        try {
            if (i8 == 0) {
                Q6.l.z(obj);
                InterfaceC0797w interfaceC0797w = (InterfaceC0797w) this.f7137C;
                p pVar = this.f7139E;
                f7.a aVar2 = pVar.f7152c;
                String str = pVar.f7150a;
                this.f7137C = interfaceC0797w;
                this.f7138D = 1;
                ((f7.b) aVar2).b(str, this);
                return aVar;
            }
            if (i8 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            InterfaceC0797w interfaceC0797w2 = (InterfaceC0797w) this.f7137C;
            Q6.l.z(obj);
            objH = ((R4.i) obj).f5088w;
            p pVar2 = this.f7139E;
            r rVar = this.f7135A;
            if (!(objH instanceof R4.h)) {
                if (rVar.f7159b != s.f7162y) {
                    interfaceC0797w2 = null;
                }
                if (interfaceC0797w2 != null) {
                    p033e5.i.b(rVar.f7158a);
                }
                pVar2.f7152c.getClass();
                pVar2.f7154f = g.f7129x;
                pVar2.d.getClass();
            }
            p pVar3 = this.f7139E;
            if (R4.i.a(objH) != null) {
                pVar3.f7154f = gVar;
            }
            AbstractC0798x.p(AbstractC0798x.b(p.f7148i), null, 0, new i(null, this.f7136B, objH), 3);
            return R4.n.f5099a;
        } catch (Exception e7) {
            this.f7139E.f7154f = gVar;
            objH = Q6.l.h(e7);
        }
    }
}
