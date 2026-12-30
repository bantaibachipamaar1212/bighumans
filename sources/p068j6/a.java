package p068j6;

import B2.h;
import Q5.f;
import S4.w;
import a6.n;
import java.util.List;
import p033e5.i;
import p047g6.l;
import p054h6.T;
import p054h6.W;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0751k;
import p134s5.L;
import p134s5.M;
import p142t5.g;
import p156v5.C0858j;
import p156v5.C0860l;

/* JADX INFO: loaded from: classes.dex */
public final class a extends C0860l {
    /* JADX WARN: Illegal instructions before constructor call */
    public a(f fVar) {
        j jVar = j.f11944a;
        c cVar = j.f11945b;
        List list = w.f5385w;
        M m7 = L.f14083s;
        super(cVar, fVar, 3, 1, list, l.f10797e);
        C0858j c0858j = new C0858j(this, null, g.f14372a, true, 1, m7);
        c0858j.v1(list, AbstractC0754n.d);
        String str = c0858j.getName().f4954w;
        i.d(str, "errorConstructor.name.toString()");
        e eVarB = j.b(9, str, "");
        i iVar = i.f11929R;
        c0858j.f15300C = new g(j.d(iVar, new String[0]), eVarB, iVar, list, false, new String[0]);
        B(eVarB, h.G(c0858j), c0858j);
    }

    @Override // p156v5.AbstractC0850b, p156v5.z
    public final n b(T t7, p062i6.f fVar) {
        String str = getName().f4954w;
        i.d(str, "name.toString()");
        return j.b(9, str, t7.toString());
    }

    @Override // p156v5.AbstractC0850b, p134s5.N
    public final InterfaceC0751k f(W w7) {
        i.e(w7, "substitutor");
        return this;
    }

    @Override // p156v5.AbstractC0850b
    /* JADX INFO: renamed from: m */
    public final InterfaceC0745e f(W w7) {
        i.e(w7, "substitutor");
        return this;
    }

    @Override // p156v5.C0860l
    public final String toString() {
        String strB = getName().b();
        i.d(strB, "name.asString()");
        return strB;
    }
}
