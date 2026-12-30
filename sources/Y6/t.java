package Y6;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f7163a;

    public t(Object obj) {
        this.f7163a = obj;
    }

    public final String toString() {
        StringBuilder sb;
        Object obj = this.f7163a;
        if (obj instanceof R4.h) {
            sb = new StringBuilder("ResultCompat(error = ");
            Throwable thA = R4.i.a(obj);
            sb.append(thA != null ? thA.getMessage() : null);
        } else {
            sb = new StringBuilder("ResultCompat(value = ");
            if (obj instanceof R4.h) {
                obj = null;
            }
            sb.append(obj);
        }
        sb.append(')');
        return sb.toString();
    }
}
