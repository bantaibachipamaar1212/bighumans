package p097n5;

import L1.r;
import S4.C;
import S4.n;
import S4.p;
import d7.e;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p033e5.i;
import p033e5.u;
import p067j5.InterfaceC0675c;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f12943a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f12944b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f12945c;
    public final List d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f12946e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f12947f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ArrayList f12948g;

    public a(Class cls, ArrayList arrayList, int i8, int i9, List list) {
        boolean z5;
        i.e(cls, "jClass");
        p001a0.a.o(i8, "callMode");
        p001a0.a.o(i9, "origin");
        i.e(list, "methods");
        this.f12943a = cls;
        this.f12944b = arrayList;
        this.f12945c = i8;
        this.d = list;
        List list2 = list;
        ArrayList arrayList2 = new ArrayList(p.k0(list2));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Method) it.next()).getGenericReturnType());
        }
        this.f12946e = arrayList2;
        List list3 = this.d;
        ArrayList arrayList3 = new ArrayList(p.k0(list3));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            Class<?> returnType = ((Method) it2.next()).getReturnType();
            i.d(returnType, "it");
            List list4 = AbstractC0894c.f15790a;
            Class<?> cls2 = (Class) AbstractC0894c.f15792c.get(returnType);
            if (cls2 != null) {
                returnType = cls2;
            }
            arrayList3.add(returnType);
        }
        this.f12947f = arrayList3;
        List list5 = this.d;
        ArrayList arrayList4 = new ArrayList(p.k0(list5));
        Iterator it3 = list5.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((Method) it3.next()).getDefaultValue());
        }
        this.f12948g = arrayList4;
        if (this.f12945c == 2 && i9 == 1) {
            ArrayList arrayList5 = this.f12944b;
            i.e(arrayList5, "<this>");
            ArrayList arrayList6 = new ArrayList(p.k0(arrayList5));
            boolean z7 = false;
            for (Object obj : arrayList5) {
                if (z7 || !i.a(obj, "value")) {
                    z5 = true;
                } else {
                    z7 = true;
                    z5 = false;
                }
                if (z5) {
                    arrayList6.add(obj);
                }
            }
            if (!arrayList6.isEmpty()) {
                throw new UnsupportedOperationException("Positional call of a Java annotation constructor is allowed only if there are no parameters or one parameter named \"value\". This restriction exists because Java annotations (in contrast to Kotlin)do not impose any order on their arguments. Use KCallable#callBy instead.");
            }
        }
    }

    @Override // p097n5.e
    public final Type s() {
        return this.f12943a;
    }

    @Override // p097n5.e
    public final List t() {
        return this.f12946e;
    }

    @Override // p097n5.e
    public final /* bridge */ /* synthetic */ Member u() {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0033  */
    @Override // p097n5.e
    public final Object v(Object[] objArr) {
        Object obj;
        String strA;
        e.b(this, objArr);
        ArrayList arrayList = new ArrayList(objArr.length);
        int length = objArr.length;
        int i8 = 0;
        int i9 = 0;
        while (true) {
            ArrayList arrayList2 = this.f12944b;
            if (i8 >= length) {
                return p000a.a.h(this.f12943a, C.U(n.W0(arrayList2, arrayList)), this.d);
            }
            Object array = objArr[i8];
            int i10 = i9 + 1;
            ArrayList arrayList3 = this.f12947f;
            if (array == null && this.f12945c == 1) {
                obj = this.f12948g.get(i9);
            } else {
                Class cls = (Class) arrayList3.get(i9);
                if (array instanceof Class) {
                    obj = null;
                } else {
                    if (array instanceof InterfaceC0675c) {
                        array = r.p((InterfaceC0675c) array);
                    } else if (array instanceof Object[]) {
                        Object[] objArr2 = (Object[]) array;
                        if (objArr2 instanceof Class[]) {
                            obj = null;
                        } else if (objArr2 instanceof InterfaceC0675c[]) {
                            i.c(array, "null cannot be cast to non-null type kotlin.Array<kotlin.reflect.KClass<*>>");
                            InterfaceC0675c[] interfaceC0675cArr = (InterfaceC0675c[]) array;
                            ArrayList arrayList4 = new ArrayList(interfaceC0675cArr.length);
                            for (InterfaceC0675c interfaceC0675c : interfaceC0675cArr) {
                                arrayList4.add(r.p(interfaceC0675c));
                            }
                            array = arrayList4.toArray(new Class[0]);
                        } else {
                            array = objArr2;
                        }
                    }
                    obj = cls.isInstance(array) ? array : null;
                }
            }
            if (obj == null) {
                String str = (String) arrayList2.get(i9);
                Class cls2 = (Class) arrayList3.get(i9);
                InterfaceC0675c interfaceC0675cB = i.a(cls2, Class.class) ? u.f10226a.b(InterfaceC0675c.class) : (cls2.isArray() && i.a(cls2.getComponentType(), Class.class)) ? u.f10226a.b(InterfaceC0675c[].class) : r.s(cls2);
                if (i.a(interfaceC0675cB.a(), u.f10226a.b(Object[].class).a())) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(interfaceC0675cB.a());
                    sb.append('<');
                    Class<?> componentType = r.p(interfaceC0675cB).getComponentType();
                    i.d(componentType, "kotlinClass.java.componentType");
                    sb.append(r.s(componentType).a());
                    sb.append('>');
                    strA = sb.toString();
                } else {
                    strA = interfaceC0675cB.a();
                }
                throw new IllegalArgumentException("Argument #" + i9 + ' ' + str + " is not of the required type " + strA);
            }
            arrayList.add(obj);
            i8++;
            i9 = i10;
        }
    }

    public /* synthetic */ a(Class cls, ArrayList arrayList, int i8) {
        ArrayList arrayList2 = new ArrayList(p.k0(arrayList));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(cls.getDeclaredMethod((String) it.next(), null));
        }
        this(cls, arrayList, i8, 2, arrayList2);
    }
}
