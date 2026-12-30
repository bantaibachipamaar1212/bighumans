package p008b0;

import T.a;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f8387a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f8388b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f8389c;
    public int d;

    public j(long j2, long j7, String str) {
        this.f8389c = str == null ? "" : str;
        this.f8387a = j2;
        this.f8388b = j7;
    }

    public final j a(j jVar, String str) {
        long j2;
        String strX = a.x(str, this.f8389c);
        if (jVar == null || !strX.equals(a.x(str, jVar.f8389c))) {
            return null;
        }
        long j7 = this.f8388b;
        long j8 = jVar.f8388b;
        if (j7 != -1) {
            long j9 = this.f8387a;
            j2 = j7;
            if (j9 + j7 == jVar.f8387a) {
                return new j(j9, j8 == -1 ? -1L : j2 + j8, strX);
            }
        } else {
            j2 = j7;
        }
        if (j8 != -1) {
            long j10 = jVar.f8387a;
            if (j10 + j8 == this.f8387a) {
                return new j(j10, j2 == -1 ? -1L : j8 + j2, strX);
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j.class != obj.getClass()) {
            return false;
        }
        j jVar = (j) obj;
        return this.f8387a == jVar.f8387a && this.f8388b == jVar.f8388b && this.f8389c.equals(jVar.f8389c);
    }

    public final int hashCode() {
        if (this.d == 0) {
            this.d = this.f8389c.hashCode() + ((((527 + ((int) this.f8387a)) * 31) + ((int) this.f8388b)) * 31);
        }
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.f8389c);
        sb.append(", start=");
        sb.append(this.f8387a);
        sb.append(", length=");
        return p001a0.a.m(sb, this.f8388b, ")");
    }
}
