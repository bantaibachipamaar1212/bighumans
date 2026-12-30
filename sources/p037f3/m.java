package p037f3;

import T.n;
import java.security.GeneralSecurityException;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: loaded from: classes.dex */
public final class m extends ThreadLocal {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ n f10396a;

    public m(n nVar) {
        this.f10396a = nVar;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        n nVar = this.f10396a;
        try {
            j jVar = j.f10394c;
            Mac mac = (Mac) jVar.f10395a.n((String) nVar.f5537y);
            mac.init((SecretKeySpec) nVar.f5538z);
            return mac;
        } catch (GeneralSecurityException e7) {
            throw new IllegalStateException(e7);
        }
    }
}
