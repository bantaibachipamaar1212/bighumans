package V4;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class j implements i, Serializable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final j f6330w = new j();

    public final int hashCode() {
        return 0;
    }

    @Override // V4.i
    public final i k(h hVar) {
        p033e5.i.e(hVar, "key");
        return this;
    }

    @Override // V4.i
    public final i l(i iVar) {
        p033e5.i.e(iVar, "context");
        return iVar;
    }

    @Override // V4.i
    public final g p(h hVar) {
        p033e5.i.e(hVar, "key");
        return null;
    }

    public final String toString() {
        return "EmptyCoroutineContext";
    }

    @Override // V4.i
    public final Object j(Object obj, p026d5.c cVar) {
        return obj;
    }
}
