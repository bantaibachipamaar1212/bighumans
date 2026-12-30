package defpackage;

import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f7437a;

    public a(Boolean bool) {
        this.f7437a = bool;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return X6.a.q(u0.J(this.f7437a), u0.J(((a) obj).f7437a));
    }

    public final int hashCode() {
        return u0.J(this.f7437a).hashCode();
    }

    public final String toString() {
        return "IsEnabledMessage(enabled=" + this.f7437a + ")";
    }
}
