package p088m4;

import C.h;

/* JADX INFO: loaded from: classes.dex */
public final class i extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12450a;

    public i(String str) {
        this.f12450a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i) && p033e5.i.a(this.f12450a, ((i) obj).f12450a);
    }

    public final int hashCode() {
        return this.f12450a.hashCode();
    }

    public final String toString() {
        return h.o(new StringBuilder("ByTag(tag="), this.f12450a, ')');
    }
}
