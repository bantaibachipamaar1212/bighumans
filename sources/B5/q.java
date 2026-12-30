package B5;

import java.util.HashMap;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0753m;
import p134s5.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f236c;
    public static final HashMap d;

    static {
        p163w5.a aVar = p163w5.a.f15400c;
        p pVar = new p(aVar, 0);
        f234a = pVar;
        p163w5.c cVar = p163w5.c.f15402c;
        p pVar2 = new p(cVar, 1);
        f235b = pVar2;
        p163w5.b bVar = p163w5.b.f15401c;
        p pVar3 = new p(bVar, 2);
        f236c = pVar3;
        HashMap map = new HashMap();
        d = map;
        map.put(aVar, pVar);
        map.put(cVar, pVar2);
        map.put(bVar, pVar3);
    }

    public static /* synthetic */ void a(int i8) {
        String str = (i8 == 5 || i8 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 5 || i8 == 6) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "from";
                break;
            case 2:
                objArr[0] = "first";
                break;
            case 3:
                objArr[0] = "second";
                break;
            case 4:
                objArr[0] = "visibility";
                break;
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
                break;
            default:
                objArr[0] = "what";
                break;
        }
        if (i8 == 5 || i8 == 6) {
            objArr[1] = "toDescriptorVisibility";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/JavaDescriptorVisibilities";
        }
        if (i8 == 2 || i8 == 3) {
            objArr[2] = "areInSamePackage";
        } else if (i8 == 4) {
            objArr[2] = "toDescriptorVisibility";
        } else if (i8 != 5 && i8 != 6) {
            objArr[2] = "isVisibleForProtectedAndPackage";
        }
        String str2 = String.format(str, objArr);
        if (i8 != 5 && i8 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(M m7, InterfaceC0753m interfaceC0753m, InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(1);
            throw null;
        }
        int i8 = T5.e.f5862a;
        if (c(interfaceC0753m instanceof InterfaceC0743c ? T5.e.t((InterfaceC0743c) interfaceC0753m) : interfaceC0753m, interfaceC0750j)) {
            return true;
        }
        return AbstractC0754n.f14104c.a(m7, interfaceC0753m, interfaceC0750j);
    }

    public static boolean c(InterfaceC0753m interfaceC0753m, InterfaceC0750j interfaceC0750j) {
        if (interfaceC0753m == null) {
            a(2);
            throw null;
        }
        if (interfaceC0750j == null) {
            a(3);
            throw null;
        }
        p134s5.B b8 = (p134s5.B) T5.e.i(interfaceC0753m, p134s5.B.class, false);
        p134s5.B b9 = (p134s5.B) T5.e.i(interfaceC0750j, p134s5.B.class, false);
        return (b9 == null || b8 == null || !((p156v5.C) b8).f15172A.equals(((p156v5.C) b9).f15172A)) ? false : true;
    }
}
