package p111p5;

import C5.a;
import H.j;
import N5.g;
import Q5.f;
import andhook.lib.HookHelper;
import andhook.lib.xposed.callbacks.XCallback;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import p034e6.b;
import p034e6.c;
import p047g6.e;
import p047g6.i;
import p047g6.l;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.C0640d;
import p054h6.O;
import p054h6.P;
import p054h6.Y;
import p054h6.a0;
import p134s5.AbstractC0760u;
import p134s5.B;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.InterfaceC0762w;
import p134s5.J;
import p148u5.d;
import p156v5.A;
import p156v5.C;
import p156v5.K;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final f f13328e = f.g("<built-ins module>");

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public A f13329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final i f13330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f13331c;
    public final l d;

    public h(l lVar) {
        this.d = lVar;
        lVar.a(new f(this, 0));
        this.f13330b = new i(lVar, new f(this, 1));
        this.f13331c = lVar.b(new a(2, this));
    }

    public static boolean A(AbstractC0658w abstractC0658w, Q5.e eVar) {
        if (abstractC0658w == null) {
            a(97);
            throw null;
        }
        if (eVar != null) {
            return G(abstractC0658w.T(), eVar);
        }
        a(98);
        throw null;
    }

    public static boolean B(AbstractC0658w abstractC0658w, Q5.e eVar) {
        if (eVar != null) {
            return A(abstractC0658w, eVar) && !abstractC0658w.i0();
        }
        a(135);
        throw null;
    }

    public static boolean C(InterfaceC0758s interfaceC0758s) {
        if (interfaceC0758s.g1().k().m(m.f13392m)) {
            return true;
        }
        if (!(interfaceC0758s instanceof J)) {
            return false;
        }
        J j2 = (J) interfaceC0758s;
        boolean zO = j2.O();
        p156v5.J jC = j2.c();
        K kG = j2.g();
        if (jC != null && C(jC)) {
            if (!zO) {
                return true;
            }
            if (kG != null && C(kG)) {
                return true;
            }
        }
        return false;
    }

    public static boolean D(AbstractC0658w abstractC0658w, Q5.e eVar) {
        if (abstractC0658w == null) {
            a(105);
            throw null;
        }
        if (eVar != null) {
            return !abstractC0658w.i0() && A(abstractC0658w, eVar);
        }
        a(106);
        throw null;
    }

    public static boolean E(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(ModuleDescriptor.MODULE_VERSION);
            throw null;
        }
        if (abstractC0658w != null) {
            return A(abstractC0658w, m.f13380b) && !Y.e(abstractC0658w);
        }
        a(138);
        throw null;
    }

    public static boolean F(AbstractC0658w abstractC0658w) {
        if (abstractC0658w == null) {
            a(94);
            throw null;
        }
        if (!abstractC0658w.i0()) {
            InterfaceC0747g interfaceC0747gN = abstractC0658w.T().n();
            if (interfaceC0747gN instanceof InterfaceC0745e) {
                InterfaceC0745e interfaceC0745e = (InterfaceC0745e) interfaceC0747gN;
                if (interfaceC0745e == null) {
                    a(96);
                    throw null;
                }
                if (t(interfaceC0745e) != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean G(p054h6.K k5, Q5.e eVar) {
        if (k5 == null) {
            a(101);
            throw null;
        }
        if (eVar != null) {
            InterfaceC0747g interfaceC0747gN = k5.n();
            return (interfaceC0747gN instanceof InterfaceC0745e) && b((InterfaceC0745e) interfaceC0747gN, eVar);
        }
        a(102);
        throw null;
    }

    public static boolean H(InterfaceC0747g interfaceC0747g) {
        if (interfaceC0747g == null) {
            a(10);
            throw null;
        }
        for (InterfaceC0750j interfaceC0750jQ = interfaceC0747g; interfaceC0750jQ != null; interfaceC0750jQ = interfaceC0750jQ.q()) {
            if (interfaceC0750jQ instanceof B) {
                return ((C) ((B) interfaceC0750jQ)).f15172A.h(n.f13412i);
            }
        }
        return false;
    }

    public static /* synthetic */ void a(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 48:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 68:
            case 69:
            case 70:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 46:
            case 53:
            case 67:
            case 71:
            case 72:
            case 73:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
            case 85:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 48:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 68:
            case 69:
            case 70:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                i9 = 2;
                break;
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 46:
            case 53:
            case 67:
            case 71:
            case 72:
            case 73:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
            case 85:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case 72:
                objArr[0] = "module";
                break;
            case 2:
                objArr[0] = "computation";
                break;
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 48:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 68:
            case 69:
            case 70:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                break;
            case 9:
            case 10:
            case 76:
            case 77:
            case 89:
            case 96:
            case 103:
            case 107:
            case 108:
            case 143:
            case 146:
            case 147:
            case 149:
            case 157:
            case 158:
            case 159:
            case 160:
                objArr[0] = "descriptor";
                break;
            case 12:
            case 98:
            case 100:
            case 102:
            case 104:
            case 106:
            case 135:
                objArr[0] = "fqName";
                break;
            case 14:
                objArr[0] = "simpleName";
                break;
            case 16:
            case 17:
            case 53:
            case 88:
            case 90:
            case 91:
            case 92:
            case 93:
            case 94:
            case 95:
            case 97:
            case 99:
            case 105:
            case 109:
            case 110:
            case 111:
            case 113:
            case 114:
            case 115:
            case 116:
            case 117:
            case 118:
            case 119:
            case 120:
            case 121:
            case 122:
            case 123:
            case 124:
            case 125:
            case 126:
            case 127:
            case 128:
            case 129:
            case 130:
            case 131:
            case 132:
            case 133:
            case 134:
            case ModuleDescriptor.MODULE_VERSION /* 136 */:
            case 137:
            case 138:
            case 139:
            case 140:
            case 141:
            case 142:
            case 144:
            case 145:
            case 148:
            case 150:
            case 151:
            case 152:
            case 153:
            case 154:
            case 155:
            case 156:
            case 162:
                objArr[0] = "type";
                break;
            case 46:
                objArr[0] = "classSimpleName";
                break;
            case 67:
                objArr[0] = "arrayType";
                break;
            case 71:
                objArr[0] = "notNullArrayType";
                break;
            case 73:
                objArr[0] = "primitiveType";
                break;
            case 75:
                objArr[0] = "kotlinType";
                break;
            case 78:
            case 82:
                objArr[0] = "projectionType";
                break;
            case 79:
            case 83:
            case 85:
                objArr[0] = "argument";
                break;
            case 80:
                objArr[0] = "annotations";
                break;
            case 101:
                objArr[0] = "typeConstructor";
                break;
            case 112:
                objArr[0] = "classDescriptor";
                break;
            case 161:
                objArr[0] = "declarationDescriptor";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        switch (i8) {
            case 3:
                objArr[1] = "getAdditionalClassPartsProvider";
                break;
            case 4:
                objArr[1] = "getPlatformDependentDeclarationFilter";
                break;
            case 5:
                objArr[1] = "getClassDescriptorFactories";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[1] = "getStorageManager";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[1] = "getBuiltInsModule";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[1] = "getBuiltInPackagesImportedByDefault";
                break;
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 46:
            case 53:
            case 67:
            case 71:
            case 72:
            case 73:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
            case 85:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/builtins/KotlinBuiltIns";
                break;
            case 11:
                objArr[1] = "getBuiltInsPackageScope";
                break;
            case 13:
                objArr[1] = "getBuiltInClassByFqName";
                break;
            case 15:
                objArr[1] = "getBuiltInClassByName";
                break;
            case 18:
                objArr[1] = "getSuspendFunction";
                break;
            case 19:
                objArr[1] = "getKFunction";
                break;
            case 20:
                objArr[1] = "getKSuspendFunction";
                break;
            case 21:
                objArr[1] = "getKClass";
                break;
            case 22:
                objArr[1] = "getKCallable";
                break;
            case 23:
                objArr[1] = "getKProperty";
                break;
            case 24:
                objArr[1] = "getKProperty0";
                break;
            case 25:
                objArr[1] = "getKProperty1";
                break;
            case 26:
                objArr[1] = "getKProperty2";
                break;
            case 27:
                objArr[1] = "getKMutableProperty0";
                break;
            case 28:
                objArr[1] = "getKMutableProperty1";
                break;
            case 29:
                objArr[1] = "getKMutableProperty2";
                break;
            case 30:
                objArr[1] = "getIterator";
                break;
            case 31:
                objArr[1] = "getIterable";
                break;
            case 32:
                objArr[1] = "getMutableIterable";
                break;
            case 33:
                objArr[1] = "getMutableIterator";
                break;
            case 34:
                objArr[1] = "getCollection";
                break;
            case 35:
                objArr[1] = "getMutableCollection";
                break;
            case 36:
                objArr[1] = "getList";
                break;
            case 37:
                objArr[1] = "getMutableList";
                break;
            case 38:
                objArr[1] = "getSet";
                break;
            case 39:
                objArr[1] = "getMutableSet";
                break;
            case 40:
                objArr[1] = "getMap";
                break;
            case 41:
                objArr[1] = "getMutableMap";
                break;
            case 42:
                objArr[1] = "getMapEntry";
                break;
            case 43:
                objArr[1] = "getMutableMapEntry";
                break;
            case 44:
                objArr[1] = "getListIterator";
                break;
            case 45:
                objArr[1] = "getMutableListIterator";
                break;
            case 47:
                objArr[1] = "getBuiltInTypeByClassName";
                break;
            case 48:
                objArr[1] = "getNothingType";
                break;
            case 49:
                objArr[1] = "getNullableNothingType";
                break;
            case XCallback.PRIORITY_DEFAULT /* 50 */:
                objArr[1] = "getAnyType";
                break;
            case 51:
                objArr[1] = "getNullableAnyType";
                break;
            case 52:
                objArr[1] = "getDefaultBound";
                break;
            case 54:
                objArr[1] = "getPrimitiveKotlinType";
                break;
            case 55:
                objArr[1] = "getNumberType";
                break;
            case 56:
                objArr[1] = "getByteType";
                break;
            case 57:
                objArr[1] = "getShortType";
                break;
            case 58:
                objArr[1] = "getIntType";
                break;
            case 59:
                objArr[1] = "getLongType";
                break;
            case 60:
                objArr[1] = "getFloatType";
                break;
            case 61:
                objArr[1] = "getDoubleType";
                break;
            case 62:
                objArr[1] = "getCharType";
                break;
            case 63:
                objArr[1] = "getBooleanType";
                break;
            case 64:
                objArr[1] = "getUnitType";
                break;
            case 65:
                objArr[1] = "getStringType";
                break;
            case 66:
                objArr[1] = "getIterableType";
                break;
            case 68:
            case 69:
            case 70:
                objArr[1] = "getArrayElementType";
                break;
            case 74:
                objArr[1] = "getPrimitiveArrayKotlinType";
                break;
            case 81:
            case 84:
                objArr[1] = "getArrayType";
                break;
            case 86:
                objArr[1] = "getEnumType";
                break;
            case 87:
                objArr[1] = "getAnnotationType";
                break;
        }
        switch (i8) {
            case 1:
                objArr[2] = "setBuiltInsModule";
                break;
            case 2:
                objArr[2] = "setPostponedBuiltinsModuleComputation";
                break;
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 48:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 68:
            case 69:
            case 70:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                break;
            case 9:
                objArr[2] = "isBuiltIn";
                break;
            case 10:
                objArr[2] = "isUnderKotlinPackage";
                break;
            case 12:
                objArr[2] = "getBuiltInClassByFqName";
                break;
            case 14:
                objArr[2] = "getBuiltInClassByName";
                break;
            case 16:
                objArr[2] = "getPrimitiveClassDescriptor";
                break;
            case 17:
                objArr[2] = "getPrimitiveArrayClassDescriptor";
                break;
            case 46:
                objArr[2] = "getBuiltInTypeByClassName";
                break;
            case 53:
                objArr[2] = "getPrimitiveKotlinType";
                break;
            case 67:
                objArr[2] = "getArrayElementType";
                break;
            case 71:
            case 72:
                objArr[2] = "getElementTypeForUnsignedArray";
                break;
            case 73:
                objArr[2] = "getPrimitiveArrayKotlinType";
                break;
            case 75:
                objArr[2] = "getPrimitiveArrayKotlinTypeByPrimitiveKotlinType";
                break;
            case 76:
            case 93:
                objArr[2] = "getPrimitiveType";
                break;
            case 77:
                objArr[2] = "getPrimitiveArrayType";
                break;
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
                objArr[2] = "getArrayType";
                break;
            case 85:
                objArr[2] = "getEnumType";
                break;
            case 88:
                objArr[2] = "isArray";
                break;
            case 89:
            case 90:
                objArr[2] = "isArrayOrPrimitiveArray";
                break;
            case 91:
                objArr[2] = "isPrimitiveArray";
                break;
            case 92:
                objArr[2] = "getPrimitiveArrayElementType";
                break;
            case 94:
                objArr[2] = "isPrimitiveType";
                break;
            case 95:
                objArr[2] = "isPrimitiveTypeOrNullablePrimitiveType";
                break;
            case 96:
                objArr[2] = "isPrimitiveClass";
                break;
            case 97:
            case 98:
            case 99:
            case 100:
                objArr[2] = "isConstructedFromGivenClass";
                break;
            case 101:
            case 102:
                objArr[2] = "isTypeConstructorForGivenClass";
                break;
            case 103:
            case 104:
                objArr[2] = "classFqNameEquals";
                break;
            case 105:
            case 106:
                objArr[2] = "isNotNullConstructedFromGivenClass";
                break;
            case 107:
                objArr[2] = "isSpecialClassWithNoSupertypes";
                break;
            case 108:
            case 109:
                objArr[2] = "isAny";
                break;
            case 110:
            case 112:
                objArr[2] = "isBoolean";
                break;
            case 111:
                objArr[2] = "isBooleanOrNullableBoolean";
                break;
            case 113:
                objArr[2] = "isNumber";
                break;
            case 114:
                objArr[2] = "isChar";
                break;
            case 115:
                objArr[2] = "isCharOrNullableChar";
                break;
            case 116:
                objArr[2] = "isInt";
                break;
            case 117:
                objArr[2] = "isByte";
                break;
            case 118:
                objArr[2] = "isLong";
                break;
            case 119:
                objArr[2] = "isLongOrNullableLong";
                break;
            case 120:
                objArr[2] = "isShort";
                break;
            case 121:
                objArr[2] = "isFloat";
                break;
            case 122:
                objArr[2] = "isFloatOrNullableFloat";
                break;
            case 123:
                objArr[2] = "isDouble";
                break;
            case 124:
                objArr[2] = "isUByte";
                break;
            case 125:
                objArr[2] = "isUShort";
                break;
            case 126:
                objArr[2] = "isUInt";
                break;
            case 127:
                objArr[2] = "isULong";
                break;
            case 128:
                objArr[2] = "isUByteArray";
                break;
            case 129:
                objArr[2] = "isUShortArray";
                break;
            case 130:
                objArr[2] = "isUIntArray";
                break;
            case 131:
                objArr[2] = "isULongArray";
                break;
            case 132:
                objArr[2] = "isUnsignedArrayType";
                break;
            case 133:
                objArr[2] = "isDoubleOrNullableDouble";
                break;
            case 134:
            case 135:
                objArr[2] = "isConstructedFromGivenClassAndNotNullable";
                break;
            case ModuleDescriptor.MODULE_VERSION /* 136 */:
                objArr[2] = "isNothing";
                break;
            case 137:
                objArr[2] = "isNullableNothing";
                break;
            case 138:
                objArr[2] = "isNothingOrNullableNothing";
                break;
            case 139:
                objArr[2] = "isAnyOrNullableAny";
                break;
            case 140:
                objArr[2] = "isNullableAny";
                break;
            case 141:
                objArr[2] = "isDefaultBound";
                break;
            case 142:
                objArr[2] = "isUnit";
                break;
            case 143:
                objArr[2] = "mayReturnNonUnitValue";
                break;
            case 144:
                objArr[2] = "isUnitOrNullableUnit";
                break;
            case 145:
                objArr[2] = "isBooleanOrSubtype";
                break;
            case 146:
                objArr[2] = "isMemberOfAny";
                break;
            case 147:
            case 148:
                objArr[2] = "isEnum";
                break;
            case 149:
            case 150:
                objArr[2] = "isComparable";
                break;
            case 151:
                objArr[2] = "isCollectionOrNullableCollection";
                break;
            case 152:
                objArr[2] = "isListOrNullableList";
                break;
            case 153:
                objArr[2] = "isSetOrNullableSet";
                break;
            case 154:
                objArr[2] = "isMapOrNullableMap";
                break;
            case 155:
                objArr[2] = "isIterableOrNullableIterable";
                break;
            case 156:
                objArr[2] = "isThrowableOrNullableThrowable";
                break;
            case 157:
                objArr[2] = "isThrowable";
                break;
            case 158:
                objArr[2] = "isKClass";
                break;
            case 159:
                objArr[2] = "isNonPrimitiveArray";
                break;
            case 160:
                objArr[2] = "isCloneable";
                break;
            case 161:
                objArr[2] = "isDeprecated";
                break;
            case 162:
                objArr[2] = "isNotNullOrNullableFunctionSupertype";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 3:
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 11:
            case 13:
            case 15:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
            case 45:
            case 47:
            case 48:
            case 49:
            case XCallback.PRIORITY_DEFAULT /* 50 */:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 60:
            case 61:
            case 62:
            case 63:
            case 64:
            case 65:
            case 66:
            case 68:
            case 69:
            case 70:
            case 74:
            case 81:
            case 84:
            case 86:
            case 87:
                throw new IllegalStateException(str2);
            case 9:
            case 10:
            case 12:
            case 14:
            case 16:
            case 17:
            case 46:
            case 53:
            case 67:
            case 71:
            case 72:
            case 73:
            case 75:
            case 76:
            case 77:
            case 78:
            case 79:
            case 80:
            case 82:
            case 83:
            case 85:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static boolean b(InterfaceC0745e interfaceC0745e, Q5.e eVar) {
        if (interfaceC0745e == null) {
            a(103);
            throw null;
        }
        if (eVar != null) {
            return interfaceC0745e.getName().equals(eVar.f()) && eVar.equals(T5.e.g(interfaceC0745e));
        }
        a(104);
        throw null;
    }

    public static j r(InterfaceC0747g interfaceC0747g) {
        if (interfaceC0747g == null) {
            a(77);
            throw null;
        }
        if (m.f13379a0.contains(interfaceC0747g.getName())) {
            return (j) m.f13383c0.get(T5.e.g(interfaceC0747g));
        }
        return null;
    }

    public static j t(InterfaceC0745e interfaceC0745e) {
        if (interfaceC0745e == null) {
            a(76);
            throw null;
        }
        if (m.f13377Z.contains(interfaceC0745e.getName())) {
            return (j) m.f13381b0.get(T5.e.g(interfaceC0745e));
        }
        return null;
    }

    public static boolean x(AbstractC0658w abstractC0658w) {
        if (abstractC0658w != null) {
            return A(abstractC0658w, m.f13378a);
        }
        a(139);
        throw null;
    }

    public static boolean y(AbstractC0658w abstractC0658w) {
        if (abstractC0658w != null) {
            return A(abstractC0658w, m.f13386g);
        }
        a(88);
        throw null;
    }

    public static boolean z(InterfaceC0750j interfaceC0750j) {
        if (interfaceC0750j != null) {
            return T5.e.i(interfaceC0750j, c.class, false) != null;
        }
        a(9);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [R4.d, java.lang.Object] */
    public final void c(boolean z5) {
        f fVar = f13328e;
        p033e5.i.e(fVar, "moduleName");
        l lVar = this.d;
        A a8 = new A(fVar, lVar, this, 48);
        this.f13329a = a8;
        c.f13321a.getClass();
        p134s5.C cA = ((b) ((c) b.f13320b.getValue())).a(lVar, this.f13329a, l(), p(), d(), z5);
        p033e5.i.e(cA, "providerForModuleContent");
        a8.f15161D = cA;
        A a9 = this.f13329a;
        a9.getClass();
        a9.f15160C = new g(S4.i.l0(new A[]{a9}));
    }

    public p148u5.b d() {
        return p148u5.a.f14589b;
    }

    public final p054h6.A e() {
        p054h6.A aJ = j("Any").j();
        if (aJ != null) {
            return aJ;
        }
        a(50);
        throw null;
    }

    public final AbstractC0658w f(AbstractC0658w abstractC0658w) {
        Q5.b bVarF;
        Q5.b bVar;
        InterfaceC0745e interfaceC0745eD;
        p054h6.A aJ = null;
        if (abstractC0658w == null) {
            a(67);
            throw null;
        }
        if (y(abstractC0658w)) {
            if (abstractC0658w.B().size() != 1) {
                throw new IllegalStateException();
            }
            AbstractC0658w abstractC0658wB = ((O) abstractC0658w.B().get(0)).b();
            if (abstractC0658wB != null) {
                return abstractC0658wB;
            }
            a(68);
            throw null;
        }
        a0 a0VarG = Y.g(abstractC0658w, false);
        AbstractC0658w abstractC0658w2 = (AbstractC0658w) ((g) this.f13330b.e()).f13327b.get(a0VarG);
        if (abstractC0658w2 != null) {
            return abstractC0658w2;
        }
        int i8 = T5.e.f5862a;
        InterfaceC0747g interfaceC0747gN = a0VarG.T().n();
        InterfaceC0762w interfaceC0762wE = interfaceC0747gN == null ? null : T5.e.e(interfaceC0747gN);
        if (interfaceC0762wE != null) {
            InterfaceC0747g interfaceC0747gN2 = a0VarG.T().n();
            if (interfaceC0747gN2 != null) {
                Set set = r.f13430a;
                f name = interfaceC0747gN2.getName();
                p033e5.i.e(name, "name");
                if (r.d.contains(name) && (bVarF = X5.e.f(interfaceC0747gN2)) != null && (bVar = (Q5.b) r.f13431b.get(bVarF)) != null && (interfaceC0745eD = AbstractC0760u.d(interfaceC0762wE, bVar)) != null) {
                    aJ = interfaceC0745eD.j();
                }
            }
            if (aJ != null) {
                return aJ;
            }
        }
        throw new IllegalStateException("not array: " + abstractC0658w);
    }

    public final p054h6.A g(int i8, AbstractC0658w abstractC0658w, p142t5.h hVar) {
        if (i8 == 0) {
            a(78);
            throw null;
        }
        if (abstractC0658w != null) {
            return C0640d.q(AbstractC0639c.x(hVar), j("Array"), Collections.singletonList(new P(i8, abstractC0658w)));
        }
        a(79);
        throw null;
    }

    public final p054h6.A h(a0 a0Var) {
        if (a0Var != null) {
            return g(1, a0Var, p142t5.g.f14372a);
        }
        a(83);
        throw null;
    }

    public final InterfaceC0745e i(Q5.c cVar) {
        if (cVar == null) {
            a(12);
            throw null;
        }
        InterfaceC0745e interfaceC0745eJ = AbstractC0760u.j(k(), cVar);
        if (interfaceC0745eJ != null) {
            return interfaceC0745eJ;
        }
        a(13);
        throw null;
    }

    public final InterfaceC0745e j(String str) {
        if (str != null) {
            return (InterfaceC0745e) this.f13331c.d(f.e(str));
        }
        a(14);
        throw null;
    }

    public final A k() {
        this.f13329a.getClass();
        A a8 = this.f13329a;
        if (a8 != null) {
            return a8;
        }
        a(7);
        throw null;
    }

    public Iterable l() {
        List listSingletonList = Collections.singletonList(new p118q5.a(this.d, k()));
        if (listSingletonList != null) {
            return listSingletonList;
        }
        a(5);
        throw null;
    }

    public final p054h6.A m() {
        p054h6.A aO = o();
        if (aO != null) {
            return aO;
        }
        a(52);
        throw null;
    }

    public final p054h6.A n() {
        p054h6.A aJ = j("Nothing").j();
        if (aJ != null) {
            return aJ;
        }
        a(48);
        throw null;
    }

    public final p054h6.A o() {
        p054h6.A aO0 = e().J0(true);
        if (aO0 != null) {
            return aO0;
        }
        a(51);
        throw null;
    }

    public d p() {
        return p148u5.a.d;
    }

    public final p054h6.A q(j jVar) {
        if (jVar == null) {
            a(73);
            throw null;
        }
        p054h6.A a8 = (p054h6.A) ((g) this.f13330b.e()).f13326a.get(jVar);
        if (a8 != null) {
            return a8;
        }
        a(74);
        throw null;
    }

    public final p054h6.A s(j jVar) {
        if (jVar == null) {
            a(53);
            throw null;
        }
        p054h6.A aJ = j(jVar.f13343w.b()).j();
        if (aJ != null) {
            return aJ;
        }
        a(54);
        throw null;
    }

    public final p054h6.A u() {
        p054h6.A aJ = j("String").j();
        if (aJ != null) {
            return aJ;
        }
        a(65);
        throw null;
    }

    public final InterfaceC0745e v(int i8) {
        return i(n.f13408e.c(f.e(p118q5.e.f13610A.f13617x + i8)));
    }

    public final p054h6.A w() {
        p054h6.A aJ = j("Unit").j();
        if (aJ != null) {
            return aJ;
        }
        a(64);
        throw null;
    }
}
