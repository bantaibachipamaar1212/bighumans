package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f8000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f8001b;

    static {
        N n7 = null;
        try {
            n7 = (N) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f8000a = n7;
        f8001b = new N();
    }
}
