package K1;

import java.util.LinkedHashSet;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f2519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public UUID f2520b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public T1.p f2521c;
    public final LinkedHashSet d;

    public D(Class cls) {
        UUID uuidRandomUUID = UUID.randomUUID();
        p033e5.i.d(uuidRandomUUID, "randomUUID()");
        this.f2520b = uuidRandomUUID;
        String string = this.f2520b.toString();
        p033e5.i.d(string, "id.toString()");
        this.f2521c = new T1.p(string, 0, cls.getName(), (String) null, (g) null, (g) null, 0L, 0L, 0L, (C0155d) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, 8388602);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(S4.C.P(1));
        S4.i.k0(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    public final E a() {
        E eB = b();
        C0155d c0155d = this.f2521c.f5720j;
        boolean z5 = !c0155d.f2546h.isEmpty() || c0155d.d || c0155d.f2541b || c0155d.f2542c;
        T1.p pVar = this.f2521c;
        if (pVar.f5727q) {
            if (z5) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            if (pVar.f5717g > 0) {
                throw new IllegalArgumentException("Expedited jobs cannot be delayed");
            }
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        p033e5.i.d(uuidRandomUUID, "randomUUID()");
        this.f2520b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        p033e5.i.d(string, "id.toString()");
        T1.p pVar2 = this.f2521c;
        p033e5.i.e(pVar2, "other");
        this.f2521c = new T1.p(string, pVar2.f5713b, pVar2.f5714c, pVar2.d, new g(pVar2.f5715e), new g(pVar2.f5716f), pVar2.f5717g, pVar2.f5718h, pVar2.f5719i, new C0155d(pVar2.f5720j), pVar2.f5721k, pVar2.f5722l, pVar2.f5723m, pVar2.f5724n, pVar2.f5725o, pVar2.f5726p, pVar2.f5727q, pVar2.f5728r, pVar2.f5729s, pVar2.u, pVar2.f5731v, pVar2.f5732w, 524288);
        return eB;
    }

    public abstract E b();

    public abstract D c();

    public final void d(int i8, long j2, TimeUnit timeUnit) {
        p001a0.a.o(i8, "backoffPolicy");
        p033e5.i.e(timeUnit, "timeUnit");
        this.f2519a = true;
        T1.p pVar = this.f2521c;
        pVar.f5722l = i8;
        long millis = timeUnit.toMillis(j2);
        String str = T1.p.f5710x;
        if (millis > 18000000) {
            q.d().g(str, "Backoff delay duration exceeds maximum value");
        }
        if (millis < 10000) {
            q.d().g(str, "Backoff delay duration less than minimum value");
        }
        pVar.f5723m = p180z2.a.a(millis, 10000L, 18000000L);
    }

    public final D e(long j2, TimeUnit timeUnit) {
        p033e5.i.e(timeUnit, "timeUnit");
        this.f2521c.f5717g = timeUnit.toMillis(j2);
        if (Long.MAX_VALUE - System.currentTimeMillis() > this.f2521c.f5717g) {
            return c();
        }
        throw new IllegalArgumentException("The given initial delay is too large and will cause an overflow!");
    }
}
