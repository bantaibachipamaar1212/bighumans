package X;

import Q.C0251p;
import Q.C0252q;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A implements T.h {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f6552w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Q.c0 f6553x;

    public /* synthetic */ A(Q.c0 c0Var) {
        this.f6553x = c0Var;
    }

    @Override // T.h
    public final void d(Object obj) {
        switch (this.f6552w) {
            case 0:
                ((Q.L) obj).d(this.f6553x);
                break;
            default:
                Y.h hVar = (Y.h) obj;
                D4.b bVar = hVar.f7001o;
                Q.c0 c0Var = this.f6553x;
                if (bVar != null) {
                    C0252q c0252q = (C0252q) bVar.f434y;
                    if (c0252q.f4846t == -1) {
                        C0251p c0251pA = c0252q.a();
                        c0251pA.f4810r = c0Var.f4750a;
                        c0251pA.f4811s = c0Var.f4751b;
                        hVar.f7001o = new D4.b(new C0252q(c0251pA), bVar.f433x, (String) bVar.f435z, 5);
                    }
                }
                int i8 = c0Var.f4750a;
                break;
        }
    }

    public /* synthetic */ A(Y.a aVar, Q.c0 c0Var) {
        this.f6553x = c0Var;
    }
}
