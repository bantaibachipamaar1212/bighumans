package S0;

import I2.B;
import T.p;
import java.util.HashMap;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements T.c, T.h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5301w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ long f5302x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f5303y;

    public /* synthetic */ n(o oVar, long j2, int i8) {
        this.f5303y = oVar;
        this.f5302x = j2;
        this.f5301w = i8;
    }

    @Override // T.c
    public void accept(Object obj) {
        a aVar = (a) obj;
        o oVar = (o) this.f5303y;
        T.a.k(oVar.f5310h);
        byte[] bArrF = B.f(aVar.f5273a, aVar.f5275c);
        p pVar = oVar.f5306c;
        pVar.getClass();
        pVar.E(bArrF.length, bArrF);
        oVar.f5304a.b(pVar, bArrF.length, 0);
        long j2 = aVar.f5274b;
        long j7 = this.f5302x;
        if (j2 == -9223372036854775807L) {
            T.a.j(oVar.f5310h.f4844r == Long.MAX_VALUE);
        } else {
            long j8 = oVar.f5310h.f4844r;
            j7 = j8 == Long.MAX_VALUE ? j7 + j2 : j2 + j8;
        }
        oVar.f5304a.c(j7, this.f5301w, bArrF.length, 0, null);
    }

    @Override // T.h
    public void d(Object obj) {
        Y.h hVar = (Y.h) obj;
        hVar.getClass();
        Y.a aVar = (Y.a) this.f5303y;
        A a8 = aVar.d;
        if (a8 != null) {
            String strC = hVar.f6989b.c(aVar.f6954b, a8);
            HashMap map = hVar.f6994h;
            Long l7 = (Long) map.get(strC);
            HashMap map2 = hVar.f6993g;
            Long l8 = (Long) map2.get(strC);
            map.put(strC, Long.valueOf((l7 == null ? 0L : l7.longValue()) + this.f5302x));
            map2.put(strC, Long.valueOf((l8 != null ? l8.longValue() : 0L) + ((long) this.f5301w)));
        }
    }

    public /* synthetic */ n(Y.a aVar, int i8, long j2, long j7) {
        this.f5303y = aVar;
        this.f5301w = i8;
        this.f5302x = j2;
    }
}
