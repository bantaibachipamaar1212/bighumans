package G5;

import T1.m;
import com.google.android.gms.internal.measurement.R1;
import p033e5.k;
import p054h6.K;
import p134s5.InterfaceC0747g;
import p134s5.O;
import p176y5.p;

/* JADX INFO: loaded from: classes.dex */
public final class b extends k implements p026d5.a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ K f1035A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ p f1036B;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ m f1037x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ O f1038y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ a f1039z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(m mVar, O o6, a aVar, K k5, p pVar) {
        super(0);
        this.f1037x = mVar;
        this.f1038y = o6;
        this.f1039z = aVar;
        this.f1035A = k5;
        this.f1036B = pVar;
    }

    @Override // p026d5.a
    public final Object e() {
        R1 r7 = (R1) this.f1037x.f5691z;
        InterfaceC0747g interfaceC0747gN = this.f1035A.n();
        return r7.G(this.f1038y, a.a(a.a(this.f1039z, 0, false, null, interfaceC0747gN != null ? interfaceC0747gN.j() : null, 31), 0, this.f1036B.c(), null, null, 59));
    }
}
