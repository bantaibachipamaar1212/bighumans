package p054h6;

/* JADX INFO: renamed from: h6.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0661z extends AbstractC0651o {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f11206y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0661z(A a8, int i8) {
        super(a8);
        this.f11206y = i8;
    }

    @Override // p054h6.AbstractC0650n
    public final AbstractC0650n S0(A a8) {
        switch (this.f11206y) {
            case 0:
                return new C0661z(a8, 0);
            default:
                return new C0661z(a8, 1);
        }
    }

    @Override // p054h6.AbstractC0650n, p054h6.AbstractC0658w
    public final boolean i0() {
        switch (this.f11206y) {
            case 0:
                return false;
            default:
                return true;
        }
    }
}
