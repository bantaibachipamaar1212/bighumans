package p156v5;

import Q5.f;
import p026d5.b;

/* JADX INFO: renamed from: v5.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0864p implements b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f15267w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ C0865q f15268x;

    public /* synthetic */ C0864p(C0865q c0865q, int i8) {
        this.f15267w = i8;
        this.f15268x = c0865q;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f15267w) {
            case 0:
                f fVar = (f) obj;
                C0865q c0865q = this.f15268x;
                if (fVar != null) {
                    return c0865q.j(fVar, c0865q.i().d(fVar, A5.b.f73B));
                }
                c0865q.getClass();
                C0865q.h(8);
                throw null;
            default:
                f fVar2 = (f) obj;
                C0865q c0865q2 = this.f15268x;
                if (fVar2 != null) {
                    return c0865q2.j(fVar2, c0865q2.i().c(fVar2, A5.b.f73B));
                }
                c0865q2.getClass();
                C0865q.h(4);
                throw null;
        }
    }
}
