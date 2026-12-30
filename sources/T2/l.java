package T2;

import O4.J;
import e3.O;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z2.k f5794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Z2.j f5795b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z2.c f5796c;
    public static final Z2.a d;

    static {
        p044g3.a aVarB = Z2.t.b("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey");
        f5794a = new Z2.k(k.class);
        f5795b = new Z2.j(aVarB);
        f5796c = new Z2.c(f.class);
        d = new Z2.a(aVarB, new J(25));
    }

    public static j a(O o6) throws GeneralSecurityException {
        int iOrdinal = o6.ordinal();
        if (iOrdinal == 1) {
            return j.f5767c;
        }
        if (iOrdinal == 2) {
            return j.f5769f;
        }
        if (iOrdinal == 3) {
            return j.f5768e;
        }
        if (iOrdinal == 4) {
            return j.f5770g;
        }
        if (iOrdinal == 5) {
            return j.d;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + o6.a());
    }
}
