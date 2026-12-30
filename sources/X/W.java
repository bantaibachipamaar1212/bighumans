package X;

import android.util.Pair;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6721w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ T1.e f6722x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Pair f6723y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ p070k0.g f6724z;

    public /* synthetic */ W(T1.e eVar, Pair pair, p070k0.g gVar, int i8) {
        this.f6721w = i8;
        this.f6722x = eVar;
        this.f6723y = pair;
        this.f6724z = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6721w) {
            case 0:
                Y.d dVar = ((b0) this.f6722x.f5671y).f6756h;
                Pair pair = this.f6723y;
                int iIntValue = ((Integer) pair.first).intValue();
                p092n0.A a8 = (p092n0.A) pair.second;
                a8.getClass();
                dVar.o0(iIntValue, a8, this.f6724z);
                break;
            default:
                Y.d dVar2 = ((b0) this.f6722x.f5671y).f6756h;
                Pair pair2 = this.f6723y;
                dVar2.q0(((Integer) pair2.first).intValue(), (p092n0.A) pair2.second, this.f6724z);
                break;
        }
    }
}
