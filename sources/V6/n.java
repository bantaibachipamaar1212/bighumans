package V6;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final s f6399a;

    static {
        s sVar;
        try {
            Class.forName("java.nio.file.Files");
            sVar = new t();
        } catch (ClassNotFoundException unused) {
            sVar = new s();
        }
        f6399a = sVar;
        String str = w.f6418x;
        String property = System.getProperty("java.io.tmpdir");
        p033e5.i.d(property, "getProperty(...)");
        I2.B.g(property, false);
        ClassLoader classLoader = W6.e.class.getClassLoader();
        p033e5.i.d(classLoader, "getClassLoader(...)");
        new W6.e(classLoader);
    }

    public final boolean a(w wVar) {
        p033e5.i.e(wVar, "path");
        return b(wVar) != null;
    }

    public abstract m b(w wVar);

    public abstract r c(w wVar);
}
