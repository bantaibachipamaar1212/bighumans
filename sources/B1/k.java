package B1;

import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes.dex */
public class k extends Exception {
    /* JADX WARN: Illegal instructions before constructor call */
    public k(Status status) {
        int i8 = status.f8942w;
        String str = status.f8943x;
        super(i8 + ": " + (str == null ? "" : str));
    }

    public k() {
        super("wakelock requires a foreground activity");
    }
}
