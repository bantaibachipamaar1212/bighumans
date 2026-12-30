package F5;

import java.util.Collection;
import p134s5.InterfaceC0745e;

/* JADX INFO: loaded from: classes.dex */
public final class D implements p119q6.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final D f860w = new D();

    @Override // p119q6.a
    public final Iterable a(Object obj) {
        int i8 = G.f865p;
        Collection collectionO = ((InterfaceC0745e) obj).G().o();
        p033e5.i.d(collectionO, "it.typeConstructor.supertypes");
        return new S4.l(2, p127r6.k.D(S4.n.p0(collectionO), k.f910C));
    }
}
