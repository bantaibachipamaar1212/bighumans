package G5;

import S4.n;
import S4.p;
import S5.g;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0653q;
import p054h6.AbstractC0658w;
import p054h6.H;
import p054h6.O;
import p054h6.a0;
import p067j5.E;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0653q {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(A a8, A a9) {
        super(a8, a9);
        i.e(a8, "lowerBound");
        i.e(a9, "upperBound");
        p062i6.d.f11273a.b(a8, a9);
    }

    public static final ArrayList Q0(g gVar, AbstractC0658w abstractC0658w) {
        List<O> listB = abstractC0658w.B();
        ArrayList arrayList = new ArrayList(p.k0(listB));
        for (O o6 : listB) {
            gVar.getClass();
            i.e(o6, "typeProjection");
            StringBuilder sb = new StringBuilder();
            n.z0(u0.J(o6), sb, ", ", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : new S5.f(gVar, 0));
            String string = sb.toString();
            i.d(string, "StringBuilder().apply(builderAction).toString()");
            arrayList.add(string);
        }
        return arrayList;
    }

    public static final String R0(String str, String str2) {
        String strSubstring;
        if (!p135s6.g.K(str, '<')) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        i.e(str, "<this>");
        i.e(str, "missingDelimiterValue");
        int iO = p135s6.g.O(str, '<', 0, false, 6);
        if (iO == -1) {
            strSubstring = str;
        } else {
            strSubstring = str.substring(0, iO);
            i.d(strSubstring, "substring(...)");
        }
        sb.append(strSubstring);
        sb.append('<');
        sb.append(str2);
        sb.append('>');
        sb.append(p135s6.g.Z(str, '>', str));
        return sb.toString();
    }

    @Override // p054h6.AbstractC0653q, p054h6.AbstractC0658w
    public final a6.n D0() {
        InterfaceC0747g interfaceC0747gN = T().n();
        InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
        if (interfaceC0745e != null) {
            a6.n nVarA = interfaceC0745e.A(new d());
            i.d(nVarA, "classDescriptor.getMemberScope(RawSubstitution())");
            return nVarA;
        }
        throw new IllegalStateException(("Incorrect classifier: " + T().n()).toString());
    }

    @Override // p054h6.a0
    public final a0 J0(boolean z5) {
        return new f(this.f11190x.J0(z5), this.f11191y.J0(z5));
    }

    @Override // p054h6.a0
    public final a0 M0(p062i6.f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = this.f11190x;
        i.e(a8, "type");
        A a9 = this.f11191y;
        i.e(a9, "type");
        return new f(a8, a9);
    }

    @Override // p054h6.a0
    public final a0 N0(H h8) {
        i.e(h8, "newAttributes");
        return new f(this.f11190x.N0(h8), this.f11191y.N0(h8));
    }

    @Override // p054h6.AbstractC0653q
    public final A O0() {
        return this.f11190x;
    }

    @Override // p054h6.AbstractC0653q
    public final String P0(g gVar, g gVar2) {
        i.e(gVar, "renderer");
        A a8 = this.f11190x;
        String strY = gVar.Y(a8);
        A a9 = this.f11191y;
        String strY2 = gVar.Y(a9);
        if (gVar2.f5417a.n()) {
            return "raw (" + strY + ".." + strY2 + ')';
        }
        if (a9.B().isEmpty()) {
            return gVar.F(strY, strY2, E.p(this));
        }
        ArrayList arrayListQ0 = Q0(gVar, a8);
        ArrayList arrayListQ1 = Q0(gVar, a9);
        String strB0 = n.B0(arrayListQ0, ", ", null, null, e.f1043x, 30);
        ArrayList arrayListW0 = n.W0(arrayListQ0, arrayListQ1);
        if (!arrayListW0.isEmpty()) {
            Iterator it = arrayListW0.iterator();
            while (true) {
                if (!it.hasNext()) {
                    strY2 = R0(strY2, strB0);
                    break;
                }
                R4.g gVar3 = (R4.g) it.next();
                String str = (String) gVar3.f5085w;
                String str2 = (String) gVar3.f5086x;
                if (!i.a(str, p135s6.g.U(str2, "out ")) && !str2.equals("*")) {
                    break;
                }
            }
        } else {
            strY2 = R0(strY2, strB0);
            break;
        }
        String strR0 = R0(strY, strB0);
        return i.a(strR0, strY2) ? strR0 : gVar.F(strR0, strY2, E.p(this));
    }

    @Override // p054h6.AbstractC0658w
    /* JADX INFO: renamed from: q0 */
    public final AbstractC0658w M0(p062i6.f fVar) {
        i.e(fVar, "kotlinTypeRefiner");
        A a8 = this.f11190x;
        i.e(a8, "type");
        A a9 = this.f11191y;
        i.e(a9, "type");
        return new f(a8, a9);
    }
}
