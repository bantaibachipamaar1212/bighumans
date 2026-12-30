package O4;

import p154v3.u0;

/* JADX INFO: renamed from: O4.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0231y implements p026d5.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f4175w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ T1.l f4176x;

    public /* synthetic */ C0231y(T1.l lVar, int i8) {
        this.f4175w = i8;
        this.f4176x = lVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        R4.i iVar = (R4.i) obj;
        switch (this.f4175w) {
            case 0:
                Throwable thA = R4.i.a(iVar.f5088w);
                T1.l lVar = this.f4176x;
                if (thA != null) {
                    lVar.t(Q6.d.o0(thA));
                } else {
                    Object obj2 = iVar.f5088w;
                    if (obj2 instanceof R4.h) {
                        obj2 = null;
                    }
                    lVar.t(u0.J((Boolean) obj2));
                }
                break;
            default:
                Throwable thA2 = R4.i.a(iVar.f5088w);
                T1.l lVar2 = this.f4176x;
                if (thA2 != null) {
                    lVar2.t(Q6.d.o0(thA2));
                } else {
                    Object obj3 = iVar.f5088w;
                    if (obj3 instanceof R4.h) {
                        obj3 = null;
                    }
                    lVar2.t(u0.J((String) obj3));
                }
                break;
        }
        return R4.n.f5099a;
    }
}
