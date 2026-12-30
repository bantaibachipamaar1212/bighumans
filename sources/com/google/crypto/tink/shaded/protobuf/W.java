package com.google.crypto.tink.shaded.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final V f9477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final V f9478b;

    static {
        V v7 = null;
        try {
            v7 = (V) Class.forName("com.google.crypto.tink.shaded.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f9477a = v7;
        f9478b = new V();
    }
}
