package U2;

import B2.j;
import C.h;
import Z2.t;
import android.os.Build;
import java.security.GeneralSecurityException;
import java.security.spec.AlgorithmParameterSpec;
import java.util.Objects;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import p037f3.p;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final j f6019c = new j(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final SecretKeySpec f6020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f6021b;

    public b(byte[] bArr) throws GeneralSecurityException {
        if (!h.c(2)) {
            throw new GeneralSecurityException("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
        }
        p.a(bArr.length);
        this.f6020a = new SecretKeySpec(bArr, "AES");
        this.f6021b = true;
    }

    public static AlgorithmParameterSpec a(byte[] bArr) {
        int length = bArr.length;
        int i8 = t.f7426a;
        Integer numValueOf = !Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT);
        return (numValueOf == null || numValueOf.intValue() > 19) ? new GCMParameterSpec(128, bArr, 0, length) : new IvParameterSpec(bArr, 0, length);
    }
}
