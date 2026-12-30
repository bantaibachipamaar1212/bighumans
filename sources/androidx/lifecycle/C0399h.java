package androidx.lifecycle;

/* JADX INFO: renamed from: androidx.lifecycle.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0399h {
    public static j a(k kVar) {
        p033e5.i.e(kVar, "state");
        int iOrdinal = kVar.ordinal();
        if (iOrdinal == 1) {
            return j.ON_CREATE;
        }
        if (iOrdinal == 2) {
            return j.ON_START;
        }
        if (iOrdinal != 3) {
            return null;
        }
        return j.ON_RESUME;
    }
}
