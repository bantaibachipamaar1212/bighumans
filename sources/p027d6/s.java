package p027d6;

import L5.C0167j;
import L5.EnumC0166i;
import N5.f;
import N5.g;
import Q5.b;
import Q5.c;
import Z2.e;
import p033e5.i;
import p134s5.L;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class s extends e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C0167j f9884e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final s f9885f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f9886g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final EnumC0166i f9887h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f9888i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(C0167j c0167j, f fVar, g gVar, L l7, s sVar) {
        super(fVar, gVar, l7);
        i.e(c0167j, "classProto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        this.f9884e = c0167j;
        this.f9885f = sVar;
        this.f9886g = u0.t(fVar, c0167j.f3189A);
        EnumC0166i enumC0166i = (EnumC0166i) N5.e.f3932f.c(c0167j.f3221z);
        this.f9887h = enumC0166i == null ? EnumC0166i.f3183x : enumC0166i;
        this.f9888i = N5.e.f3933g.c(c0167j.f3221z).booleanValue();
    }

    @Override // Z2.e
    public final c d() {
        return this.f9886g.b();
    }
}
