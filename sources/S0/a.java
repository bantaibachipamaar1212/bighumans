package S0;

import N2.I;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f5273a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f5274b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5275c;
    public final long d;

    public a(List list, long j2, long j7) {
        this.f5273a = I.w(list);
        this.f5274b = j2;
        this.f5275c = j7;
        long j8 = -9223372036854775807L;
        if (j2 != -9223372036854775807L && j7 != -9223372036854775807L) {
            j8 = j2 + j7;
        }
        this.d = j8;
    }
}
