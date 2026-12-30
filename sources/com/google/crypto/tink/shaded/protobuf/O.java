package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final N f9456a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final N f9457b;

    static {
        N n7 = null;
        try {
            n7 = (N) Class.forName("com.google.crypto.tink.shaded.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f9456a = n7;
        f9457b = new N();
    }
}
