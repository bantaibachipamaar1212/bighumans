package p156v5;

import p026d5.a;
import p047g6.o;
import p134s5.M;

/* JADX INFO: renamed from: v5.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0854f implements a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ o f15243w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ M f15244x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ AbstractC0857i f15245y;

    public C0854f(AbstractC0857i abstractC0857i, o oVar, M m7) {
        this.f15245y = abstractC0857i;
        this.f15243w = oVar;
        this.f15244x = m7;
    }

    @Override // p026d5.a
    public final Object e() {
        return new C0856h(this.f15245y, this.f15243w, this.f15244x);
    }
}
