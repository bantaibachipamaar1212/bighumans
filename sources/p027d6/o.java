package p027d6;

import A3.f;
import L5.G;
import S4.n;
import S4.w;
import Z2.e;
import java.util.List;
import p026d5.a;
import p033e5.k;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class o extends k implements a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ r f9869x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ boolean f9870y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ G f9871z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(r rVar, boolean z5, G g8) {
        super(0);
        this.f9869x = rVar;
        this.f9870y = z5;
        this.f9871z = g8;
    }

    @Override // p026d5.a
    public final Object e() {
        List listQ0;
        r rVar = this.f9869x;
        e eVarA = rVar.a((InterfaceC0750j) rVar.f9882a.f53c);
        if (eVarA != null) {
            f fVar = rVar.f9882a;
            boolean z5 = this.f9870y;
            G g8 = this.f9871z;
            listQ0 = z5 ? n.Q0(((i) fVar.f51a).f9841e.k(eVarA, g8)) : n.Q0(((i) fVar.f51a).f9841e.i(eVarA, g8));
        } else {
            listQ0 = null;
        }
        return listQ0 == null ? w.f5385w : listQ0;
    }
}
