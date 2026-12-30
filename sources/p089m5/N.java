package p089m5;

import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class N extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f12496x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ T f12497y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ N(T t7, int i8) {
        super(0);
        this.f12496x = i8;
        this.f12497y = t7;
    }

    @Override // p026d5.a
    public final Object e() {
        switch (this.f12496x) {
            case 0:
                return X6.a.o(this.f12497y.f12508x);
            default:
                return new Q(this.f12497y);
        }
    }
}
