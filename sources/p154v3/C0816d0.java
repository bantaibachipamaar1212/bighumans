package p154v3;

import p068j6.f;

/* JADX INFO: renamed from: v3.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0816d0 extends G0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15015a;

    public C0816d0(String str) {
        this.f15015a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G0)) {
            return false;
        }
        return this.f15015a.equals(((C0816d0) ((G0) obj)).f15015a);
    }

    public final int hashCode() {
        return this.f15015a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return f.i(new StringBuilder("Log{content="), this.f15015a, "}");
    }
}
