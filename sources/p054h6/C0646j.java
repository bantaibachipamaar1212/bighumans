package p054h6;

import H.j;
import T5.e;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p047g6.o;
import p134s5.InterfaceC0745e;
import p134s5.M;
import p156v5.z;

/* JADX INFO: renamed from: h6.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0646j extends AbstractC0638b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final z f11182c;
    public final List d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Collection f11183e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0646j(z zVar, List list, Collection collection, o oVar) {
        super(oVar);
        if (list == null) {
            h(1);
            throw null;
        }
        if (collection == null) {
            h(2);
            throw null;
        }
        if (oVar == null) {
            h(3);
            throw null;
        }
        this.f11182c = zVar;
        this.d = Collections.unmodifiableList(new ArrayList(list));
        this.f11183e = Collections.unmodifiableCollection(collection);
    }

    public static /* synthetic */ void h(int i8) {
        String str = (i8 == 4 || i8 == 5 || i8 == 6 || i8 == 7) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i8 == 4 || i8 == 5 || i8 == 6 || i8 == 7) ? 2 : 3];
        switch (i8) {
            case 1:
                objArr[0] = "parameters";
                break;
            case 2:
                objArr[0] = "supertypes";
                break;
            case 3:
                objArr[0] = "storageManager";
                break;
            case 4:
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl";
                break;
            default:
                objArr[0] = "classDescriptor";
                break;
        }
        if (i8 == 4) {
            objArr[1] = "getParameters";
        } else if (i8 == 5) {
            objArr[1] = "getDeclarationDescriptor";
        } else if (i8 == 6) {
            objArr[1] = "computeSupertypes";
        } else if (i8 != 7) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/ClassTypeConstructorImpl";
        } else {
            objArr[1] = "getSupertypeLoopChecker";
        }
        if (i8 != 4 && i8 != 5 && i8 != 6 && i8 != 7) {
            objArr[2] = HookHelper.constructorName;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 4 && i8 != 5 && i8 != 6 && i8 != 7) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p054h6.AbstractC0643g
    public final Collection b() {
        Collection collection = this.f11183e;
        if (collection != null) {
            return collection;
        }
        h(6);
        throw null;
    }

    @Override // p054h6.AbstractC0643g
    public final M d() {
        return M.f14085y;
    }

    @Override // p054h6.AbstractC0638b
    /* JADX INFO: renamed from: i */
    public final InterfaceC0745e n() {
        z zVar = this.f11182c;
        if (zVar != null) {
            return zVar;
        }
        h(5);
        throw null;
    }

    @Override // p054h6.K
    public final boolean m() {
        return true;
    }

    @Override // p054h6.K
    public final List p() {
        List list = this.d;
        if (list != null) {
            return list;
        }
        h(4);
        throw null;
    }

    public final String toString() {
        String str = e.g(this.f11182c).f4951a;
        if (str != null) {
            return str;
        }
        Q5.e.a(4);
        throw null;
    }
}
