package p111p5;

import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class i extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f13332x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ j f13333y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i(j jVar, int i8) {
        super(0);
        this.f13332x = i8;
        this.f13333y = jVar;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f13332x) {
            case 0:
                return n.f13413j.c(this.f13333y.f13344x);
            default:
                return n.f13413j.c(this.f13333y.f13343w);
        }
    }
}
