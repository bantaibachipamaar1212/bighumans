package com.google.android.gms.internal.measurement;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0511u2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f9403a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f9404b;

    static {
        Charset.forName("US-ASCII");
        f9403a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f9404b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw A2.b();
            }
            int i8 = (0 - 0) + length;
            if (i8 < 0) {
                throw A2.c();
            }
            if (i8 > Integer.MAX_VALUE) {
                throw A2.d();
            }
        } catch (A2 e7) {
            throw new IllegalArgumentException(e7);
        }
    }

    public static int a(long j2) {
        return (int) (j2 ^ (j2 >>> 32));
    }
}
