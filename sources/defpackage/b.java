package defpackage;

import X6.a;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f8342a;

    public b(Boolean bool) {
        this.f8342a = bool;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return a.q(u0.J(this.f8342a), u0.J(((b) obj).f8342a));
    }

    public final int hashCode() {
        return u0.J(this.f8342a).hashCode();
    }

    public final String toString() {
        return "ToggleMessage(enable=" + this.f8342a + ")";
    }
}
