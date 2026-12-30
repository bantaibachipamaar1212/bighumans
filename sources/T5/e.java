package T5;

import andhook.lib.xposed.callbacks.XCallback;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import p054h6.AbstractC0658w;
import p054h6.K;
import p134s5.AbstractC0754n;
import p134s5.B;
import p134s5.G;
import p134s5.InterfaceC0742b;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0751k;
import p134s5.InterfaceC0753m;
import p134s5.InterfaceC0762w;
import p134s5.M;
import p156v5.C;
import p156v5.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5862a = 0;

    static {
        new Q5.c("kotlin.jvm.JvmName");
    }

    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 4:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case 42:
            case 43:
            case 47:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 53:
            case 60:
            case 62:
            case 63:
            case 65:
            case 72:
            case 76:
            case 83:
            case 84:
            case 86:
            case 89:
            case 94:
            case 96:
                str = "@NotNull method %s.%s must not return null";
                break;
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 4:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case 42:
            case 43:
            case 47:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 53:
            case 60:
            case 62:
            case 63:
            case 65:
            case 72:
            case 76:
            case 83:
            case 84:
            case 86:
            case 89:
            case 94:
            case 96:
                i9 = 2;
                break;
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case 2:
            case 3:
            case 5:
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 13:
            case 14:
            case 15:
            case 21:
            case 23:
            case 24:
            case 34:
            case 35:
            case 36:
            case 57:
            case 58:
            case 59:
            case 61:
            case 64:
            case 82:
            case 95:
            case 97:
                objArr[0] = "descriptor";
                break;
            case 4:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case 42:
            case 43:
            case 47:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 53:
            case 60:
            case 62:
            case 63:
            case 65:
            case 72:
            case 76:
            case 83:
            case 84:
            case 86:
            case 89:
            case 94:
            case 96:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
            case 16:
                objArr[0] = "first";
                break;
            case 17:
                objArr[0] = "second";
                break;
            case 18:
            case 19:
                objArr[0] = "aClass";
                break;
            case 20:
                objArr[0] = "kotlinType";
                break;
            case 25:
                objArr[0] = "declarationDescriptor";
                break;
            case 26:
            case 28:
                objArr[0] = "subClass";
                break;
            case 27:
            case 29:
            case 33:
                objArr[0] = "superClass";
                break;
            case 30:
            case 32:
            case 45:
            case 67:
                objArr[0] = "type";
                break;
            case 31:
                objArr[0] = "other";
                break;
            case 37:
                objArr[0] = "classKind";
                break;
            case 38:
            case 39:
            case 41:
            case 44:
            case 48:
            case 54:
            case 68:
            case 69:
            case 70:
            case 77:
            case 78:
                objArr[0] = "classDescriptor";
                break;
            case 46:
                objArr[0] = "typeConstructor";
                break;
            case 55:
                objArr[0] = "innerClassName";
                break;
            case 56:
                objArr[0] = "location";
                break;
            case 66:
                objArr[0] = "variable";
                break;
            case 71:
                objArr[0] = "f";
                break;
            case 73:
                objArr[0] = "current";
                break;
            case 74:
                objArr[0] = "result";
                break;
            case 75:
                objArr[0] = "memberDescriptor";
                break;
            case 79:
            case 80:
            case 81:
                objArr[0] = "annotated";
                break;
            case 85:
            case 87:
            case 90:
            case 92:
                objArr[0] = "scope";
                break;
            case 88:
            case 91:
            case 93:
                objArr[0] = "name";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i8) {
            case 4:
                objArr[1] = "getFqNameSafe";
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[1] = "getFqNameUnsafe";
                break;
            case 9:
            case 10:
                objArr[1] = "getFqNameFromTopLevelClass";
                break;
            case 12:
                objArr[1] = "getClassIdForNonLocalClass";
                break;
            case 22:
                objArr[1] = "getContainingModule";
                break;
            case 40:
                objArr[1] = "getSuperclassDescriptors";
                break;
            case 42:
            case 43:
                objArr[1] = "getSuperClassType";
                break;
            case 47:
                objArr[1] = "getClassDescriptorForTypeConstructor";
                break;
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 53:
                objArr[1] = "getDefaultConstructorVisibility";
                break;
            case 60:
                objArr[1] = "unwrapFakeOverride";
                break;
            case 62:
            case 63:
                objArr[1] = "unwrapSubstitutionOverride";
                break;
            case 65:
                objArr[1] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case 72:
                objArr[1] = "getAllOverriddenDescriptors";
                break;
            case 76:
                objArr[1] = "getAllOverriddenDeclarations";
                break;
            case 83:
            case 84:
                objArr[1] = "getContainingSourceFile";
                break;
            case 86:
                objArr[1] = "getAllDescriptors";
                break;
            case 89:
                objArr[1] = "getFunctionByName";
                break;
            case 94:
                objArr[1] = "getPropertyByName";
                break;
            case 96:
                objArr[1] = "getDirectMember";
                break;
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/DescriptorUtils";
                break;
        }
        switch (i8) {
            case 1:
                objArr[2] = "isLocal";
                break;
            case 2:
                objArr[2] = "getFqName";
                break;
            case 3:
                objArr[2] = "getFqNameSafe";
                break;
            case 4:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case 42:
            case 43:
            case 47:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 53:
            case 60:
            case 62:
            case 63:
            case 65:
            case 72:
            case 76:
            case 83:
            case 84:
            case 86:
            case 89:
            case 94:
            case 96:
                break;
            case 5:
                objArr[2] = "getFqNameSafeIfPossible";
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "getFqNameUnsafe";
                break;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "getFqNameFromTopLevelClass";
                break;
            case 11:
                objArr[2] = "getClassIdForNonLocalClass";
                break;
            case 13:
                objArr[2] = "isExtension";
                break;
            case 14:
                objArr[2] = "isOverride";
                break;
            case 15:
                objArr[2] = "isStaticDeclaration";
                break;
            case 16:
            case 17:
                objArr[2] = "areInSameModule";
                break;
            case 18:
            case 19:
                objArr[2] = "getParentOfType";
                break;
            case 20:
            case 23:
                objArr[2] = "getContainingModuleOrNull";
                break;
            case 21:
                objArr[2] = "getContainingModule";
                break;
            case 24:
                objArr[2] = "getContainingClass";
                break;
            case 25:
                objArr[2] = "isAncestor";
                break;
            case 26:
            case 27:
                objArr[2] = "isDirectSubclass";
                break;
            case 28:
            case 29:
                objArr[2] = "isSubclass";
                break;
            case 30:
            case 31:
                objArr[2] = "isSameClass";
                break;
            case 32:
            case 33:
                objArr[2] = "isSubtypeOfClass";
                break;
            case 34:
                objArr[2] = "isAnonymousObject";
                break;
            case 35:
                objArr[2] = "isAnonymousFunction";
                break;
            case 36:
                objArr[2] = "isEnumEntry";
                break;
            case 37:
                objArr[2] = "isKindOf";
                break;
            case 38:
                objArr[2] = "hasAbstractMembers";
                break;
            case 39:
                objArr[2] = "getSuperclassDescriptors";
                break;
            case 41:
                objArr[2] = "getSuperClassType";
                break;
            case 44:
                objArr[2] = "getSuperClassDescriptor";
                break;
            case 45:
                objArr[2] = "getClassDescriptorForType";
                break;
            case 46:
                objArr[2] = "getClassDescriptorForTypeConstructor";
                break;
            case 48:
                objArr[2] = "getDefaultConstructorVisibility";
                break;
            case 54:
            case 55:
            case 56:
                objArr[2] = "getInnerClassByName";
                break;
            case 57:
                objArr[2] = "isStaticNestedClass";
                break;
            case 58:
                objArr[2] = "isTopLevelOrInnerClass";
                break;
            case 59:
                objArr[2] = "unwrapFakeOverride";
                break;
            case 61:
                objArr[2] = "unwrapSubstitutionOverride";
                break;
            case 64:
                objArr[2] = "unwrapFakeOverrideToAnyDeclaration";
                break;
            case 66:
            case 67:
                objArr[2] = "shouldRecordInitializerForProperty";
                break;
            case 68:
                objArr[2] = "classCanHaveAbstractFakeOverride";
                break;
            case 69:
                objArr[2] = "classCanHaveAbstractDeclaration";
                break;
            case 70:
                objArr[2] = "classCanHaveOpenMembers";
                break;
            case 71:
                objArr[2] = "getAllOverriddenDescriptors";
                break;
            case 73:
            case 74:
                objArr[2] = "collectAllOverriddenDescriptors";
                break;
            case 75:
                objArr[2] = "getAllOverriddenDeclarations";
                break;
            case 77:
                objArr[2] = "isSingletonOrAnonymousObject";
                break;
            case 78:
                objArr[2] = "canHaveDeclaredConstructors";
                break;
            case 79:
                objArr[2] = "getJvmName";
                break;
            case 80:
                objArr[2] = "findJvmNameAnnotation";
                break;
            case 81:
                objArr[2] = "hasJvmNameAnnotation";
                break;
            case 82:
                objArr[2] = "getContainingSourceFile";
                break;
            case 85:
                objArr[2] = "getAllDescriptors";
                break;
            case 87:
            case 88:
                objArr[2] = "getFunctionByName";
                break;
            case 90:
            case 91:
                objArr[2] = "getFunctionByNameOrNull";
                break;
            case 92:
            case 93:
                objArr[2] = "getPropertyByName";
                break;
            case 95:
                objArr[2] = "getDirectMember";
                break;
            case 97:
                objArr[2] = "isMethodOfAny";
                break;
            default:
                objArr[2] = "getDispatchReceiverParameterIfNeeded";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 4:
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 10:
            case 12:
            case 22:
            case 40:
            case 42:
            case 43:
            case 47:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 53:
            case 60:
            case 62:
            case 63:
            case 65:
            case 72:
            case 76:
            case 83:
            case 84:
            case 86:
            case 89:
            case 94:
            case 96:
                throw new IllegalStateException(str2);
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static void b(InterfaceC0742b interfaceC0742b, LinkedHashSet linkedHashSet) {
        if (interfaceC0742b == null) {
            a(73);
            throw null;
        }
        if (linkedHashSet.contains(interfaceC0742b)) {
            return;
        }
        Iterator it = interfaceC0742b.g1().t().iterator();
        while (it.hasNext()) {
            InterfaceC0742b interfaceC0742bG1 = ((InterfaceC0742b) it.next()).g1();
            b(interfaceC0742bG1, linkedHashSet);
            linkedHashSet.add(interfaceC0742bG1);
        }
    }

    public static InterfaceC0745e c(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(45);
            throw null;
        }
        K kT = abstractC0658w.T();
        if (kT == null) {
            a(46);
            throw null;
        }
        InterfaceC0745e interfaceC0745e = (InterfaceC0745e) kT.n();
        if (interfaceC0745e != null) {
            return interfaceC0745e;
        }
        a(47);
        throw null;
    }

    public static InterfaceC0762w d(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(21);
            throw null;
        }
        InterfaceC0762w interfaceC0762wE = e(interfaceC0750j);
        if (interfaceC0762wE != null) {
            return interfaceC0762wE;
        }
        a(22);
        throw null;
    }

    public static InterfaceC0762w e(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(23);
            throw null;
        }
        while (interfaceC0750j != null) {
            if (interfaceC0750j instanceof InterfaceC0762w) {
                return (InterfaceC0762w) interfaceC0750j;
            }
            if (interfaceC0750j instanceof G) {
                return ((x) ((G) interfaceC0750j)).f15331y;
            }
            interfaceC0750j = interfaceC0750j.q();
        }
        return null;
    }

    public static M f(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(82);
            throw null;
        }
        if (interfaceC0750j instanceof p156v5.K) {
            interfaceC0750j = ((p156v5.K) interfaceC0750j).h1();
        }
        boolean z5 = interfaceC0750j instanceof InterfaceC0751k;
        M m7 = M.f14084x;
        if (z5) {
            ((InterfaceC0751k) interfaceC0750j).r().getClass();
        }
        return m7;
    }

    public static Q5.e g(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j != null) {
            Q5.c cVarH = h(interfaceC0750j);
            return cVarH != null ? cVarH.i() : g(interfaceC0750j.q()).b(interfaceC0750j.getName());
        }
        a(2);
        throw null;
    }

    public static Q5.c h(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(5);
            throw null;
        }
        if ((interfaceC0750j instanceof InterfaceC0762w) || p068j6.j.f(interfaceC0750j)) {
            return Q5.c.f4943c;
        }
        if (interfaceC0750j instanceof G) {
            return ((x) ((G) interfaceC0750j)).f15332z;
        }
        if (interfaceC0750j instanceof B) {
            return ((C) ((B) interfaceC0750j)).f15172A;
        }
        return null;
    }

    public static InterfaceC0750j i(InterfaceC0750j interfaceC0750j, Class cls, boolean z5) {
        if (interfaceC0750j == null) {
            return null;
        }
        if (z5) {
            interfaceC0750j = interfaceC0750j.q();
        }
        while (interfaceC0750j != null) {
            if (cls.isInstance(interfaceC0750j)) {
                return interfaceC0750j;
            }
            interfaceC0750j = interfaceC0750j.q();
        }
        return null;
    }

    public static InterfaceC0745e j(InterfaceC0745e interfaceC0745e) {
        if (interfaceC0745e == null) {
            a(44);
            throw null;
        }
        Iterator it = interfaceC0745e.G().o().iterator();
        while (it.hasNext()) {
            InterfaceC0745e interfaceC0745eC = c((AbstractC0658w) it.next());
            if (interfaceC0745eC.I() != 2) {
                return interfaceC0745eC;
            }
        }
        return null;
    }

    public static boolean k(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j != null) {
            return n(interfaceC0750j, 1) && interfaceC0750j.getName().equals(Q5.h.f4957a);
        }
        a(34);
        throw null;
    }

    public static boolean l(InterfaceC0750j interfaceC0750j) {
        return n(interfaceC0750j, 6) && ((InterfaceC0745e) interfaceC0750j).J();
    }

    public static boolean m(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j != null) {
            return n(interfaceC0750j, 4);
        }
        a(36);
        throw null;
    }

    public static boolean n(InterfaceC0750j interfaceC0750j, int i8) {
        if (i8 != 0) {
            return (interfaceC0750j instanceof InterfaceC0745e) && ((InterfaceC0745e) interfaceC0750j).I() == i8;
        }
        a(37);
        throw null;
    }

    public static boolean o(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j == null) {
            a(1);
            throw null;
        }
        while (interfaceC0750j != null) {
            if (k(interfaceC0750j) || ((interfaceC0750j instanceof InterfaceC0753m) && ((InterfaceC0753m) interfaceC0750j).d() == AbstractC0754n.f14106f)) {
                return true;
            }
            interfaceC0750j = interfaceC0750j.q();
        }
        return false;
    }

    public static boolean p(AbstractC0658w abstractC0658w, InterfaceC0745e interfaceC0745e) {
        if (abstractC0658w == null) {
            a(30);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(31);
            throw null;
        }
        InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
        if (interfaceC0747gN == null) {
            return false;
        }
        InterfaceC0750j interfaceC0750jG1 = interfaceC0747gN.g1();
        return (interfaceC0750jG1 instanceof InterfaceC0747g) && interfaceC0745e.G().equals(((InterfaceC0747g) interfaceC0750jG1).G());
    }

    public static boolean q(InterfaceC0750j interfaceC0750j) {
        return (n(interfaceC0750j, 1) || n(interfaceC0750j, 2)) && ((InterfaceC0745e) interfaceC0750j).h() == 2;
    }

    public static boolean r(AbstractC0658w abstractC0658w, InterfaceC0745e interfaceC0745e) {
        if (abstractC0658w == null) {
            a(32);
            throw null;
        }
        if (interfaceC0745e == null) {
            a(33);
            throw null;
        }
        if (p(abstractC0658w, interfaceC0745e)) {
            return true;
        }
        Iterator it = abstractC0658w.T().o().iterator();
        while (it.hasNext()) {
            if (r((AbstractC0658w) it.next(), interfaceC0745e)) {
                return true;
            }
        }
        return false;
    }

    public static boolean s(InterfaceC0750j interfaceC0750j) {
        return interfaceC0750j != null && (interfaceC0750j.q() instanceof B);
    }

    public static InterfaceC0743c t(InterfaceC0743c interfaceC0743c) {
        if (interfaceC0743c == null) {
            a(59);
            throw null;
        }
        while (interfaceC0743c.V() == 2) {
            Collection collectionT = interfaceC0743c.t();
            if (collectionT.isEmpty()) {
                throw new IllegalStateException("Fake override should have at least one overridden descriptor: " + interfaceC0743c);
            }
            interfaceC0743c = (InterfaceC0743c) collectionT.iterator().next();
        }
        return interfaceC0743c;
    }
}
