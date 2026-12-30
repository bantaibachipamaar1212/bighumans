package X5;

import Q5.f;
import p033e5.i;
import p033e5.t;
import p062i6.g;
import p111p5.h;
import p119q6.l;
import p134s5.B;
import p134s5.I;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0748h;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0762w;
import p134s5.J;
import p154v3.u0;
import p156v5.C;
import p156v5.G;
import p156v5.S;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f6951a = 0;

    static {
        f.e("value");
    }

    public static final boolean a(S s7) {
        Boolean boolG = l.g(u0.J(s7), a.f6946w, b.f6947E);
        i.d(boolG, "ifAny(\n        listOf(th…eclaresDefaultValue\n    )");
        return boolG.booleanValue();
    }

    public static InterfaceC0743c b(InterfaceC0743c interfaceC0743c, p026d5.b bVar) {
        i.e(interfaceC0743c, "<this>");
        return (InterfaceC0743c) l.e(u0.J(interfaceC0743c), new p051h3.b(false), new c(new t(), bVar));
    }

    public static final Q5.c c(InterfaceC0751k interfaceC0751k) {
        i.e(interfaceC0751k, "<this>");
        Q5.e eVarH = h(interfaceC0751k);
        if (!eVarH.d()) {
            eVarH = null;
        }
        if (eVarH != null) {
            return eVarH.g();
        }
        return null;
    }

    public static final InterfaceC0745e d(p142t5.b bVar) {
        i.e(bVar, "<this>");
        InterfaceC0747g interfaceC0747gN = bVar.getType().T().n();
        if (interfaceC0747gN instanceof InterfaceC0745e) {
            return (InterfaceC0745e) interfaceC0747gN;
        }
        return null;
    }

    public static final h e(InterfaceC0750j interfaceC0750j) {
        i.e(interfaceC0750j, "<this>");
        return j(interfaceC0750j).l();
    }

    public static final Q5.b f(InterfaceC0747g interfaceC0747g) {
        InterfaceC0750j interfaceC0750jQ;
        Q5.b bVarF;
        if (interfaceC0747g == null || (interfaceC0750jQ = interfaceC0747g.q()) == null) {
            return null;
        }
        if (interfaceC0750jQ instanceof B) {
            return new Q5.b(((C) ((B) interfaceC0750jQ)).f15172A, interfaceC0747g.getName());
        }
        if (!(interfaceC0750jQ instanceof InterfaceC0748h) || (bVarF = f((InterfaceC0747g) interfaceC0750jQ)) == null) {
            return null;
        }
        return bVarF.d(interfaceC0747g.getName());
    }

    public static final Q5.c g(InterfaceC0750j interfaceC0750j) {
        i.e(interfaceC0750j, "<this>");
        Q5.c cVarH = T5.e.h(interfaceC0750j);
        if (cVarH == null) {
            cVarH = T5.e.g(interfaceC0750j.q()).b(interfaceC0750j.getName()).g();
        }
        if (cVarH != null) {
            return cVarH;
        }
        T5.e.a(4);
        throw null;
    }

    public static final Q5.e h(InterfaceC0750j interfaceC0750j) {
        i.e(interfaceC0750j, "<this>");
        Q5.e eVarG = T5.e.g(interfaceC0750j);
        i.d(eVarG, "getFqName(this)");
        return eVarG;
    }

    public static final void i(InterfaceC0762w interfaceC0762w) {
        i.e(interfaceC0762w, "<this>");
        if (interfaceC0762w.Q(g.f11277a) != null) {
            throw new ClassCastException();
        }
    }

    public static final InterfaceC0762w j(InterfaceC0750j interfaceC0750j) {
        i.e(interfaceC0750j, "<this>");
        InterfaceC0762w interfaceC0762wD = T5.e.d(interfaceC0750j);
        i.d(interfaceC0762wD, "getContainingModule(this)");
        return interfaceC0762wD;
    }

    public static final InterfaceC0743c k(InterfaceC0743c interfaceC0743c) {
        i.e(interfaceC0743c, "<this>");
        if (!(interfaceC0743c instanceof I)) {
            return interfaceC0743c;
        }
        J jH1 = ((G) ((I) interfaceC0743c)).h1();
        i.d(jH1, "correspondingProperty");
        return jH1;
    }
}
