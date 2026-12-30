package p176y5;

import H5.e;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import p033e5.i;

/* JADX INFO: loaded from: classes.dex */
public final class q extends v implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Constructor f15809a;

    public q(Constructor constructor) {
        i.e(constructor, "member");
        this.f15809a = constructor;
    }

    @Override // p176y5.v
    public final Member a() {
        return this.f15809a;
    }

    @Override // H5.e
    public final ArrayList v() {
        TypeVariable[] typeParameters = this.f15809a.getTypeParameters();
        i.d(typeParameters, "member.typeParameters");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new B(typeVariable));
        }
        return arrayList;
    }
}
