package p004a3;

import B0.e;
import Z2.d;
import com.google.crypto.tink.shaded.protobuf.AbstractC0538a;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import com.google.crypto.tink.shaded.protobuf.C0545h;
import com.google.crypto.tink.shaded.protobuf.C0552o;
import e3.C0574a;
import e3.C0575b;
import e3.C0576c;
import e3.C0577d;
import e3.C0578e;
import e3.C0579f;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p037f3.o;

/* JADX INFO: loaded from: classes.dex */
public final class b extends e {
    @Override // B0.e
    public final AbstractC0538a O0(AbstractC0538a abstractC0538a) {
        C0577d c0577d = (C0577d) abstractC0538a;
        C0574a c0574aE = C0575b.E();
        c0574aE.e();
        C0575b.y((C0575b) c0574aE.f9553x);
        byte[] bArrA = o.a(c0577d.A());
        C0545h c0545hG = AbstractC0546i.g(bArrA, 0, bArrA.length);
        c0574aE.e();
        C0575b.z((C0575b) c0574aE.f9553x, c0545hG);
        C0579f c0579fB = c0577d.B();
        c0574aE.e();
        C0575b.A((C0575b) c0574aE.f9553x, c0579fB);
        return (C0575b) c0574aE.b();
    }

    @Override // B0.e
    public final Map X0() {
        HashMap map = new HashMap();
        C0576c c0576cC = C0577d.C();
        c0576cC.e();
        C0577d.y((C0577d) c0576cC.f9553x);
        C0578e c0578eB = C0579f.B();
        c0578eB.e();
        C0579f.y((C0579f) c0578eB.f9553x);
        C0579f c0579f = (C0579f) c0578eB.b();
        c0576cC.e();
        C0577d.z((C0577d) c0576cC.f9553x, c0579f);
        map.put("AES_CMAC", new d((C0577d) c0576cC.b(), 1));
        C0576c c0576cC2 = C0577d.C();
        c0576cC2.e();
        C0577d.y((C0577d) c0576cC2.f9553x);
        C0578e c0578eB2 = C0579f.B();
        c0578eB2.e();
        C0579f.y((C0579f) c0578eB2.f9553x);
        C0579f c0579f2 = (C0579f) c0578eB2.b();
        c0576cC2.e();
        C0577d.z((C0577d) c0576cC2.f9553x, c0579f2);
        map.put("AES256_CMAC", new d((C0577d) c0576cC2.b(), 1));
        C0576c c0576cC3 = C0577d.C();
        c0576cC3.e();
        C0577d.y((C0577d) c0576cC3.f9553x);
        C0578e c0578eB3 = C0579f.B();
        c0578eB3.e();
        C0579f.y((C0579f) c0578eB3.f9553x);
        C0579f c0579f3 = (C0579f) c0578eB3.b();
        c0576cC3.e();
        C0577d.z((C0577d) c0576cC3.f9553x, c0579f3);
        map.put("AES256_CMAC_RAW", new d((C0577d) c0576cC3.b(), 3));
        return Collections.unmodifiableMap(map);
    }

    @Override // B0.e
    public final AbstractC0538a Y0(AbstractC0546i abstractC0546i) {
        return C0577d.D(abstractC0546i, C0552o.a());
    }

    @Override // B0.e
    public final void a1(AbstractC0538a abstractC0538a) throws GeneralSecurityException {
        C0577d c0577d = (C0577d) abstractC0538a;
        c.n(c0577d.B());
        if (c0577d.A() != 32) {
            throw new GeneralSecurityException("AesCmacKey size wrong, must be 32 bytes");
        }
    }
}
