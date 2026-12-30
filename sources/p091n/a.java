package p091n;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f12635c;
    public static final a d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f12636a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CancellationException f12637b;

    static {
        if (g.f12652z) {
            d = null;
            f12635c = null;
        } else {
            d = new a(false, null);
            f12635c = new a(true, null);
        }
    }

    public a(boolean z5, CancellationException cancellationException) {
        this.f12636a = z5;
        this.f12637b = cancellationException;
    }
}
