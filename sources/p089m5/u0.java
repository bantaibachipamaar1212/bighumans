package p089m5;

import L5.C0158a;
import L5.C0181y;
import L5.X;
import P5.a;
import P5.h;
import R5.AbstractC0262b;
import R5.C0266f;
import R5.C0269i;
import R5.s;
import com.google.android.gms.internal.measurement.R1;
import java.io.ByteArrayInputStream;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Metadata;
import p033e5.b;
import p033e5.f;
import p033e5.g;
import p033e5.i;
import p033e5.k;
import p033e5.l;
import p033e5.n;
import p033e5.o;
import p033e5.v;
import p054h6.AbstractC0658w;
import p067j5.InterfaceC0675c;
import p067j5.InterfaceC0677e;
import p067j5.InterfaceC0678f;
import p067j5.p;
import p067j5.r;
import p067j5.t;
import p134s5.InterfaceC0758s;
import p156v5.L;
import p183z6.j;

/* JADX INFO: loaded from: classes.dex */
public class u0 extends v {
    public static E j(b bVar) {
        InterfaceC0677e interfaceC0677eB = bVar.b();
        return interfaceC0677eB instanceof E ? (E) interfaceC0677eB : C0692d.f12537x;
    }

    @Override // p033e5.v
    public final InterfaceC0678f a(g gVar) {
        E eJ = j(gVar);
        String name = gVar.getName();
        String strH = gVar.h();
        i.e(eJ, "container");
        i.e(name, "name");
        i.e(strH, "signature");
        return new G(eJ, name, strH, null, gVar.f10211x);
    }

    @Override // p033e5.v
    public final InterfaceC0675c b(Class cls) {
        return AbstractC0691c.a(cls);
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [d5.b, e5.k] */
    @Override // p033e5.v
    public final InterfaceC0677e c(Class cls, String str) {
        R1 r7 = AbstractC0691c.f12534a;
        i.e(cls, "jClass");
        R1 r8 = AbstractC0691c.f12535b;
        r8.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r8.f9131x;
        Object obj = concurrentHashMap.get(cls);
        if (obj == null) {
            Object objD = ((k) r8.f9130w).d(cls);
            Object objPutIfAbsent = concurrentHashMap.putIfAbsent(cls, objD);
            obj = objPutIfAbsent == null ? objD : objPutIfAbsent;
        }
        return (InterfaceC0677e) obj;
    }

    @Override // p033e5.v
    public final p067j5.i d(l lVar) {
        return new K(j(lVar), lVar.f10213z, lVar.f10208A, lVar.f10211x);
    }

    @Override // p033e5.v
    public final p e(j jVar) {
        return new Y(j(jVar), jVar.f10213z, jVar.f10208A, jVar.f10211x);
    }

    @Override // p033e5.v
    public final r f(n nVar) {
        return new b0(j(nVar), nVar.f10213z, nVar.f10208A, nVar.f10211x);
    }

    @Override // p033e5.v
    public final t g(o oVar) {
        return new e0(j(oVar), oVar.f10213z, oVar.f10208A);
    }

    @Override // p033e5.v
    public final String h(f fVar) throws s {
        G gB;
        i.e(fVar, "<this>");
        Metadata metadata = (Metadata) fVar.getClass().getAnnotation(Metadata.class);
        G g8 = null;
        if (metadata != null) {
            String[] strArrD1 = metadata.d1();
            if (strArrD1.length == 0) {
                strArrD1 = null;
            }
            if (strArrD1 != null) {
                String[] strArrD2 = metadata.d2();
                C0269i c0269i = h.f4468a;
                i.e(strArrD2, "strings");
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(a.a(strArrD1));
                C0269i c0269i2 = h.f4468a;
                P5.g gVarG = h.g(byteArrayInputStream, strArrD2);
                C0158a c0158a = C0181y.f3316R;
                C0269i c0269i3 = h.f4468a;
                c0158a.getClass();
                C0266f c0266f = new C0266f(byteArrayInputStream);
                AbstractC0262b abstractC0262b = (AbstractC0262b) c0158a.a(c0266f, c0269i3);
                try {
                    c0266f.a(0);
                    if (!abstractC0262b.b()) {
                        s sVar = new s(new E2.b().getMessage());
                        sVar.f5185w = abstractC0262b;
                        throw sVar;
                    }
                    C0181y c0181y = (C0181y) abstractC0262b;
                    P5.f fVar2 = new P5.f(metadata.mv(), (metadata.xi() & 8) != 0);
                    Class<?> cls = fVar.getClass();
                    X x3 = c0181y.f3327L;
                    i.d(x3, "proto.typeTable");
                    g8 = new G(C0692d.f12537x, (L) y0.f(cls, c0181y, gVarG, new N5.g(x3), fVar2, p081l5.a.f12250E));
                } catch (s e7) {
                    e7.f5185w = abstractC0262b;
                    throw e7;
                }
            }
        }
        if (g8 == null || (gB = y0.b(g8)) == null) {
            return super.h(fVar);
        }
        S5.g gVar = v0.f12609a;
        InterfaceC0758s interfaceC0758sS = gB.m();
        StringBuilder sb = new StringBuilder();
        v0.a(sb, interfaceC0758sS);
        List listG0 = interfaceC0758sS.G0();
        i.d(listG0, "invoke.valueParameters");
        S4.n.z0(listG0, sb, ", ", (124 & 4) != 0 ? "" : "(", (124 & 8) != 0 ? "" : ")", -1, "...", (124 & 64) != 0 ? null : C0690b.F);
        sb.append(" -> ");
        AbstractC0658w abstractC0658wS = interfaceC0758sS.s();
        i.b(abstractC0658wS);
        sb.append(v0.d(abstractC0658wS));
        String string = sb.toString();
        i.d(string, "StringBuilder().apply(builderAction).toString()");
        return string;
    }

    @Override // p033e5.v
    public final String i(k kVar) {
        return h(kVar);
    }
}
