package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0381o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0380n f8087a = new C0380n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0380n f8088b;

    static {
        C0380n c0380n = null;
        try {
            c0380n = (C0380n) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f8088b = c0380n;
    }
}
