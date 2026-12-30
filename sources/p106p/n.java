package p106p;

import android.app.NotificationManager;
import android.content.Context;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final NotificationManager f13191a;

    static {
        new HashSet();
    }

    public n(Context context) {
        this.f13191a = (NotificationManager) context.getSystemService("notification");
    }
}
