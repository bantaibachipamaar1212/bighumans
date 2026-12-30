package E1;

import android.content.Context;
import java.math.BigInteger;
import java.util.concurrent.locks.ReentrantLock;
import p033e5.u;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ g f716a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final R4.k f717b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f718c;

    static {
        u.f10226a.b(h.class).c();
        f717b = new R4.k(f.f715x);
        f718c = a.f697a;
    }

    public static b a(Context context) {
        p033e5.i.e(context, "context");
        F1.a aVar = (F1.a) f717b.getValue();
        if (aVar == null) {
            H1.k kVar = H1.k.f1082c;
            if (H1.k.f1082c == null) {
                ReentrantLock reentrantLock = H1.k.d;
                reentrantLock.lock();
                try {
                    if (H1.k.f1082c == null) {
                        H1.i iVar = null;
                        try {
                            B1.j jVarC = H1.g.c();
                            if (jVarC != null) {
                                B1.j jVar = B1.j.f126B;
                                p033e5.i.e(jVar, "other");
                                Object value = jVarC.f127A.getValue();
                                p033e5.i.d(value, "<get-bigInteger>(...)");
                                Object value2 = jVar.f127A.getValue();
                                p033e5.i.d(value2, "<get-bigInteger>(...)");
                                if (((BigInteger) value).compareTo((BigInteger) value2) >= 0) {
                                    H1.i iVar2 = new H1.i(context);
                                    if (iVar2.i()) {
                                        iVar = iVar2;
                                    }
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        H1.k.f1082c = new H1.k(iVar);
                    }
                    reentrantLock.unlock();
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            aVar = H1.k.f1082c;
            p033e5.i.b(aVar);
        }
        int i8 = n.f730b;
        b bVar = new b(aVar);
        f718c.getClass();
        return bVar;
    }
}
