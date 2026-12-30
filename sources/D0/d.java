package D0;

import p151v0.A;
import p151v0.B;
import p151v0.u;
import p151v0.z;

/* JADX INFO: loaded from: classes.dex */
public final class d extends u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A f422b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f423c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(c cVar, A a8, A a9) {
        super(a8);
        this.f423c = cVar;
        this.f422b = a9;
    }

    @Override // p151v0.u, p151v0.A
    public final z j(long j2) {
        z zVarJ = this.f422b.j(j2);
        B b8 = zVarJ.f14830a;
        long j7 = b8.f14694a;
        long j8 = this.f423c.f420x;
        B b9 = new B(j7, b8.f14695b + j8);
        B b10 = zVarJ.f14831b;
        return new z(b9, new B(b10.f14694a, b10.f14695b + j8));
    }
}
