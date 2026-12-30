package F5;

import B5.C0014d;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p092n0.C0722i;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.K;
import p134s5.M;
import p134s5.P;
import p134s5.X;
import p134s5.a0;
import p134s5.d0;
import p154v3.u0;
import p156v5.AbstractC0859k;
import p156v5.C0858j;

/* JADX INFO: loaded from: classes.dex */
public final class j extends AbstractC0859k implements D5.c {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final E5.e f893C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p176y5.n f894D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final InterfaceC0745e f895E;
    public final E5.e F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final R4.k f896G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final int f897H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f898I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final d0 f899J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final boolean f900K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C0056h f901L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final p f902M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final K f903N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final a6.i f904O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final G f905P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final E5.c f906Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final p047g6.i f907R;

    static {
        S4.i.m0(new String[]{"equals", "hashCode", "getClass", "wait", "notify", "notifyAll", "toString"});
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Illegal instructions before constructor call */
    public j(E5.e eVar, InterfaceC0750j interfaceC0750j, p176y5.n nVar, InterfaceC0745e interfaceC0745e) throws IllegalAccessException, InvocationTargetException {
        p033e5.i.e(eVar, "outerContext");
        p033e5.i.e(interfaceC0750j, "containingDeclaration");
        p033e5.i.e(nVar, "jClass");
        E5.a aVar = (E5.a) eVar.f779w;
        p047g6.l lVar = aVar.f748a;
        Class cls = nVar.f15805a;
        super(lVar, interfaceC0750j, Q5.f.e(cls.getSimpleName()), aVar.f756j.c(nVar));
        this.f893C = eVar;
        this.f894D = nVar;
        this.f895E = interfaceC0745e;
        int i8 = 4;
        E5.e eVarL = X6.a.l(eVar, this, nVar, 4);
        this.F = eVarL;
        E5.a aVar2 = (E5.a) eVarL.f779w;
        aVar2.f753g.getClass();
        this.f896G = new R4.k(new C0055g(this, 2));
        this.f897H = cls.isAnnotation() ? 5 : cls.isInterface() ? 2 : cls.isEnum() ? 3 : 1;
        if (cls.isAnnotation() || cls.isEnum()) {
            i8 = 1;
        } else {
            boolean zF = nVar.f();
            boolean z5 = nVar.f() || Modifier.isAbstract(cls.getModifiers()) || cls.isInterface();
            boolean zIsFinal = Modifier.isFinal(cls.getModifiers());
            if (zF) {
                i8 = 2;
            } else if (!z5) {
                if (zIsFinal) {
                    i8 = 1;
                } else {
                    i8 = 3;
                }
            }
        }
        this.f898I = i8;
        int modifiers = cls.getModifiers();
        this.f899J = Modifier.isPublic(modifiers) ? a0.f14094c : Modifier.isPrivate(modifiers) ? X.f14091c : Modifier.isProtected(modifiers) ? Modifier.isStatic(modifiers) ? p163w5.c.f15402c : p163w5.b.f15401c : p163w5.a.f15400c;
        Class<?> declaringClass = cls.getDeclaringClass();
        this.f900K = ((declaringClass != null ? new p176y5.n(declaringClass) : null) == null || Modifier.isStatic(cls.getModifiers())) ? false : true;
        this.f901L = new C0056h(this);
        p pVar = new p(eVarL, this, nVar, interfaceC0745e != null, null);
        this.f902M = pVar;
        M m7 = K.d;
        p047g6.l lVar2 = aVar2.f748a;
        aVar2.u.getClass();
        C0014d c0014d = new C0014d(8, this);
        m7.getClass();
        p033e5.i.e(lVar2, "storageManager");
        this.f903N = new K(this, lVar2, c0014d);
        this.f904O = new a6.i(pVar);
        this.f905P = new G(eVarL, nVar, this);
        this.f906Q = p000a.a.t(eVarL, nVar);
        C0055g c0055g = new C0055g(this, 1);
        lVar2.getClass();
        this.f907R = new p047g6.i(lVar2, c0055g);
    }

    @Override // p156v5.AbstractC0850b, p134s5.InterfaceC0745e
    public final a6.n A0() {
        return (p) super.A0();
    }

    public final p B() {
        return (p) super.A0();
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    @Override // p134s5.InterfaceC0747g
    public final p054h6.K G() {
        return this.f901L;
    }

    @Override // p134s5.InterfaceC0745e
    public final int I() {
        return this.f897H;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean J() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean K0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e
    public final Collection N() {
        return (List) this.f902M.f925q.e();
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean S() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final B5.p d() {
        B5.p pVar = AbstractC0754n.f14102a;
        d0 d0Var = this.f899J;
        if (p033e5.i.a(d0Var, pVar)) {
            Class<?> declaringClass = this.f894D.f15805a.getDeclaringClass();
            if ((declaringClass != null ? new p176y5.n(declaringClass) : null) == null) {
                B5.p pVar2 = B5.q.f234a;
                p033e5.i.d(pVar2, "{\n            JavaDescri…KAGE_VISIBILITY\n        }");
                return pVar2;
            }
        }
        return p067j5.E.O(d0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [S4.w, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
    @Override // p134s5.InterfaceC0745e
    public final Collection d0() throws IllegalAccessException, InvocationTargetException {
        Class[] clsArr;
        ?? arrayList = S4.w.f5385w;
        if (this.f898I != 2) {
            return arrayList;
        }
        G5.a aVarY = p180z2.a.y(2, false, false, null, 7);
        Class cls = this.f894D.f15805a;
        p033e5.i.e(cls, "clazz");
        C0722i c0722i = u0.f15138a;
        if (c0722i == null) {
            try {
                c0722i = new C0722i(Class.class.getMethod("isSealed", null), Class.class.getMethod("getPermittedSubclasses", null), Class.class.getMethod("isRecord", null), Class.class.getMethod("getRecordComponents", null));
            } catch (NoSuchMethodException unused) {
                c0722i = new C0722i((Object) null, (Object) null, (Object) null, (Object) null);
            }
            u0.f15138a = c0722i;
        }
        Method method = (Method) c0722i.f12859x;
        if (method == null) {
            clsArr = null;
        } else {
            Object objInvoke = method.invoke(cls, null);
            p033e5.i.c(objInvoke, "null cannot be cast to non-null type kotlin.Array<java.lang.Class<*>>");
            clsArr = (Class[]) objInvoke;
        }
        if (clsArr != null) {
            arrayList = new ArrayList(clsArr.length);
            for (Class cls2 : clsArr) {
                arrayList.add(new p176y5.p(cls2));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ((Iterable) arrayList).iterator();
        while (it.hasNext()) {
            InterfaceC0747g interfaceC0747gN = ((T1.m) this.F.f778A).f0((p176y5.p) it.next(), aVarY).T().n();
            InterfaceC0745e interfaceC0745e = interfaceC0747gN instanceof InterfaceC0745e ? (InterfaceC0745e) interfaceC0747gN : null;
            if (interfaceC0745e != null) {
                arrayList2.add(interfaceC0745e);
            }
        }
        return S4.n.O0(arrayList2, new C0057i());
    }

    @Override // p156v5.z
    public final a6.n e(p062i6.f fVar) {
        K k5 = this.f903N;
        X5.e.j(k5.f14080a);
        return (p) ((a6.n) d7.e.w(k5.f14082c, K.f14079e[0]));
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean g0() {
        return false;
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0761v
    public final int h() {
        return this.f898I;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return false;
    }

    @Override // p134s5.InterfaceC0748h
    public final boolean j0() {
        return this.f900K;
    }

    @Override // p142t5.a
    public final p142t5.h k() {
        return this.f906Q;
    }

    @Override // p134s5.InterfaceC0745e
    public final boolean o() {
        return false;
    }

    @Override // p156v5.AbstractC0850b, p134s5.InterfaceC0745e
    public final a6.n r0() {
        return this.f904O;
    }

    @Override // p134s5.InterfaceC0745e
    public final P s0() {
        return null;
    }

    public final String toString() {
        return "Lazy Java class " + X5.e.h(this);
    }

    @Override // p134s5.InterfaceC0745e, p134s5.InterfaceC0748h
    public final List u() {
        return (List) this.f907R.e();
    }

    @Override // p134s5.InterfaceC0745e
    public final C0858j u0() {
        return null;
    }

    @Override // p134s5.InterfaceC0745e
    public final a6.n v0() {
        return this.f905P;
    }
}
