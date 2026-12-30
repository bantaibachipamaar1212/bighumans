package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final U f8021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U f8022b;

    static {
        U u = null;
        try {
            u = (U) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f8021a = u;
        f8022b = new U();
    }
}
