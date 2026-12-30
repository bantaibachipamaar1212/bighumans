package p004a3;

import Z2.a;
import Z2.c;
import Z2.j;
import Z2.k;
import Z2.t;
import e3.O;
import e3.r0;
import java.security.GeneralSecurityException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f7631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final j f7632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final c f7633c;
    public static final a d;

    static {
        p044g3.a aVarB = t.b("type.googleapis.com/google.crypto.tink.HmacKey");
        f7631a = new k(k.class);
        f7632b = new j(aVarB);
        f7633c = new c(j.class);
        d = new a(aVarB, new Z3.c(5));
    }

    public static d a(O o6) throws GeneralSecurityException {
        int iOrdinal = o6.ordinal();
        if (iOrdinal == 1) {
            return d.f7609g;
        }
        if (iOrdinal == 2) {
            return d.f7612j;
        }
        if (iOrdinal == 3) {
            return d.f7611i;
        }
        if (iOrdinal == 4) {
            return d.f7613k;
        }
        if (iOrdinal == 5) {
            return d.f7610h;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + o6.a());
    }

    public static d b(r0 r0Var) throws GeneralSecurityException {
        int iOrdinal = r0Var.ordinal();
        if (iOrdinal == 1) {
            return d.f7614l;
        }
        if (iOrdinal == 2) {
            return d.f7616n;
        }
        if (iOrdinal == 3) {
            return d.f7617o;
        }
        if (iOrdinal == 4) {
            return d.f7615m;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
    }
}
