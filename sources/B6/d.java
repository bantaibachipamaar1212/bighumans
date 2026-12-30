package B6;

/* JADX INFO: loaded from: classes.dex */
public final class d extends g {

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final d f290z;

    static {
        int i8 = j.f298c;
        int i9 = j.d;
        long j2 = j.f299e;
        String str = j.f296a;
        d dVar = new d();
        dVar.f292y = new b(i8, i9, j2, str);
        f290z = dVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // p149u6.AbstractC0794t
    public final String toString() {
        return "Dispatchers.Default";
    }
}
