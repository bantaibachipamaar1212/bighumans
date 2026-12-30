package androidx.datastore.preferences.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0390y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f8111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f8112b;

    static {
        Charset.forName("US-ASCII");
        f8111a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f8112b = bArr;
        ByteBuffer.wrap(bArr);
        try {
            new C0374h(bArr, 0, 0, false).l(0);
        } catch (A e7) {
            throw new IllegalArgumentException(e7);
        }
    }

    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int b(long j2) {
        return (int) (j2 ^ (j2 >>> 32));
    }
}
