package p156v5;

import B0.e;
import H.j;
import Q5.f;
import S5.g;
import andhook.lib.HookHelper;
import p134s5.InterfaceC0750j;
import p142t5.h;

/* JADX INFO: renamed from: v5.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0862n extends e implements InterfaceC0750j {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f15264x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0862n(h hVar, f fVar) {
        super(hVar);
        if (hVar == null) {
            M0(0);
            throw null;
        }
        if (fVar == null) {
            M0(1);
            throw null;
        }
        this.f15264x = fVar;
    }

    public static /* synthetic */ void M0(int i8) {
        String str = (i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 2 || i8 == 3 || i8 == 5 || i8 == 6) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "name";
                break;
            case 2:
            case 3:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
                break;
            case 4:
                objArr[0] = "descriptor";
                break;
            default:
                objArr[0] = "annotations";
                break;
        }
        if (i8 == 2) {
            objArr[1] = "getName";
        } else if (i8 == 3) {
            objArr[1] = "getOriginal";
        } else if (i8 == 5 || i8 == 6) {
            objArr[1] = "toString";
        } else {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/DeclarationDescriptorImpl";
        }
        if (i8 != 2 && i8 != 3) {
            if (i8 == 4) {
                objArr[2] = "toString";
            } else if (i8 != 5 && i8 != 6) {
                objArr[2] = HookHelper.constructorName;
            }
        }
        String str2 = String.format(str, objArr);
        if (i8 != 2 && i8 != 3 && i8 != 5 && i8 != 6) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static String f1(InterfaceC0750j interfaceC0750j) {
        try {
            String str = g.f5416e.w(interfaceC0750j) + "[" + interfaceC0750j.getClass().getSimpleName() + "@" + Integer.toHexString(System.identityHashCode(interfaceC0750j)) + "]";
            if (str != null) {
                return str;
            }
            M0(5);
            throw null;
        } catch (Throwable unused) {
            String str2 = interfaceC0750j.getClass().getSimpleName() + " " + interfaceC0750j.getName();
            if (str2 != null) {
                return str2;
            }
            M0(6);
            throw null;
        }
    }

    @Override // p134s5.InterfaceC0750j
    public final f getName() {
        f fVar = this.f15264x;
        if (fVar != null) {
            return fVar;
        }
        M0(2);
        throw null;
    }

    public String toString() {
        return f1(this);
    }

    /* JADX INFO: renamed from: a */
    public InterfaceC0750j g1() {
        return this;
    }
}
