package p131s2;

import p123r2.d;

/* JADX INFO: loaded from: classes.dex */
public final class g extends UnsupportedOperationException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final d f13960w;

    public g(d dVar) {
        this.f13960w = dVar;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.f13960w));
    }
}
