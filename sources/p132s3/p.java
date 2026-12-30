package p132s3;

import T.v;
import T1.l;
import T2.B;
import X.C;
import X.F;
import Y.a;
import Y.c;
import p146u3.d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14021w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f14022x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ long f14023y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f14024z;

    public /* synthetic */ p(l lVar, Object obj, long j2) {
        this.f14021w = 2;
        this.f14022x = lVar;
        this.f14024z = obj;
        this.f14023y = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j2 = this.f14023y;
        Object obj = this.f14024z;
        Object obj2 = this.f14022x;
        switch (this.f14021w) {
            case 0:
                n nVar = ((s) obj2).f14036h;
                u uVar = nVar.f14012n;
                if (uVar == null || !uVar.f14054e.get()) {
                    ((d) nVar.f14007i.f14560b).t((String) obj, j2);
                }
                break;
            case 1:
                s sVar = (s) obj2;
                sVar.f14044p.f14337b.a(new p(sVar, this.f14023y, (String) obj, 0));
                break;
            default:
                l lVar = (l) obj2;
                lVar.getClass();
                int i8 = v.f5558a;
                F f8 = ((C) lVar.f5687y).f6555a;
                Y.d dVar = f8.f6574N;
                a aVarC = dVar.C();
                dVar.D(aVarC, 26, new c(aVarC, obj, j2));
                if (f8.f6596j0 == obj) {
                    f8.f6568H.e(26, new B(9));
                }
                break;
        }
    }

    public /* synthetic */ p(s sVar, long j2, String str, int i8) {
        this.f14021w = i8;
        this.f14022x = sVar;
        this.f14023y = j2;
        this.f14024z = str;
    }
}
