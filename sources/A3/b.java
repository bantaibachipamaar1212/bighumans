package A3;

import Z.C0360k;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f40a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f41b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f42c;

    public b(boolean z5, boolean z7, boolean z8) {
        this.f40a = z5;
        this.f41b = z7;
        this.f42c = z8;
    }

    public C0360k a() {
        if (this.f40a || !(this.f41b || this.f42c)) {
            return new C0360k(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupported is false");
    }
}
