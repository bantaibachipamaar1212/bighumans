package p146u3;

import C.h;
import java.util.Map;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f14552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f14553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f14554c;

    public c(String str, long j2, Map map) {
        i.e(map, "additionalCustomKeys");
        this.f14552a = str;
        this.f14553b = j2;
        this.f14554c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return i.a(this.f14552a, cVar.f14552a) && this.f14553b == cVar.f14553b && i.a(this.f14554c, cVar.f14554c);
    }

    public final int hashCode() {
        return this.f14554c.hashCode() + h.i(this.f14553b, this.f14552a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "EventMetadata(sessionId=" + this.f14552a + ", timestamp=" + this.f14553b + ", additionalCustomKeys=" + this.f14554c + ')';
    }
}
