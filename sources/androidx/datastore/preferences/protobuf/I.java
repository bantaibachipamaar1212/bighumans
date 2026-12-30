package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class I implements P {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public P[] f7991a;

    @Override // androidx.datastore.preferences.protobuf.P
    public final C0366a0 a(Class cls) {
        for (P p6 : this.f7991a) {
            if (p6.b(cls)) {
                return p6.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // androidx.datastore.preferences.protobuf.P
    public final boolean b(Class cls) {
        for (P p6 : this.f7991a) {
            if (p6.b(cls)) {
                return true;
            }
        }
        return false;
    }
}
