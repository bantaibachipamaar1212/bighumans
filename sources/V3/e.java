package V3;

import C.h;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6324a;

    public e(String str) {
        this.f6324a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && i.a(this.f6324a, ((e) obj).f6324a);
    }

    public final int hashCode() {
        return this.f6324a.hashCode();
    }

    public final String toString() {
        return h.o(new StringBuilder("SessionDetails(sessionId="), this.f6324a, ')');
    }
}
