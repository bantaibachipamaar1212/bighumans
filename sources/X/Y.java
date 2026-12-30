package X;

import android.util.Pair;
import java.io.IOException;
import p092n0.C0731s;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ boolean f6730A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ Object f6731B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Object f6732C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6733w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0731s f6734x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ p070k0.g f6735y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ IOException f6736z;

    public /* synthetic */ Y(Object obj, Object obj2, C0731s c0731s, p070k0.g gVar, IOException iOException, boolean z5, int i8) {
        this.f6733w = i8;
        this.f6731B = obj;
        this.f6732C = obj2;
        this.f6734x = c0731s;
        this.f6735y = gVar;
        this.f6736z = iOException;
        this.f6730A = z5;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, n0.E] */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f6733w) {
            case 0:
                Y.d dVar = ((b0) ((T1.e) this.f6731B).f5671y).f6756h;
                Pair pair = (Pair) this.f6732C;
                dVar.t0(((Integer) pair.first).intValue(), (p092n0.A) pair.second, this.f6734x, this.f6735y, this.f6736z, this.f6730A);
                break;
            default:
                p016c0.f fVar = (p016c0.f) this.f6731B;
                int i8 = fVar.f8865a;
                this.f6732C.t0(i8, fVar.f8866b, this.f6734x, this.f6735y, this.f6736z, this.f6730A);
                break;
        }
    }
}
