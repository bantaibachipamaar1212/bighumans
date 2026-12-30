package S5;

import S4.E;
import andhook.lib.xposed.ClassUtils;
import java.util.ArrayList;
import p134s5.B;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.O;
import p156v5.C;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final b f5394b = new b(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final b f5395c = new b(1);
    public static final b d = new b(2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5396a;

    public /* synthetic */ b(int i8) {
        this.f5396a = i8;
    }

    public static String b(InterfaceC0747g interfaceC0747g) {
        String strY;
        Q5.f name = interfaceC0747g.getName();
        p033e5.i.d(name, "descriptor.name");
        String strX = L1.r.x(name);
        if (interfaceC0747g instanceof O) {
            return strX;
        }
        InterfaceC0750j interfaceC0750jQ = interfaceC0747g.q();
        p033e5.i.d(interfaceC0750jQ, "descriptor.containingDeclaration");
        if (interfaceC0750jQ instanceof InterfaceC0745e) {
            strY = b((InterfaceC0747g) interfaceC0750jQ);
        } else if (interfaceC0750jQ instanceof B) {
            Q5.e eVarI = ((C) ((B) interfaceC0750jQ)).f15172A.i();
            p033e5.i.d(eVarI, "descriptor.fqName.toUnsafe()");
            strY = L1.r.y(eVarI.e());
        } else {
            strY = null;
        }
        if (strY == null || strY.equals("")) {
            return strX;
        }
        return strY + ClassUtils.PACKAGE_SEPARATOR_CHAR + strX;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [s5.g, s5.j] */
    /* JADX WARN: Type inference failed for: r2v8, types: [s5.j] */
    /* JADX WARN: Type inference failed for: r2v9, types: [s5.j] */
    @Override // S5.c
    public final String a(InterfaceC0747g interfaceC0747g, g gVar) {
        switch (this.f5396a) {
            case 0:
                p033e5.i.e(gVar, "renderer");
                if (interfaceC0747g instanceof O) {
                    Q5.f name = ((O) interfaceC0747g).getName();
                    p033e5.i.d(name, "classifier.name");
                    return gVar.O(name, false);
                }
                Q5.e eVarG = T5.e.g(interfaceC0747g);
                p033e5.i.d(eVarG, "getFqName(classifier)");
                return gVar.o(L1.r.y(eVarG.e()));
            case 1:
                p033e5.i.e(gVar, "renderer");
                if (interfaceC0747g instanceof O) {
                    Q5.f name2 = ((O) interfaceC0747g).getName();
                    p033e5.i.d(name2, "classifier.name");
                    return gVar.O(name2, false);
                }
                ArrayList arrayList = new ArrayList();
                do {
                    arrayList.add(interfaceC0747g.getName());
                    interfaceC0747g = interfaceC0747g.q();
                } while (interfaceC0747g instanceof InterfaceC0745e);
                return L1.r.y(new E(arrayList));
            default:
                p033e5.i.e(gVar, "renderer");
                return b(interfaceC0747g);
        }
    }
}
