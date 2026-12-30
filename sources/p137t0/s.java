package p137t0;

import T.v;
import T1.l;
import T2.B;
import X.C;
import X.F;
import Y.b;
import Y.d;
import p092n0.A;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f14273w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ l f14274x;

    public /* synthetic */ s(int i8, l lVar, Object obj) {
        this.f14273w = i8;
        this.f14274x = lVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        l lVar = this.f14274x;
        int i8 = this.f14273w;
        lVar.getClass();
        switch (i8) {
            case 0:
                int i9 = v.f5558a;
                d dVar = ((C) lVar.f5687y).f6555a.f6574N;
                dVar.D(dVar.C(), 1016, new b(10));
                break;
            case 1:
                int i10 = v.f5558a;
                d dVar2 = ((C) lVar.f5687y).f6555a.f6574N;
                dVar2.D(dVar2.A((A) dVar2.f6972z.f7412B), 1018, new B(25));
                break;
            case 2:
                int i11 = v.f5558a;
                d dVar3 = ((C) lVar.f5687y).f6555a.f6574N;
                dVar3.D(dVar3.A((A) dVar3.f6972z.f7412B), 1021, new b(0));
                break;
            case 3:
                int i12 = v.f5558a;
                d dVar4 = ((C) lVar.f5687y).f6555a.f6574N;
                dVar4.D(dVar4.C(), 1030, new B(15));
                break;
            case 4:
                int i13 = v.f5558a;
                F f8 = ((C) lVar.f5687y).f6555a;
                f8.getClass();
                d dVar5 = f8.f6574N;
                dVar5.D(dVar5.C(), 1015, new b(6));
                break;
            default:
                int i14 = v.f5558a;
                d dVar6 = ((C) lVar.f5687y).f6555a.f6574N;
                dVar6.D(dVar6.C(), 1019, new B(24));
                break;
        }
    }

    public /* synthetic */ s(l lVar, int i8, long j2) {
        this.f14273w = 1;
        this.f14274x = lVar;
    }

    public /* synthetic */ s(l lVar, long j2, int i8) {
        this.f14273w = 2;
        this.f14274x = lVar;
    }

    public /* synthetic */ s(l lVar, String str, long j2, long j7) {
        this.f14273w = 0;
        this.f14274x = lVar;
    }
}
