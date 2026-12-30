package f2;

import I2.Y1;
import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile k f10367e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p102o2.a f10368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p102o2.a f10369b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final k2.c f10370c;
    public final p078l2.i d;

    public r(p102o2.a aVar, p102o2.a aVar2, k2.c cVar, p078l2.i iVar, p078l2.j jVar) {
        this.f10368a = aVar;
        this.f10369b = aVar2;
        this.f10370c = cVar;
        this.d = iVar;
        jVar.getClass();
        jVar.f12246a.execute(new J.q(16, jVar));
    }

    public static r a() {
        k kVar = f10367e;
        if (kVar != null) {
            return (r) kVar.f10351B.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static void b(Context context) {
        if (f10367e == null) {
            synchronized (r.class) {
                try {
                    if (f10367e == null) {
                        Y1 y7 = new Y1();
                        context.getClass();
                        y7.f1425w = context;
                        f10367e = y7.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final q c(p023d2.a aVar) {
        byte[] bytes;
        Set setUnmodifiableSet = aVar != null ? Collections.unmodifiableSet(p023d2.a.d) : Collections.singleton(new p018c2.b("proto"));
        T1.m mVarA = j.a();
        aVar.getClass();
        mVarA.f5689x = "cct";
        String str = aVar.f9755a;
        String str2 = aVar.f9756b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = ("1$" + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        }
        mVarA.f5690y = bytes;
        return new q(setUnmodifiableSet, mVarA.L(), this);
    }
}
