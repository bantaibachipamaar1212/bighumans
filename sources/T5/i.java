package T5;

import p054h6.A;
import p054h6.AbstractC0658w;
import p134s5.C0759t;
import p134s5.C0763x;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.P;
import p134s5.S;
import p156v5.J;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    static {
        Q5.b.j(new Q5.c("kotlin.jvm.JvmInline"));
    }

    public static final boolean a(InterfaceC0743c interfaceC0743c) {
        p033e5.i.e(interfaceC0743c, "<this>");
        if (interfaceC0743c instanceof J) {
            p134s5.J jH1 = ((J) interfaceC0743c).h1();
            p033e5.i.d(jH1, "correspondingProperty");
            if (d(jH1)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean b(InterfaceC0750j interfaceC0750j) {
        p033e5.i.e(interfaceC0750j, "<this>");
        return (interfaceC0750j instanceof InterfaceC0745e) && (((InterfaceC0745e) interfaceC0750j).s0() instanceof C0759t);
    }

    public static final boolean c(AbstractC0658w abstractC0658w) {
        p033e5.i.e(abstractC0658w, "<this>");
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (interfaceC0747gN != null) {
            return b(interfaceC0747gN);
        }
        return false;
    }

    public static final boolean d(S s7) {
        if (s7.R() == null) {
            InterfaceC0750j interfaceC0750jQ = s7.q();
            Q5.f fVar = null;
            InterfaceC0745e interfaceC0745e = interfaceC0750jQ instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0750jQ : null;
            if (interfaceC0745e != null) {
                int i8 = X5.e.f6951a;
                P pS0 = interfaceC0745e.s0();
                C0759t c0759t = pS0 instanceof C0759t ? (C0759t) pS0 : null;
                if (c0759t != null) {
                    fVar = c0759t.f14124a;
                }
            }
            if (p033e5.i.a(fVar, s7.getName())) {
                return true;
            }
        }
        return false;
    }

    public static final boolean e(InterfaceC0750j interfaceC0750j) {
        return b(interfaceC0750j) || ((interfaceC0750j instanceof InterfaceC0745e) && (((InterfaceC0745e) interfaceC0750j).s0() instanceof C0763x));
    }

    public static final A f(AbstractC0658w abstractC0658w) {
        p033e5.i.e(abstractC0658w, "<this>");
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
        if (interfaceC0745e == null) {
            return null;
        }
        int i8 = X5.e.f6951a;
        P pS0 = interfaceC0745e.s0();
        C0759t c0759t = pS0 instanceof C0759t ? (C0759t) pS0 : null;
        if (c0759t != null) {
            return (A) c0759t.f14125b;
        }
        return null;
    }
}
