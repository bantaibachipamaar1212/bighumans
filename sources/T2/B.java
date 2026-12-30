package T2;

import Q.C0250o;
import Q.L;
import X.C0337m;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import e3.F;
import e3.r0;
import e3.u0;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements Z2.b, p087m3.c, M2.f, T.h, T.i {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f5753w;

    public /* synthetic */ B(int i8) {
        this.f5753w = i8;
    }

    @Override // Z2.b
    public S2.b a(Z2.o oVar) throws GeneralSecurityException {
        j jVar;
        switch (this.f5753w) {
            case 0:
                S2.o oVar2 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw new IllegalArgumentException("Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters");
                }
                try {
                    u0 u0VarD = u0.D((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (u0VarD.B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    r0 r0Var = (r0) oVar.f7412B;
                    int iOrdinal = r0Var.ordinal();
                    if (iOrdinal == 1) {
                        jVar = j.f5785w;
                    } else if (iOrdinal == 2) {
                        jVar = j.f5786x;
                    } else if (iOrdinal == 3) {
                        jVar = j.f5787y;
                    } else {
                        if (iOrdinal != 4) {
                            throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var.b());
                        }
                        jVar = j.f5786x;
                    }
                    return z.b(jVar, p022d0.e.x(u0VarD.A().j(), oVar2), (Integer) oVar.f7413C);
                } catch (com.google.crypto.tink.shaded.protobuf.C unused) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Key failed");
                }
            default:
                S2.o oVar3 = S2.o.f5346a;
                if (!((String) oVar.f7415x).equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
                    throw new IllegalArgumentException("Wrong type URL in call to AesSivParameters.parseParameters");
                }
                try {
                    F fD = F.D((AbstractC0546i) oVar.f7417z, C0552o.a());
                    if (fD.B() != 0) {
                        throw new GeneralSecurityException("Only version 0 keys are accepted");
                    }
                    int size = fD.A().size();
                    if (size != 32 && size != 48 && size != 64) {
                        throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported", Integer.valueOf(size)));
                    }
                    r0 r0Var2 = (r0) oVar.f7412B;
                    Map map = X2.d.f6933e;
                    if (!map.containsKey(r0Var2)) {
                        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + r0Var2.b());
                    }
                    X2.b bVar = (X2.b) map.get(r0Var2);
                    if (bVar == null) {
                        throw new GeneralSecurityException("Variant is not set");
                    }
                    X2.c cVar = new X2.c(size, bVar);
                    T1.m mVar = new T1.m(11);
                    mVar.f5690y = null;
                    mVar.f5691z = null;
                    mVar.f5689x = cVar;
                    mVar.f5690y = p022d0.e.x(fD.A().j(), oVar3);
                    mVar.f5691z = (Integer) oVar.f7413C;
                    return mVar.I();
                } catch (com.google.crypto.tink.shaded.protobuf.C unused2) {
                    throw new GeneralSecurityException("Parsing AesSivKey failed");
                }
        }
    }

    @Override // M2.f, p018c2.d
    public Object apply(Object obj) {
        return new Y.d((T.r) obj);
    }

    @Override // p087m3.c
    public Object b(p087m3.r rVar) {
        switch (this.f5753w) {
            case 1:
                return FirebaseSessionsRegistrar.getComponents$lambda$0(rVar);
            case 2:
                return FirebaseSessionsRegistrar.getComponents$lambda$1(rVar);
            case 3:
                return FirebaseSessionsRegistrar.getComponents$lambda$2(rVar);
            case 4:
                return FirebaseSessionsRegistrar.getComponents$lambda$3(rVar);
            case 5:
                return FirebaseSessionsRegistrar.getComponents$lambda$4(rVar);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$5(rVar);
        }
    }

    @Override // T.h
    public void d(Object obj) {
        switch (this.f5753w) {
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                ((L) obj).v(new C0337m(2, new E2.b("Player release timed out."), 1003));
                break;
            case 9:
                ((L) obj).getClass();
                break;
            case 10:
            default:
                ((Y.h) obj).getClass();
                break;
            case 11:
                ((Y.h) obj).getClass();
                break;
            case 12:
                ((Y.h) obj).getClass();
                break;
            case 13:
                ((Y.h) obj).getClass();
                break;
            case 14:
                ((Y.h) obj).getClass();
                break;
            case 15:
                ((Y.h) obj).getClass();
                break;
            case 16:
                ((Y.h) obj).getClass();
                break;
            case 17:
                ((Y.h) obj).getClass();
                break;
            case 18:
                ((Y.h) obj).getClass();
                break;
            case 19:
                ((Y.h) obj).getClass();
                break;
            case 20:
                ((Y.h) obj).getClass();
                break;
            case 21:
                ((Y.h) obj).getClass();
                break;
            case 22:
                ((Y.h) obj).getClass();
                break;
            case 23:
                ((Y.h) obj).getClass();
                break;
            case 24:
                ((Y.h) obj).getClass();
                break;
            case 25:
                ((Y.h) obj).getClass();
                break;
            case 26:
                ((Y.h) obj).getClass();
                break;
            case 27:
                ((Y.h) obj).getClass();
                break;
        }
    }

    @Override // T.i
    public void e(Object obj, C0250o c0250o) {
    }
}
