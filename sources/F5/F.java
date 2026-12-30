package F5;

import java.util.Collection;
import java.util.Set;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class F extends p119q6.l {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ j f863b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Set f864c;
    public final /* synthetic */ p033e5.k d;

    /* JADX WARN: Multi-variable type inference failed */
    public F(j jVar, Set set, p026d5.b bVar) {
        this.f863b = jVar;
        this.f864c = set;
        this.d = (p033e5.k) bVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [d5.b, e5.k] */
    @Override // p119q6.l
    public final boolean c(Object obj) {
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) obj;
        p033e5.i.e(interfaceC0745e, "current");
        if (interfaceC0745e == this.f863b) {
            return true;
        }
        a6.n nVarV0 = interfaceC0745e.v0();
        p033e5.i.d(nVarV0, "current.staticScope");
        if (!(nVarV0 instanceof H)) {
            return true;
        }
        this.f864c.addAll((Collection) this.d.d(nVarV0));
        return false;
    }

    @Override // p119q6.l
    public final /* bridge */ /* synthetic */ Object i() {
        return R4.n.f5099a;
    }
}
