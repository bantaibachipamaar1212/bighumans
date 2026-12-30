package J5;

import L5.C;
import R5.C0275o;
import andhook.lib.xposed.ClassUtils;
import p154v3.u0;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class f implements p040f6.j {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Y5.b f2456w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Y5.b f2457x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p169x5.b f2458y;

    public f(p169x5.b bVar, C c5, P5.g gVar, int i8) {
        p033e5.i.e(bVar, "kotlinClass");
        p033e5.i.e(c5, "packageProto");
        p033e5.i.e(gVar, "nameResolver");
        p001a0.a.o(i8, "abiStability");
        Y5.b bVarB = Y5.b.b(AbstractC0894c.a(bVar.f15528a));
        K5.b bVar2 = bVar.f15529b;
        Y5.b bVarD = null;
        String str = ((K5.a) bVar2.f2608c) == K5.a.f2600D ? (String) bVar2.f2612h : null;
        if (str != null && str.length() > 0) {
            bVarD = Y5.b.d(str);
        }
        this.f2456w = bVarB;
        this.f2457x = bVarD;
        this.f2458y = bVar;
        C0275o c0275o = O5.k.f4262m;
        p033e5.i.d(c0275o, "packageModuleName");
        Integer num = (Integer) u0.x(c5, c0275o);
        if (num != null) {
            gVar.n(num.intValue());
        }
    }

    public final Q5.b a() {
        Q5.c cVar;
        Y5.b bVar = this.f2456w;
        String str = bVar.f7096a;
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            cVar = Q5.c.f4943c;
            if (cVar == null) {
                Y5.b.a(7);
                throw null;
            }
        } else {
            cVar = new Q5.c(str.substring(0, iLastIndexOf).replace('/', ClassUtils.PACKAGE_SEPARATOR_CHAR));
        }
        String strE = bVar.e();
        p033e5.i.d(strE, "className.internalName");
        return new Q5.b(cVar, Q5.f.e(p135s6.g.Z(strE, '/', strE)));
    }

    public final String toString() {
        return f.class.getSimpleName() + ": " + this.f2456w;
    }
}
