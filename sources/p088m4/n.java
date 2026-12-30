package p088m4;

import C.h;
import Q6.d;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class n extends d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12454a;

    public n(String str) {
        this.f12454a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && i.a(this.f12454a, ((n) obj).f12454a);
    }

    public final int hashCode() {
        return this.f12454a.hashCode();
    }

    public final String toString() {
        return h.o(new StringBuilder("ByUniqueName(uniqueName="), this.f12454a, ')');
    }
}
