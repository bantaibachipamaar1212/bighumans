package g7;

import java.io.FileInputStream;
import java.io.ObjectInputStream;
import p149u6.InterfaceC0797w;

/* JADX INFO: loaded from: classes.dex */
public final class p extends X4.g implements p026d5.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final FileInputStream f10830A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(FileInputStream fileInputStream, V4.d dVar) {
        super(2, dVar);
        this.f10830A = fileInputStream;
    }

    @Override // X4.a
    public final V4.d a(V4.d dVar, Object obj) {
        return new p(this.f10830A, dVar);
    }

    @Override // p026d5.c
    public final Object l(Object obj, Object obj2) {
        return ((p) a((V4.d) obj2, (InterfaceC0797w) obj)).p(R4.n.f5099a);
    }

    @Override // X4.a
    public final Object p(Object obj) {
        Q6.l.z(obj);
        ObjectInputStream objectInputStream = new ObjectInputStream(this.f10830A);
        try {
            Object object = objectInputStream.readObject();
            p033e5.i.c(object, "null cannot be cast to non-null type x.y.z.model.Settings");
            d7.c cVar = (d7.c) object;
            B2.h.k(objectInputStream, null);
            return cVar;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                B2.h.k(objectInputStream, th);
                throw th2;
            }
        }
    }
}
