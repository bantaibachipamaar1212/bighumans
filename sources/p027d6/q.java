package p027d6;

import L5.Z;
import R5.AbstractC0273m;
import S4.n;
import Z2.e;
import p026d5.a;
import p033e5.k;

/* JADX INFO: loaded from: classes.dex */
public final class q extends k implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9876A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ int f9877B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Z f9878C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ r f9879x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ e f9880y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ AbstractC0273m f9881z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(r rVar, e eVar, AbstractC0273m abstractC0273m, int i8, int i9, Z z5) {
        super(0);
        this.f9879x = rVar;
        this.f9880y = eVar;
        this.f9881z = abstractC0273m;
        this.f9876A = i8;
        this.f9877B = i9;
        this.f9878C = z5;
    }

    @Override // p026d5.a
    public final Object e() {
        return n.Q0(((i) this.f9879x.f9882a.f51a).f9841e.f(this.f9880y, this.f9881z, this.f9876A, this.f9877B, this.f9878C));
    }
}
