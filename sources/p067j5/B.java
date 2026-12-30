package p067j5;

import C.h;
import R4.f;
import S4.p;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p033e5.j;
import p089m5.o0;

/* JADX INFO: loaded from: classes.dex */
public final class B implements TypeVariable, Type {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final v f11873a;

    public B(v vVar) {
        i.e(vVar, "typeParameter");
        this.f11873a = vVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof TypeVariable) || !getName().equals(((TypeVariable) obj).getName())) {
            return false;
        }
        getGenericDeclaration();
        throw null;
    }

    @Override // java.lang.reflect.TypeVariable
    public final Type[] getBounds() {
        o0 o0Var = (o0) this.f11873a;
        o0Var.getClass();
        u uVar = o0.f12586z[0];
        Object objE = o0Var.f12588x.e();
        i.d(objE, "<get-upperBounds>(...)");
        List list = (List) objE;
        ArrayList arrayList = new ArrayList(p.k0(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(E.f((j) it.next(), true));
        }
        return (Type[]) arrayList.toArray(new Type[0]);
    }

    @Override // java.lang.reflect.TypeVariable
    public final GenericDeclaration getGenericDeclaration() {
        throw new f(0, h.m("An operation is not implemented: ", "getGenericDeclaration() is not yet supported for type variables created from KType: " + this.f11873a));
    }

    @Override // java.lang.reflect.TypeVariable
    public final String getName() {
        return ((o0) this.f11873a).d();
    }

    @Override // java.lang.reflect.Type
    public final String getTypeName() {
        return getName();
    }

    public final int hashCode() {
        getName();
        getGenericDeclaration();
        throw null;
    }

    public final String toString() {
        return getName();
    }
}
