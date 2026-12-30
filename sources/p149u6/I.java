package p149u6;

import C.h;

/* JADX INFO: loaded from: classes.dex */
public final class I implements T {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f14602w;

    public I(boolean z5) {
        this.f14602w = z5;
    }

    @Override // p149u6.T
    public final boolean a() {
        return this.f14602w;
    }

    @Override // p149u6.T
    public final h0 i() {
        return null;
    }

    public final String toString() {
        return h.o(new StringBuilder("Empty{"), this.f14602w ? "Active" : "New", '}');
    }
}
