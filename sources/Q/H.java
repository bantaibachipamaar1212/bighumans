package Q;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class H extends IOException {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final boolean f4654w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f4655x;

    public H(String str, Exception exc, boolean z5, int i8) {
        super(str, exc);
        this.f4654w = z5;
        this.f4655x = i8;
    }

    public static H a(RuntimeException runtimeException, String str) {
        return new H(str, runtimeException, true, 1);
    }

    public static H b(String str, Exception exc) {
        return new H(str, exc, true, 4);
    }

    public static H c(String str) {
        return new H(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.getMessage());
        sb.append("{contentIsMalformed=");
        sb.append(this.f4654w);
        sb.append(", dataType=");
        return C.h.n(sb, this.f4655x, "}");
    }
}
