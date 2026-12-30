package Z3;

import T1.s;
import java.security.spec.AlgorithmParameterSpec;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;

/* JADX INFO: loaded from: classes.dex */
public final class f extends s {
    @Override // T1.s
    public final String s() {
        return "VGhpcyBpcyB0aGUga2V5IGZvcihBIHNlY3XyZZBzdG9yYWdlIEFFUyBLZXkK";
    }

    @Override // T1.s
    public final Cipher t() {
        return Cipher.getInstance("AES/GCM/NoPadding");
    }

    @Override // T1.s
    public final int y() {
        return 12;
    }

    @Override // T1.s
    public final AlgorithmParameterSpec z(byte[] bArr) {
        return new GCMParameterSpec(128, bArr);
    }
}
