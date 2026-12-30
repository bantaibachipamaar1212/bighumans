package p156v5;

import A5.b;
import H.j;
import Q5.f;
import a6.n;
import a6.o;
import andhook.lib.HookHelper;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Set;
import p047g6.e;
import p047g6.i;
import p047g6.l;
import p054h6.AbstractC0643g;
import p054h6.AbstractC0658w;

/* JADX INFO: renamed from: v5.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0865q extends o {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f15269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f15270c;
    public final i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ r f15271e;

    public C0865q(r rVar, p047g6.o oVar) {
        if (oVar == null) {
            h(0);
            throw null;
        }
        this.f15271e = rVar;
        l lVar = (l) oVar;
        this.f15269b = lVar.b(new C0864p(this, 0));
        int i8 = 1;
        this.f15270c = lVar.b(new C0864p(this, i8));
        this.d = new i(lVar, new C0855g(i8, this));
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public static /* synthetic */ void h(int i8) {
        String str;
        int i9;
        if (i8 != 3 && i8 != 7 && i8 != 9 && i8 != 12) {
            switch (i8) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    str = "@NotNull method %s.%s must not return null";
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i8 != 3 && i8 != 7 && i8 != 9 && i8 != 12) {
            switch (i8) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    i9 = 2;
                    break;
                default:
                    i9 = 3;
                    break;
            }
        } else {
            i9 = 2;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
            case 4:
            case 5:
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
                objArr[0] = "name";
                break;
            case 2:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "location";
                break;
            case 3:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope";
                break;
            case 11:
                objArr[0] = "fromSupertypes";
                break;
            case 13:
                objArr[0] = "kindFilter";
                break;
            case 14:
                objArr[0] = "nameFilter";
                break;
            case 20:
                objArr[0] = "p";
                break;
            default:
                objArr[0] = "storageManager";
                break;
        }
        if (i8 == 3) {
            objArr[1] = "getContributedVariables";
        } else if (i8 == 7) {
            objArr[1] = "getContributedFunctions";
        } else if (i8 == 9) {
            objArr[1] = "getSupertypeScope";
        } else if (i8 != 12) {
            switch (i8) {
                case 15:
                    objArr[1] = "getContributedDescriptors";
                    break;
                case 16:
                    objArr[1] = "computeAllDeclarations";
                    break;
                case 17:
                    objArr[1] = "getFunctionNames";
                    break;
                case 18:
                    objArr[1] = "getClassifierNames";
                    break;
                case 19:
                    objArr[1] = "getVariableNames";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/EnumEntrySyntheticClassDescriptor$EnumEntryScope";
                    break;
            }
        } else {
            objArr[1] = "resolveFakeOverrides";
        }
        switch (i8) {
            case 1:
            case 2:
                objArr[2] = "getContributedVariables";
                break;
            case 3:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 9:
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                break;
            case 4:
                objArr[2] = "computeProperties";
                break;
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[2] = "getContributedFunctions";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "computeFunctions";
                break;
            case 10:
            case 11:
                objArr[2] = "resolveFakeOverrides";
                break;
            case 13:
            case 14:
                objArr[2] = "getContributedDescriptors";
                break;
            case 20:
                objArr[2] = "printScopeStructure";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        if (i8 != 3 && i8 != 7 && i8 != 9 && i8 != 12) {
            switch (i8) {
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // a6.o, a6.n
    public final Set a() {
        Set set = (Set) this.f15271e.f15274E.e();
        if (set != null) {
            return set;
        }
        h(17);
        throw null;
    }

    @Override // a6.o, a6.n
    public final Set b() {
        Set set = (Set) this.f15271e.f15274E.e();
        if (set != null) {
            return set;
        }
        h(19);
        throw null;
    }

    @Override // a6.o, a6.n
    public final Collection c(f fVar, b bVar) {
        if (fVar != null) {
            return (Collection) this.f15270c.d(fVar);
        }
        h(1);
        throw null;
    }

    @Override // a6.o, a6.n
    public final Collection d(f fVar, b bVar) {
        if (fVar != null) {
            return (Collection) this.f15269b.d(fVar);
        }
        h(5);
        throw null;
    }

    @Override // a6.o, a6.n
    public final Set f() {
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet != null) {
            return setEmptySet;
        }
        h(18);
        throw null;
    }

    @Override // a6.o, a6.p
    public final Collection g(a6.f fVar, p026d5.b bVar) {
        if (fVar == null) {
            h(13);
            throw null;
        }
        if (bVar == null) {
            h(14);
            throw null;
        }
        Collection collection = (Collection) this.d.e();
        if (collection != null) {
            return collection;
        }
        h(15);
        throw null;
    }

    public final n i() {
        n nVarD0 = ((AbstractC0658w) ((AbstractC0643g) this.f15271e.G()).o().iterator().next()).D0();
        if (nVarD0 != null) {
            return nVarD0;
        }
        h(9);
        throw null;
    }

    public final LinkedHashSet j(f fVar, Collection collection) {
        if (fVar == null) {
            h(10);
            throw null;
        }
        if (collection == null) {
            h(11);
            throw null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        T5.n.f5879c.h(fVar, collection, Collections.emptySet(), this.f15271e, new p040f6.f(linkedHashSet, 1));
        return linkedHashSet;
    }
}
