package p089m5;

import Q5.f;
import S4.n;
import S5.g;
import java.util.List;
import p033e5.i;
import p054h6.AbstractC0658w;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p156v5.AbstractC0862n;
import p156v5.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f12609a = g.f5415c;

    public static void a(StringBuilder sb, InterfaceC0743c interfaceC0743c) {
        v vVarG = y0.g(interfaceC0743c);
        v vVarR = interfaceC0743c.R();
        if (vVarG != null) {
            sb.append(d(vVarG.getType()));
            sb.append(".");
        }
        boolean z5 = (vVarG == null || vVarR == null) ? false : true;
        if (z5) {
            sb.append("(");
        }
        if (vVarR != null) {
            sb.append(d(vVarR.getType()));
            sb.append(".");
        }
        if (z5) {
            sb.append(")");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String b(InterfaceC0758s interfaceC0758s) {
        i.e(interfaceC0758s, "descriptor");
        StringBuilder sb = new StringBuilder();
        sb.append("fun ");
        a(sb, interfaceC0758s);
        f name = ((AbstractC0862n) interfaceC0758s).getName();
        i.d(name, "descriptor.name");
        sb.append(f12609a.O(name, true));
        List listG0 = interfaceC0758s.G0();
        i.d(listG0, "descriptor.valueParameters");
        n.z0(listG0, sb, ", ", (124 & 4) != 0 ? "" : "(", (124 & 8) != 0 ? "" : ")", -1, "...", (124 & 64) != 0 ? null : C0690b.f12528E);
        sb.append(": ");
        AbstractC0658w abstractC0658wS = interfaceC0758s.s();
        i.b(abstractC0658wS);
        sb.append(d(abstractC0658wS));
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static String c(J j2) {
        i.e(j2, "descriptor");
        StringBuilder sb = new StringBuilder();
        sb.append(j2.O() ? "var " : "val ");
        a(sb, j2);
        f name = j2.getName();
        i.d(name, "descriptor.name");
        sb.append(f12609a.O(name, true));
        sb.append(": ");
        AbstractC0658w type = j2.getType();
        i.d(type, "descriptor.type");
        sb.append(d(type));
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    public static String d(AbstractC0658w abstractC0658w) {
        i.e(abstractC0658w, "type");
        return f12609a.Y(abstractC0658w);
    }
}
