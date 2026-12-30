package V5;

import p054h6.AbstractC0658w;

/* JADX INFO: loaded from: classes.dex */
public final class o extends q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0658w f6343a;

    public o(AbstractC0658w abstractC0658w) {
        this.f6343a = abstractC0658w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof o) && p033e5.i.a(this.f6343a, ((o) obj).f6343a);
    }

    public final int hashCode() {
        return this.f6343a.hashCode();
    }

    public final String toString() {
        return "LocalClass(type=" + this.f6343a + ')';
    }
}
