package h2;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Q4.a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final Object f11091y = new Object();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public volatile b f11092w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public volatile Object f11093x;

    public static Q4.a a(b bVar) {
        if (bVar instanceof a) {
            return bVar;
        }
        a aVar = new a();
        aVar.f11093x = f11091y;
        aVar.f11092w = bVar;
        return aVar;
    }

    @Override // Q4.a
    public final Object get() {
        Object obj = this.f11093x;
        Object obj2 = f11091y;
        if (obj == obj2) {
            synchronized (this) {
                try {
                    obj = this.f11093x;
                    if (obj == obj2) {
                        obj = this.f11092w.get();
                        Object obj3 = this.f11093x;
                        if (obj3 != obj2 && obj3 != obj) {
                            throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + obj + ". This is likely due to a circular dependency.");
                        }
                        this.f11093x = obj;
                        this.f11092w = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return obj;
    }
}
