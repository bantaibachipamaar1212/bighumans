package p089m5;

import B5.y;
import L5.G;
import N5.f;
import N5.g;
import O5.e;
import O5.k;
import P5.d;
import P5.h;
import R5.C0275o;
import p033e5.i;
import p040f6.q;
import p134s5.AbstractC0754n;
import p134s5.B;
import p134s5.InterfaceC0750j;
import p134s5.J;
import p154v3.u0;

/* JADX INFO: renamed from: m5.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0701m extends t0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final f f12570A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final g f12571B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final String f12572C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final J f12573x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final G f12574y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final e f12575z;

    public C0701m(J j2, G g8, e eVar, f fVar, g gVar) {
        String string;
        J5.f fVar2;
        String string2;
        i.e(g8, "proto");
        i.e(fVar, "nameResolver");
        i.e(gVar, "typeTable");
        this.f12573x = j2;
        this.f12574y = g8;
        this.f12575z = eVar;
        this.f12570A = fVar;
        this.f12571B = gVar;
        if ((eVar.f4212x & 4) == 4) {
            string2 = fVar.n(eVar.f4206A.f4197y).concat(fVar.n(eVar.f4206A.f4198z));
        } else {
            d dVarB = h.b(g8, fVar, gVar, true);
            if (dVarB == null) {
                throw new R4.f(2, "No field signature for property: " + j2);
            }
            StringBuilder sb = new StringBuilder();
            sb.append(y.a(dVarB.f4457b));
            InterfaceC0750j interfaceC0750jQ = j2.q();
            i.d(interfaceC0750jQ, "descriptor.containingDeclaration");
            if (i.a(j2.d(), AbstractC0754n.d) && (interfaceC0750jQ instanceof p040f6.i)) {
                C0275o c0275o = k.f4258i;
                i.d(c0275o, "classModuleName");
                Integer num = (Integer) u0.x(((p040f6.i) interfaceC0750jQ).f10424A, c0275o);
                String strReplaceAll = Q5.g.f4956a.f14151w.matcher(num != null ? fVar.n(num.intValue()) : "main").replaceAll("_");
                i.d(strReplaceAll, "replaceAll(...)");
                string = "$".concat(strReplaceAll);
            } else if (!i.a(j2.d(), AbstractC0754n.f14102a) || !(interfaceC0750jQ instanceof B) || (fVar2 = ((q) j2).f10467a0) == null || fVar2.f2457x == null) {
                string = "";
            } else {
                StringBuilder sb2 = new StringBuilder("$");
                String strE = fVar2.f2456w.e();
                i.d(strE, "className.internalName");
                sb2.append(Q5.f.e(p135s6.g.Z(strE, '/', strE)).b());
                string = sb2.toString();
            }
            sb.append(string);
            sb.append("()");
            sb.append(dVarB.f4458c);
            string2 = sb.toString();
        }
        this.f12572C = string2;
    }

    @Override // p089m5.t0
    public final String h() {
        return this.f12572C;
    }
}
