package p089m5;

import C.h;
import N5.f;
import O5.c;
import Q5.b;
import Q6.d;
import R4.e;
import S5.g;
import java.lang.reflect.Field;
import java.lang.reflect.Member;
import p033e5.a;
import p033e5.i;
import p067j5.u;
import p134s5.J;
import p156v5.I;

/* JADX INFO: loaded from: classes.dex */
public abstract class l0 extends r implements u {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final Object f12563D = new Object();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f12564A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f12565B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final r0 f12566C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final E f12567x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f12568y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final String f12569z;

    public l0(E e7, String str, String str2, I i8, Object obj) {
        this.f12567x = e7;
        this.f12568y = str;
        this.f12569z = str2;
        this.f12564A = obj;
        this.f12565B = d.Z(e.f5082w, new k0(this, 1));
        this.f12566C = t0.n(i8, new k0(this, 0));
    }

    public final boolean equals(Object obj) {
        l0 l0VarC = y0.c(obj);
        return l0VarC != null && i.a(this.f12567x, l0VarC.f12567x) && i.a(this.f12568y, l0VarC.f12568y) && i.a(this.f12569z, l0VarC.f12569z) && i.a(this.f12564A, l0VarC.f12564A);
    }

    @Override // p067j5.InterfaceC0674b
    public final String getName() {
        return this.f12568y;
    }

    @Override // p089m5.r
    public final p097n5.e h() {
        return t().h();
    }

    public final int hashCode() {
        return this.f12569z.hashCode() + h.h(this.f12567x.hashCode() * 31, this.f12568y, 31);
    }

    @Override // p089m5.r
    public final E i() {
        return this.f12567x;
    }

    @Override // p089m5.r
    public final p097n5.e j() {
        t().getClass();
        return null;
    }

    @Override // p067j5.InterfaceC0674b
    public final boolean n() {
        return false;
    }

    @Override // p089m5.r
    public final boolean q() {
        return !i.a(this.f12564A, a.f10207w);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [R4.d, java.lang.Object] */
    public final Member r() {
        if (!m().l0()) {
            return null;
        }
        b bVar = w0.f12619a;
        t0 t0VarB = w0.b(m());
        if (t0VarB instanceof C0701m) {
            C0701m c0701m = (C0701m) t0VarB;
            O5.e eVar = c0701m.f12575z;
            if ((eVar.f4212x & 16) == 16) {
                c cVar = eVar.f4208C;
                int i8 = cVar.f4196x;
                if ((i8 & 1) != 1 || (i8 & 2) != 2) {
                    return null;
                }
                int i9 = cVar.f4197y;
                f fVar = c0701m.f12570A;
                return this.f12567x.f(fVar.n(i9), fVar.n(cVar.f4198z));
            }
        }
        return (Field) this.f12565B.getValue();
    }

    @Override // p089m5.r
    /* JADX INFO: renamed from: s, reason: merged with bridge method [inline-methods] */
    public final J m() {
        Object objE = this.f12566C.e();
        i.d(objE, "_descriptor()");
        return (J) objE;
    }

    public abstract h0 t();

    public final String toString() {
        g gVar = v0.f12609a;
        return v0.c(m());
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public l0(E e7, String str, String str2, Object obj) {
        this(e7, str, str2, null, obj);
        i.e(e7, "container");
        i.e(str, "name");
        i.e(str2, "signature");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public l0(E e7, I i8) {
        i.e(e7, "container");
        i.e(i8, "descriptor");
        String strB = i8.getName().b();
        i.d(strB, "descriptor.name.asString()");
        this(e7, strB, w0.b(i8).h(), i8, a.f10207w);
    }
}
