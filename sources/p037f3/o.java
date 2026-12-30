package p037f3;

import B2.j;
import java.security.SecureRandom;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f10399a = new j(7);

    public static byte[] a(int i8) {
        byte[] bArr = new byte[i8];
        ((SecureRandom) f10399a.get()).nextBytes(bArr);
        return bArr;
    }
}
