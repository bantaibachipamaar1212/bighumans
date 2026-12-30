package p132s3;

import java.io.File;
import p154v3.B;

/* JADX INFO: renamed from: s3.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0740b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f13969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13970b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final File f13971c;

    public C0740b(B b8, String str, File file) {
        this.f13969a = b8;
        if (str == null) {
            throw new NullPointerException("Null sessionId");
        }
        this.f13970b = str;
        this.f13971c = file;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0740b)) {
            return false;
        }
        C0740b c0740b = (C0740b) obj;
        return this.f13969a.equals(c0740b.f13969a) && this.f13970b.equals(c0740b.f13970b) && this.f13971c.equals(c0740b.f13971c);
    }

    public final int hashCode() {
        return ((((this.f13969a.hashCode() ^ 1000003) * 1000003) ^ this.f13970b.hashCode()) * 1000003) ^ this.f13971c.hashCode();
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f13969a + ", sessionId=" + this.f13970b + ", reportFile=" + this.f13971c + "}";
    }
}
