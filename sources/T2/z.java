package T2;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public final class z extends AbstractC0285b {
    public static z b(j jVar, p022d0.e eVar, Integer num) throws GeneralSecurityException {
        j jVar2 = j.f5787y;
        if (jVar != jVar2 && num == null) {
            throw new GeneralSecurityException("For given Variant " + jVar + " the value of idRequirement must be non-null");
        }
        if (jVar == jVar2 && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        p044g3.a aVar = (p044g3.a) eVar.f9582x;
        if (aVar.f10769a.length != 32) {
            throw new GeneralSecurityException("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + aVar.f10769a.length);
        }
        if (jVar == jVar2) {
            p044g3.a.a(new byte[0]);
        } else if (jVar == j.f5786x) {
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 0).putInt(num.intValue()).array());
        } else {
            if (jVar != j.f5785w) {
                throw new IllegalStateException("Unknown Variant: " + jVar);
            }
            p044g3.a.a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        }
        return new z();
    }
}
