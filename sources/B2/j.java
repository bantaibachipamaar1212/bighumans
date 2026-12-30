package B2;

import java.security.GeneralSecurityException;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.Random;
import javax.crypto.Cipher;

/* JADX INFO: loaded from: classes.dex */
public final class j extends ThreadLocal {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f152a;

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f152a) {
            case 0:
                return 0L;
            case 1:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
                simpleDateFormat.setLenient(false);
                simpleDateFormat.setTimeZone(J6.b.f2487e);
                return simpleDateFormat;
            case 2:
                try {
                    return (Cipher) p037f3.j.f10393b.f10395a.n("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e7) {
                    throw new IllegalStateException(e7);
                }
            case 3:
                try {
                    return (Cipher) p037f3.j.f10393b.f10395a.n("AES/GCM-SIV/NoPadding");
                } catch (GeneralSecurityException e8) {
                    throw new IllegalStateException(e8);
                }
            case 4:
                try {
                    return (Cipher) p037f3.j.f10393b.f10395a.n("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e9) {
                    throw new IllegalStateException(e9);
                }
            case 5:
                try {
                    return (Cipher) p037f3.j.f10393b.f10395a.n("AES/ECB/NOPADDING");
                } catch (GeneralSecurityException e10) {
                    throw new IllegalStateException(e10);
                }
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                try {
                    return (Cipher) p037f3.j.f10393b.f10395a.n("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e11) {
                    throw new IllegalStateException(e11);
                }
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                SecureRandom secureRandom = new SecureRandom();
                secureRandom.nextLong();
                return secureRandom;
            default:
                return new Random();
        }
    }
}
