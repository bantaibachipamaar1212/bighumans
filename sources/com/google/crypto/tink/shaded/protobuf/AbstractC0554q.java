package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0554q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0553p f9542a = new C0553p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0553p f9543b;

    static {
        C0553p c0553p = null;
        try {
            c0553p = (C0553p) Class.forName("com.google.crypto.tink.shaded.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f9543b = c0553p;
    }
}
