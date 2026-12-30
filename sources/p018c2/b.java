package p018c2;

import p068j6.f;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8905a;

    public b(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f8905a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        return this.f8905a.equals(((b) obj).f8905a);
    }

    public final int hashCode() {
        return this.f8905a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return f.i(new StringBuilder("Encoding{name=\""), this.f8905a, "\"}");
    }
}
