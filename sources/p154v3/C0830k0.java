package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0830k0 extends M0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15075a;

    public C0830k0(String str) {
        this.f15075a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof M0)) {
            return false;
        }
        return this.f15075a.equals(((C0830k0) ((M0) obj)).f15075a);
    }

    public final int hashCode() {
        return this.f15075a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return f.i(new StringBuilder("User{identifier="), this.f15075a, "}");
    }
}
