package M3;

import I2.B;
import android.text.TextUtils;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f3479b = TimeUnit.HOURS.toSeconds(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f3480c = Pattern.compile("\\AA[\\w-]{38}\\z");
    public static k d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final B f3481a;

    public k(B b8) {
        this.f3481a = b8;
    }

    public final boolean a(N3.a aVar) {
        if (TextUtils.isEmpty(aVar.f3900c)) {
            return true;
        }
        long j2 = aVar.f3902f + aVar.f3901e;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        this.f3481a.getClass();
        return j2 < timeUnit.toSeconds(System.currentTimeMillis()) + f3479b;
    }
}
