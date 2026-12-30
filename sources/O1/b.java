package O1;

import K1.q;
import K1.r;
import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f4006c = q.f("SystemJobInfoConverter");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ComponentName f4007a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f4008b;

    public b(Context context, r rVar) {
        this.f4008b = rVar;
        this.f4007a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
    }
}
