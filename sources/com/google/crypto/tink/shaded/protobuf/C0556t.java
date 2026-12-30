package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0556t implements P {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0556t f9550b = new C0556t(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9551a;

    public /* synthetic */ C0556t(int i8) {
        this.f9551a = i8;
    }

    @Override // com.google.crypto.tink.shaded.protobuf.P
    public final b0 a(Class cls) {
        switch (this.f9551a) {
            case 0:
                if (!AbstractC0559w.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (b0) AbstractC0559w.l(cls.asSubclass(AbstractC0559w.class)).k(3);
                } catch (Exception e7) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e7);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.crypto.tink.shaded.protobuf.P
    public final boolean b(Class cls) {
        switch (this.f9551a) {
            case 0:
                return AbstractC0559w.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
