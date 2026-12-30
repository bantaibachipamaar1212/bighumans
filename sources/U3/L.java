package U3;

import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class L implements I {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final double f6063f = Math.random();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ int f6064g = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p051h3.f f6065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final M3.e f6066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final W3.j f6067c;
    public final A4.a d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final V4.i f6068e;

    public L(p051h3.f fVar, M3.e eVar, W3.j jVar, A4.a aVar, V4.i iVar) {
        this.f6065a = fVar;
        this.f6066b = eVar;
        this.f6067c = jVar;
        this.d = aVar;
        this.f6068e = iVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(L l7, X4.c cVar) {
        K k5;
        if (cVar instanceof K) {
            k5 = (K) cVar;
            int i8 = k5.f6061C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                k5.f6061C = i8 - Integer.MIN_VALUE;
            } else {
                k5 = new K(l7, cVar);
            }
        } else {
            k5 = new K(l7, cVar);
        }
        Object obj = k5.f6059A;
        W4.a aVar = W4.a.f6517w;
        int i9 = k5.f6061C;
        boolean zBooleanValue = true;
        if (i9 == 0) {
            Q6.l.z(obj);
            Log.d("SessionFirelogPublisher", "Data Collection is enabled for at least one Subscriber");
            k5.f6062z = l7;
            k5.f6061C = 1;
            if (l7.f6067c.b(k5) == aVar) {
                return aVar;
            }
        } else {
            if (i9 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            l7 = k5.f6062z;
            Q6.l.z(obj);
        }
        W3.j jVar = l7.f6067c;
        Boolean boolO0 = jVar.f6499a.o0();
        if (boolO0 != null) {
            zBooleanValue = boolO0.booleanValue();
        } else {
            Boolean boolA = jVar.f6500b.a();
            if (boolA != null) {
                zBooleanValue = boolA.booleanValue();
            }
        }
        if (!zBooleanValue) {
            Log.d("SessionFirelogPublisher", "Sessions SDK disabled. Events will not be sent.");
            return Boolean.FALSE;
        }
        if (f6063f <= l7.f6067c.a()) {
            return Boolean.TRUE;
        }
        Log.d("SessionFirelogPublisher", "Sessions SDK has dropped this session due to sampling.");
        return Boolean.FALSE;
    }
}
