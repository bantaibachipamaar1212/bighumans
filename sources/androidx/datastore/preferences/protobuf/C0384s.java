package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0384s implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0384s f8099b = new C0384s(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8100a;

    public /* synthetic */ C0384s(int i8) {
        this.f8100a = i8;
    }

    @Override // androidx.datastore.preferences.protobuf.P
    public final C0366a0 a(Class cls) {
        switch (this.f8100a) {
            case 0:
                if (!AbstractC0387v.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C0366a0) AbstractC0387v.f(cls.asSubclass(AbstractC0387v.class)).e(3);
                } catch (Exception e7) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e7);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // androidx.datastore.preferences.protobuf.P
    public final boolean b(Class cls) {
        switch (this.f8100a) {
            case 0:
                return AbstractC0387v.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
