package M2;

/* JADX INFO: loaded from: classes.dex */
public final class p implements m {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final o f3451y = new o(0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile m f3452w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f3453x;

    @Override // M2.m
    public final Object get() {
        m mVar = this.f3452w;
        o oVar = f3451y;
        if (mVar != oVar) {
            synchronized (this) {
                try {
                    if (this.f3452w != oVar) {
                        Object obj = this.f3452w.get();
                        this.f3453x = obj;
                        this.f3452w = oVar;
                        return obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f3453x;
    }

    public final String toString() {
        Object obj = this.f3452w;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == f3451y) {
            obj = "<supplier that returned " + this.f3453x + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
