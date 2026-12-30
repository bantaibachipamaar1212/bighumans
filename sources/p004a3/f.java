package p004a3;

import Z2.a;
import Z2.c;
import Z2.j;
import Z2.k;
import Z2.t;
import e3.r0;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f7622a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f7623b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f7624c;
    public static final a d;

    static {
        p044g3.a aVarB = t.b("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f7622a = new k(e.class);
        f7623b = new j(aVarB);
        f7624c = new c(a.class);
        d = new a(aVarB, new Z3.c(3));
    }

    public static d a(r0 r0Var) throws GeneralSecurityException {
        int iOrdinal = r0Var.ordinal();
        if (iOrdinal == 1) {
            return d.f7606c;
        }
        if (iOrdinal == 2) {
            return d.f7607e;
        }
        if (iOrdinal == 3) {
            return d.f7608f;
        }
        if (iOrdinal == 4) {
            return d.d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
    }
}
