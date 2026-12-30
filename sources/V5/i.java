package V5;

import andhook.lib.xposed.ClassUtils;
import p054h6.A;
import p054h6.AbstractC0658w;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0762w;

/* JADX INFO: loaded from: classes.dex */
public final class i extends g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q5.b f6337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q5.f f6338c;

    public i(Q5.b bVar, Q5.f fVar) {
        super(new R4.g(bVar, fVar));
        this.f6337b = bVar;
        this.f6338c = fVar;
    }

    @Override // V5.g
    public final AbstractC0658w a(InterfaceC0762w interfaceC0762w) {
        p033e5.i.e(interfaceC0762w, "module");
        Q5.b bVar = this.f6337b;
        InterfaceC0745e interfaceC0745eD = AbstractC0760u.d(interfaceC0762w, bVar);
        A aJ = null;
        if (interfaceC0745eD != null) {
            if (!T5.e.n(interfaceC0745eD, 3)) {
                interfaceC0745eD = null;
            }
            if (interfaceC0745eD != null) {
                aJ = interfaceC0745eD.j();
            }
        }
        if (aJ != null) {
            return aJ;
        }
        p068j6.i iVar = p068j6.i.f11934W;
        String string = bVar.toString();
        p033e5.i.d(string, "enumClassId.toString()");
        String str = this.f6338c.f4954w;
        p033e5.i.d(str, "enumEntryName.toString()");
        return p068j6.j.c(iVar, string, str);
    }

    @Override // V5.g
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f6337b.i());
        sb.append(ClassUtils.PACKAGE_SEPARATOR_CHAR);
        sb.append(this.f6338c);
        return sb.toString();
    }
}
