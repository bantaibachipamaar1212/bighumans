package g7;

import E.B0;
import java.io.ObjectOutputStream;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class r extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final B0 f10834A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final d7.c f10835B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(B0 b8, d7.c cVar, V4.d dVar) {
        super(2, dVar);
        this.f10834A = b8;
        this.f10835B = cVar;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new r(this.f10834A, this.f10835B, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        r rVar = (r) a((V4.d) obj2, (InterfaceC0797w) obj);
        R4.n nVar = R4.n.f5099a;
        rVar.p(nVar);
        return nVar;
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        ObjectOutputStream objectOutputStream = new ObjectOutputStream(this.f10834A);
        try {
            objectOutputStream.writeObject(this.f10835B);
            B2.h.k(objectOutputStream, null);
            return R4.n.f5099a;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                B2.h.k(objectOutputStream, th);
                throw th2;
            }
        }
    }
}
