package S2;

import java.security.GeneralSecurityException;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final CopyOnWriteArrayList f5334a = new CopyOnWriteArrayList();

    public static Y2.c a(String str) throws GeneralSecurityException {
        boolean zStartsWith;
        for (Y2.c cVar : f5334a) {
            synchronized (cVar) {
                zStartsWith = str.toLowerCase(Locale.US).startsWith("android-keystore://");
            }
            if (zStartsWith) {
                return cVar;
            }
        }
        throw new GeneralSecurityException(C.h.m("No KMS client does support: ", str));
    }
}
