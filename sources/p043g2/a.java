package p043g2;

import H.i;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f10756a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f10757b;

    public a(long j2, int i8) {
        if (i8 == 0) {
            throw new NullPointerException("Null status");
        }
        this.f10756a = i8;
        this.f10757b = j2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return i.b(this.f10756a, aVar.f10756a) && this.f10757b == aVar.f10757b;
    }

    public final int hashCode() {
        int iC = (i.c(this.f10756a) ^ 1000003) * 1000003;
        long j2 = this.f10757b;
        return iC ^ ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i8 = this.f10756a;
        if (i8 == 1) {
            str = "OK";
        } else if (i8 == 2) {
            str = "TRANSIENT_ERROR";
        } else if (i8 != 3) {
            str = i8 != 4 ? "null" : "INVALID_PAYLOAD";
        } else {
            str = "FATAL_ERROR";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        return p001a0.a.m(sb, this.f10757b, "}");
    }
}
