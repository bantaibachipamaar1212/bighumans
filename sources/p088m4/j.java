package p088m4;

import C.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class j extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f12451a;

    public j(String str) {
        this.f12451a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && i.a(this.f12451a, ((j) obj).f12451a);
    }

    public final int hashCode() {
        return this.f12451a.hashCode();
    }

    public final String toString() {
        return h.o(new StringBuilder("ByUniqueName(uniqueName="), this.f12451a, ')');
    }
}
