package p130s1;

import p001a0.a;

/* JADX INFO: loaded from: classes.dex */
public final class d extends RuntimeException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f13939w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Throwable f13940x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(int i8, Throwable th) {
        super(th);
        a.o(i8, "callbackName");
        this.f13939w = i8;
        this.f13940x = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f13940x;
    }
}
