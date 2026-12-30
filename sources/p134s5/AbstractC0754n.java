package p134s5;

import B5.p;
import H.j;
import S4.i;
import T5.e;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import p098n6.o;
import p156v5.N;
import p156v5.O;

/* JADX INFO: renamed from: s5.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0754n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p f14102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p f14103b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p f14104c;
    public static final p d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final p f14105e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final p f14106f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p f14107g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final p f14108h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final p f14109i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final p f14110j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final M f14111k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final M f14112l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final M f14113m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final o f14114n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final HashMap f14115o;

    static {
        X x3 = X.f14091c;
        p pVar = new p(x3, 3);
        f14102a = pVar;
        Y y7 = Y.f14092c;
        p pVar2 = new p(y7, 4);
        f14103b = pVar2;
        Z z5 = Z.f14093c;
        p pVar3 = new p(z5, 5);
        f14104c = pVar3;
        U u = U.f14088c;
        p pVar4 = new p(u, 6);
        d = pVar4;
        a0 a0Var = a0.f14094c;
        p pVar5 = new p(a0Var, 7);
        f14105e = pVar5;
        W w7 = W.f14090c;
        p pVar6 = new p(w7, 8);
        f14106f = pVar6;
        T t7 = T.f14087c;
        p pVar7 = new p(t7, 9);
        f14107g = pVar7;
        V v7 = V.f14089c;
        p pVar8 = new p(v7, 10);
        f14108h = pVar8;
        b0 b0Var = b0.f14095c;
        p pVar9 = new p(b0Var, 11);
        f14109i = pVar9;
        Collections.unmodifiableSet(i.m0(new p[]{pVar, pVar2, pVar4, pVar6}));
        HashMap map = new HashMap(6);
        map.put(pVar2, 0);
        map.put(pVar, 0);
        map.put(pVar4, 1);
        map.put(pVar3, 1);
        map.put(pVar5, 2);
        Collections.unmodifiableMap(map);
        f14110j = pVar5;
        f14111k = new M(2);
        f14112l = new M(3);
        f14113m = new M(4);
        try {
            Iterator it = Arrays.asList(new o[0]).iterator();
            f14114n = it.hasNext() ? (o) it.next() : o.f13007a;
            HashMap map2 = new HashMap();
            f14115o = map2;
            map2.put(x3, pVar);
            map2.put(y7, pVar2);
            map2.put(z5, pVar3);
            map2.put(u, pVar4);
            map2.put(a0Var, pVar5);
            map2.put(w7, pVar6);
            map2.put(t7, pVar7);
            map2.put(v7, pVar8);
            map2.put(b0Var, pVar9);
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003a  */
    public static /* synthetic */ void a(int i8) {
        String str = i8 != 16 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i8 != 16 ? 3 : 2];
        if (i8 != 1 && i8 != 3 && i8 != 5 && i8 != 7) {
            switch (i8) {
                case 9:
                    objArr[0] = "from";
                    break;
                case 10:
                case 12:
                    objArr[0] = "first";
                    break;
                case 11:
                case 13:
                    objArr[0] = "second";
                    break;
                case 14:
                case 15:
                    objArr[0] = "visibility";
                    break;
                case 16:
                    objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
                    break;
                default:
                    objArr[0] = "what";
                    break;
            }
        } else {
            objArr[0] = "from";
        }
        if (i8 != 16) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities";
        } else {
            objArr[1] = "toDescriptorVisibility";
        }
        switch (i8) {
            case 2:
            case 3:
                objArr[2] = "isVisibleIgnoringReceiver";
                break;
            case 4:
            case 5:
                objArr[2] = "isVisibleWithAnyReceiver";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[2] = "inSameFile";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 9:
                objArr[2] = "findInvisibleMember";
                break;
            case 10:
            case 11:
                objArr[2] = "compareLocal";
                break;
            case 12:
            case 13:
                objArr[2] = "compare";
                break;
            case 14:
                objArr[2] = "isPrivate";
                break;
            case 15:
                objArr[2] = "toDescriptorVisibility";
                break;
            case 16:
                break;
            default:
                objArr[2] = "isVisible";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 == 16) {
            throw new IllegalStateException(str2);
        }
    }

    public static Integer b(p pVar, p pVar2) {
        if (pVar == null) {
            a(12);
            throw null;
        }
        if (pVar2 == null) {
            a(13);
            throw null;
        }
        d0 d0Var = pVar.f232a;
        d0 d0Var2 = pVar2.f232a;
        Integer numA = d0Var.a(d0Var2);
        if (numA != null) {
            return numA;
        }
        Integer numA2 = d0Var2.a(d0Var);
        if (numA2 != null) {
            return Integer.valueOf(-numA2.intValue());
        }
        return null;
    }

    public static InterfaceC0753m c(M m7, InterfaceC0743c interfaceC0743c, InterfaceC0750j interfaceC0750j) {
        InterfaceC0753m interfaceC0753mC;
        if (interfaceC0743c == null) {
            a(8);
            throw null;
        }
        if (interfaceC0750j == null) {
            a(9);
            throw null;
        }
        for (InterfaceC0753m interfaceC0753m = (InterfaceC0753m) interfaceC0743c.g1(); interfaceC0753m != null && interfaceC0753m.d() != f14106f; interfaceC0753m = (InterfaceC0753m) e.i(interfaceC0753m, InterfaceC0753m.class, true)) {
            if (!interfaceC0753m.d().a(m7, interfaceC0753m, interfaceC0750j)) {
                return interfaceC0753m;
            }
        }
        if (!(interfaceC0743c instanceof N) || (interfaceC0753mC = c(m7, ((O) ((N) interfaceC0743c)).f15224b0, interfaceC0750j)) == null) {
            return null;
        }
        return interfaceC0753mC;
    }

    public static boolean d(InterfaceC0753m interfaceC0753m, InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(7);
            throw null;
        }
        M mF = e.f(interfaceC0750j);
        if (mF != M.f14084x) {
            return mF.equals(e.f(interfaceC0753m));
        }
        return false;
    }

    public static boolean e(p pVar) {
        if (pVar != null) {
            return pVar == f14102a || pVar == f14103b;
        }
        a(14);
        throw null;
    }

    public static p f(d0 d0Var) {
        if (d0Var == null) {
            a(15);
            throw null;
        }
        p pVar = (p) f14115o.get(d0Var);
        if (pVar != null) {
            return pVar;
        }
        throw new IllegalArgumentException("Inapplicable visibility: " + d0Var);
    }
}
