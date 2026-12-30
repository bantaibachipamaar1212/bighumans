package p092n0;

import p016c0.f;
import p070k0.g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ g f12666A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12667w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ f f12668x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f12669y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ C0731s f12670z;

    public /* synthetic */ C(f fVar, E e7, C0731s c0731s, g gVar, int i8) {
        this.f12667w = i8;
        this.f12668x = fVar;
        this.f12669y = e7;
        this.f12670z = c0731s;
        this.f12666A = gVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, n0.E] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, n0.E] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, n0.E] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f12667w) {
            case 0:
                f fVar = this.f12668x;
                int i8 = fVar.f8865a;
                this.f12669y.H(i8, fVar.f8866b, this.f12670z, this.f12666A);
                break;
            case 1:
                f fVar2 = this.f12668x;
                int i9 = fVar2.f8865a;
                this.f12669y.E(i9, fVar2.f8866b, this.f12670z, this.f12666A);
                break;
            default:
                f fVar3 = this.f12668x;
                int i10 = fVar3.f8865a;
                this.f12669y.R(i10, fVar3.f8866b, this.f12670z, this.f12666A);
                break;
        }
    }
}
