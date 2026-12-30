package V;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public class u extends i {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f6262y;

    public u() {
        super(2008);
        this.f6262y = 1;
    }

    public static int a(int i8, int i9) {
        if (i8 == 2000 && i9 == 1) {
            return 2001;
        }
        return i8;
    }

    public static u b(int i8, IOException iOException) {
        int i9;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i9 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i9 = 1004;
        } else {
            i9 = (message == null || !Q6.l.B(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i9 == 2007 ? new t("Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", iOException, 2007) : new u(i9, i8, iOException);
    }

    public u(int i8, String str) {
        super(a(i8, 1), str);
        this.f6262y = 1;
    }

    public u(int i8, int i9, IOException iOException) {
        super(iOException, a(i8, i9));
        this.f6262y = i9;
    }

    public u(String str, IOException iOException, int i8) {
        super(str, iOException, a(i8, 1));
        this.f6262y = 1;
    }
}
