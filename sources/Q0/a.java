package Q0;

import T.v;
import java.math.BigInteger;
import p151v0.A;
import p151v0.B;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class a implements A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ b f4869a;

    public a(b bVar) {
        this.f4869a = bVar;
    }

    @Override // p151v0.A
    public final boolean g() {
        return true;
    }

    @Override // p151v0.A
    public final z j(long j2) {
        b bVar = this.f4869a;
        BigInteger bigIntegerValueOf = BigInteger.valueOf((((long) bVar.f4880z.f4907i) * j2) / 1000000);
        long j7 = bVar.f4879y;
        long j8 = bVar.f4878x;
        B b8 = new B(j2, v.k((bigIntegerValueOf.multiply(BigInteger.valueOf(j7 - j8)).divide(BigInteger.valueOf(bVar.f4871B)).longValue() + j8) - 30000, bVar.f4878x, j7 - 1));
        return new z(b8, b8);
    }

    @Override // p151v0.A
    public final long l() {
        b bVar = this.f4869a;
        return (bVar.f4871B * 1000000) / ((long) bVar.f4880z.f4907i);
    }
}
