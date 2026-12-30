package p054h6;

import a6.n;
import java.util.List;
import p062i6.e;
import p062i6.f;
import p074k6.c;
import p142t5.a;
import p142t5.h;

/* JADX INFO: renamed from: h6.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0658w implements a, c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f11200w;

    public abstract List B();

    public abstract n D0();

    public abstract H F();

    public abstract a0 F0();

    public abstract K T();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC0658w)) {
            return false;
        }
        AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
        if (i0() == abstractC0658w.i0()) {
            if (AbstractC0639c.u(e.f11275x, F0(), abstractC0658w.F0())) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode;
        int i8 = this.f11200w;
        if (i8 != 0) {
            return i8;
        }
        if (AbstractC0639c.j(this)) {
            iHashCode = super.hashCode();
        } else {
            iHashCode = (i0() ? 1 : 0) + ((B().hashCode() + (T().hashCode() * 31)) * 31);
        }
        this.f11200w = iHashCode;
        return iHashCode;
    }

    public abstract boolean i0();

    @Override // p142t5.a
    public final h k() {
        return AbstractC0645i.a(F());
    }

    public abstract AbstractC0658w q0(f fVar);
}
