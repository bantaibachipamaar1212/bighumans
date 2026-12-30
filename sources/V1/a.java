package V1;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final a f6279c;
    public static final a d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f6280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CancellationException f6281b;

    static {
        if (i.f6300z) {
            d = null;
            f6279c = null;
        } else {
            d = new a(false, null);
            f6279c = new a(true, null);
        }
    }

    public a(boolean z5, CancellationException cancellationException) {
        this.f6280a = z5;
        this.f6281b = cancellationException;
    }
}
