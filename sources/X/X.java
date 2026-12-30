package X;

import android.util.Pair;
import p092n0.C0731s;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ p070k0.g f6725A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6726w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ T1.e f6727x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Pair f6728y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0731s f6729z;

    public /* synthetic */ X(T1.e eVar, Pair pair, C0731s c0731s, p070k0.g gVar, int i8) {
        this.f6726w = i8;
        this.f6727x = eVar;
        this.f6728y = pair;
        this.f6729z = c0731s;
        this.f6725A = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6726w) {
            case 0:
                Y.d dVar = ((b0) this.f6727x.f5671y).f6756h;
                Pair pair = this.f6728y;
                dVar.R(((Integer) pair.first).intValue(), (p092n0.A) pair.second, this.f6729z, this.f6725A);
                break;
            case 1:
                Y.d dVar2 = ((b0) this.f6727x.f5671y).f6756h;
                Pair pair2 = this.f6728y;
                dVar2.H(((Integer) pair2.first).intValue(), (p092n0.A) pair2.second, this.f6729z, this.f6725A);
                break;
            default:
                Y.d dVar3 = ((b0) this.f6727x.f5671y).f6756h;
                Pair pair3 = this.f6728y;
                dVar3.E(((Integer) pair3.first).intValue(), (p092n0.A) pair3.second, this.f6729z, this.f6725A);
                break;
        }
    }
}
