package N2;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class L extends C {
    @Override // N2.C
    public final C c(Object obj) {
        obj.getClass();
        a(obj);
        return this;
    }

    public final M h() {
        int i8 = this.f3767b;
        if (i8 == 0) {
            int i9 = M.f3783y;
            return i0.F;
        }
        if (i8 != 1) {
            M mU = M.u(i8, this.f3766a);
            this.f3767b = mU.size();
            this.f3768c = true;
            return mU;
        }
        Object obj = this.f3766a[0];
        Objects.requireNonNull(obj);
        int i10 = M.f3783y;
        return new p0(obj);
    }
}
