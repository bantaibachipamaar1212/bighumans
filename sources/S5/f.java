package S5;

import p054h6.AbstractC0658w;
import p054h6.O;

/* JADX INFO: loaded from: classes.dex */
public final class f extends p033e5.k implements p026d5.b {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f5413x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ g f5414y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(g gVar, int i8) {
        super(1);
        this.f5413x = i8;
        this.f5414y = gVar;
    }

    @Override // p026d5.b
    public final Object d(Object obj) {
        switch (this.f5413x) {
            case 0:
                O o6 = (O) obj;
                p033e5.i.e(o6, "it");
                if (o6.c()) {
                    return "*";
                }
                AbstractC0658w abstractC0658wB = o6.b();
                p033e5.i.d(abstractC0658wB, "it.type");
                String strY = this.f5414y.Y(abstractC0658wB);
                if (o6.a() == 1) {
                    return strY;
                }
                return p001a0.a.y(o6.a()) + ' ' + strY;
            case 1:
                V5.g gVar = (V5.g) obj;
                p033e5.i.e(gVar, "it");
                return this.f5414y.B(gVar);
            default:
                AbstractC0658w abstractC0658w = (AbstractC0658w) obj;
                p033e5.i.d(abstractC0658w, "it");
                return this.f5414y.Y(abstractC0658w);
        }
    }
}
