package Z3;

import C.h;
import android.content.Context;
import android.security.keystore.KeyGenParameterSpec;
import java.math.BigInteger;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.MGF1ParameterSpec;
import java.util.Calendar;
import javax.crypto.Cipher;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;
import javax.security.auth.x500.X500Principal;

/* JADX INFO: loaded from: classes.dex */
public final class b extends T1.e {
    @Override // T1.e
    public final String B0() {
        return ((Context) this.f5671y).getPackageName() + ".FlutterSecureStoragePluginKeyOAEP";
    }

    @Override // T1.e
    public final AlgorithmParameterSpec G0() {
        return new OAEPParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA1, PSource.PSpecified.DEFAULT);
    }

    @Override // T1.e
    public final Cipher J0() {
        return Cipher.getInstance("RSA/ECB/OAEPPadding", "AndroidKeyStoreBCWorkaround");
    }

    @Override // T1.e
    public final KeyGenParameterSpec L0(Calendar calendar, Calendar calendar2) {
        String str = (String) this.f5670x;
        return new KeyGenParameterSpec.Builder(str, 3).setCertificateSubject(new X500Principal(h.m("CN=", str))).setDigests("SHA-256").setBlockModes("ECB").setEncryptionPaddings("OAEPPadding").setCertificateSerialNumber(BigInteger.valueOf(1L)).setCertificateNotBefore(calendar.getTime()).setCertificateNotAfter(calendar2.getTime()).build();
    }
}
