package p027d6;

import R4.d;
import R4.f;
import R5.AbstractC0273m;
import S4.w;
import Z2.e;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.List;
import p026d5.a;
import p033e5.i;
import p033e5.k;
import p089m5.n0;
import p089m5.r0;
import p134s5.InterfaceC0750j;

/* JADX INFO: loaded from: classes.dex */
public final class n extends k implements a {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ int f9865A;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f9866x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f9867y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f9868z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(r rVar, AbstractC0273m abstractC0273m, int i8, int i9) {
        super(0);
        this.f9866x = i9;
        this.f9867y = rVar;
        this.f9868z = abstractC0273m;
        this.f9865A = i8;
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [R4.d, java.lang.Object] */
    @Override // p026d5.a
    public final Object e() {
        switch (this.f9866x) {
            case 0:
                r rVar = (r) this.f9867y;
                e eVarA = rVar.a((InterfaceC0750j) rVar.f9882a.f53c);
                List listQ0 = eVarA != null ? S4.n.Q0(((i) rVar.f9882a.f51a).f9841e.g(eVarA, (AbstractC0273m) this.f9868z, this.f9865A)) : null;
                return listQ0 == null ? w.f5385w : listQ0;
            case 1:
                r rVar2 = (r) this.f9867y;
                e eVarA2 = rVar2.a((InterfaceC0750j) rVar2.f9882a.f53c);
                List listW = eVarA2 != null ? ((i) rVar2.f9882a.f51a).f9841e.w(eVarA2, (AbstractC0273m) this.f9868z, this.f9865A) : null;
                return listW == null ? w.f5385w : listW;
            default:
                n0 n0Var = (n0) this.f9867y;
                r0 r0Var = n0Var.f12582b;
                Type type = r0Var != null ? (Type) r0Var.e() : null;
                if (type instanceof Class) {
                    Class cls = (Class) type;
                    Class<?> componentType = cls.isArray() ? cls.getComponentType() : Object.class;
                    i.d(componentType, "{\n                      …                        }");
                    return componentType;
                }
                boolean z5 = type instanceof GenericArrayType;
                int i8 = this.f9865A;
                if (z5) {
                    if (i8 == 0) {
                        Type genericComponentType = ((GenericArrayType) type).getGenericComponentType();
                        i.d(genericComponentType, "{\n                      …                        }");
                        return genericComponentType;
                    }
                    throw new f(2, "Array type has been queried for a non-0th argument: " + n0Var);
                }
                if (!(type instanceof ParameterizedType)) {
                    throw new f(2, "Non-generic type has been queried for arguments: " + n0Var);
                }
                Type type2 = (Type) ((List) this.f9868z.getValue()).get(i8);
                if (type2 instanceof WildcardType) {
                    WildcardType wildcardType = (WildcardType) type2;
                    Type[] lowerBounds = wildcardType.getLowerBounds();
                    i.d(lowerBounds, "argument.lowerBounds");
                    Type type3 = lowerBounds.length != 0 ? lowerBounds[0] : null;
                    if (type3 == null) {
                        Type[] upperBounds = wildcardType.getUpperBounds();
                        i.d(upperBounds, "argument.upperBounds");
                        type2 = (Type) S4.i.c0(upperBounds);
                    } else {
                        type2 = type3;
                    }
                }
                i.d(type2, "{\n                      …                        }");
                return type2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(n0 n0Var, int i8, d dVar) {
        super(0);
        this.f9866x = 2;
        this.f9867y = n0Var;
        this.f9865A = i8;
        this.f9868z = dVar;
    }
}
