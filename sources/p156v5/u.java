package p156v5;

import B5.p;
import H.j;
import P6.k;
import Q5.f;
import Q6.l;
import S4.n;
import T5.o;
import andhook.lib.HookHelper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p014b6.a;
import p014b6.b;
import p033e5.i;
import p054h6.A;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0658w;
import p054h6.W;
import p134s5.AbstractC0754n;
import p134s5.InterfaceC0741a;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p134s5.O;
import p134s5.r;
import p142t5.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class u extends AbstractC0863o implements InterfaceC0758s {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public List f15298A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public List f15299B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public AbstractC0658w f15300C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public List f15301D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public v f15302E;
    public v F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f15303G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public p f15304H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f15305I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f15306J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f15307K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f15308L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f15309M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public boolean f15310N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public boolean f15311O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public boolean f15312P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f15313Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f15314R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public boolean f15315S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public Collection f15316T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public volatile k f15317U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public final InterfaceC0758s f15318V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public final int f15319W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC0758s f15320X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Map f15321Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, h hVar) {
        super(interfaceC0750j, hVar, fVar, l7);
        if (interfaceC0750j == null) {
            M0(0);
            throw null;
        }
        if (hVar == null) {
            M0(1);
            throw null;
        }
        if (fVar == null) {
            M0(2);
            throw null;
        }
        if (i8 == 0) {
            M0(3);
            throw null;
        }
        if (l7 == null) {
            M0(4);
            throw null;
        }
        this.f15304H = AbstractC0754n.f14109i;
        this.f15305I = false;
        this.f15306J = false;
        this.f15307K = false;
        this.f15308L = false;
        this.f15309M = false;
        this.f15310N = false;
        this.f15311O = false;
        this.f15312P = false;
        this.f15313Q = false;
        this.f15314R = true;
        this.f15315S = false;
        this.f15316T = null;
        this.f15317U = null;
        this.f15320X = null;
        this.f15321Y = null;
        this.f15318V = interfaceC0758s == null ? this : interfaceC0758s;
        this.f15319W = i8;
    }

    public static /* synthetic */ void M0(int i8) {
        String str;
        int i9;
        switch (i8) {
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            case 26:
            case 27:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 10:
            case 11:
            case 12:
            case 17:
            case 22:
            case 24:
            case 25:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i8) {
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            case 26:
            case 27:
                i9 = 2;
                break;
            case 10:
            case 11:
            case 12:
            case 17:
            case 22:
            case 24:
            case 25:
            default:
                i9 = 3;
                break;
        }
        Object[] objArr = new Object[i9];
        switch (i8) {
            case 1:
                objArr[0] = "annotations";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = "kind";
                break;
            case 4:
                objArr[0] = "source";
                break;
            case 5:
                objArr[0] = "contextReceiverParameters";
                break;
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
                objArr[0] = "typeParameters";
                break;
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case 28:
            case 30:
                objArr[0] = "unsubstitutedValueParameters";
                break;
            case j.BYTES_FIELD_NUMBER /* 8 */:
            case 10:
                objArr[0] = "visibility";
                break;
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            case 26:
            case 27:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl";
                break;
            case 11:
                objArr[0] = "unsubstitutedReturnType";
                break;
            case 12:
                objArr[0] = "extensionReceiverParameter";
                break;
            case 17:
                objArr[0] = "overriddenDescriptors";
                break;
            case 22:
                objArr[0] = "originalSubstitutor";
                break;
            case 24:
            case 29:
            case 31:
                objArr[0] = "substitutor";
                break;
            case 25:
                objArr[0] = "configuration";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i8) {
            case 9:
                objArr[1] = "initialize";
                break;
            case 10:
            case 11:
            case 12:
            case 17:
            case 22:
            case 24:
            case 25:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl";
                break;
            case 13:
                objArr[1] = "getContextReceiverParameters";
                break;
            case 14:
                objArr[1] = "getOverriddenDescriptors";
                break;
            case 15:
                objArr[1] = "getModality";
                break;
            case 16:
                objArr[1] = "getVisibility";
                break;
            case 18:
                objArr[1] = "getTypeParameters";
                break;
            case 19:
                objArr[1] = "getValueParameters";
                break;
            case 20:
                objArr[1] = "getOriginal";
                break;
            case 21:
                objArr[1] = "getKind";
                break;
            case 23:
                objArr[1] = "newCopyBuilder";
                break;
            case 26:
                objArr[1] = "copy";
                break;
            case 27:
                objArr[1] = "getSourceToUseForCopy";
                break;
        }
        switch (i8) {
            case 5:
            case j.STRING_SET_FIELD_NUMBER /* 6 */:
            case j.DOUBLE_FIELD_NUMBER /* 7 */:
            case j.BYTES_FIELD_NUMBER /* 8 */:
                objArr[2] = "initialize";
                break;
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            case 26:
            case 27:
                break;
            case 10:
                objArr[2] = "setVisibility";
                break;
            case 11:
                objArr[2] = "setReturnType";
                break;
            case 12:
                objArr[2] = "setExtensionReceiverParameter";
                break;
            case 17:
                objArr[2] = "setOverriddenDescriptors";
                break;
            case 22:
                objArr[2] = "substitute";
                break;
            case 24:
                objArr[2] = "newCopyBuilder";
                break;
            case 25:
                objArr[2] = "doSubstitute";
                break;
            case 28:
            case 29:
            case 30:
            case 31:
                objArr[2] = "getSubstitutedValueParameters";
                break;
            default:
                objArr[2] = HookHelper.constructorName;
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i8) {
            case 9:
            case 13:
            case 14:
            case 15:
            case 16:
            case 18:
            case 19:
            case 20:
            case 21:
            case 23:
            case 26:
            case 27:
                throw new IllegalStateException(str2);
            case 10:
            case 11:
            case 12:
            case 17:
            case 22:
            case 24:
            case 25:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    public static ArrayList l1(InterfaceC0758s interfaceC0758s, List list, W w7, boolean z5, boolean z7, boolean[] zArr) {
        C0855g c0855g;
        if (list == null) {
            M0(30);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            S s7 = (S) it.next();
            S s8 = s7;
            AbstractC0658w abstractC0658wI = w7.i(2, s8.getType());
            AbstractC0658w abstractC0658w = s7.F;
            AbstractC0658w abstractC0658wI2 = abstractC0658w == null ? null : w7.i(2, abstractC0658w);
            if (abstractC0658wI == null) {
                return null;
            }
            if ((abstractC0658wI != s8.getType() || abstractC0658w != abstractC0658wI2) && zArr != null) {
                zArr[0] = true;
            }
            if (s7 instanceof Q) {
                c0855g = new C0855g(2, (List) ((Q) s7).f15227H.getValue());
            } else {
                c0855g = null;
            }
            S s9 = z5 ? null : s7;
            h hVarK = s7.k();
            f name = s7.getName();
            boolean zI1 = s7.i1();
            L lR = z7 ? s7.r() : L.f14083s;
            i.e(hVarK, "annotations");
            i.e(name, "name");
            i.e(lR, "source");
            int i8 = s7.f15228B;
            boolean z8 = s7.f15230D;
            boolean z9 = s7.f15231E;
            arrayList.add(c0855g == null ? new S(interfaceC0758s, s9, i8, hVarK, name, abstractC0658wI, zI1, z8, z9, abstractC0658wI2, lR) : new Q(interfaceC0758s, s9, i8, hVarK, name, abstractC0658wI, zI1, z8, z9, abstractC0658wI2, lR, c0855g));
        }
        return arrayList;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean C0() {
        return false;
    }

    public boolean D() {
        return this.f15307K;
    }

    @Override // p134s5.InterfaceC0742b
    public final v E() {
        return this.F;
    }

    @Override // p134s5.InterfaceC0742b
    public final List G0() {
        List list = this.f15299B;
        if (list != null) {
            return list;
        }
        M0(19);
        throw null;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean H0() {
        if (this.f15306J) {
            return true;
        }
        Iterator it = g1().t().iterator();
        while (it.hasNext()) {
            if (((InterfaceC0758s) it.next()).H0()) {
                return true;
            }
        }
        return false;
    }

    public Object K(InterfaceC0752l interfaceC0752l, Object obj) {
        return interfaceC0752l.i0(this, obj);
    }

    @Override // p134s5.InterfaceC0742b
    public final v R() {
        return this.f15302E;
    }

    @Override // p134s5.InterfaceC0743c
    public final int V() {
        int i8 = this.f15319W;
        if (i8 != 0) {
            return i8;
        }
        M0(21);
        throw null;
    }

    public boolean Z() {
        return this.f15315S;
    }

    @Override // p156v5.AbstractC0863o, p156v5.AbstractC0862n, p134s5.InterfaceC0750j, p134s5.InterfaceC0747g
    /* JADX INFO: renamed from: a */
    public InterfaceC0758s g1() {
        InterfaceC0758s interfaceC0758s = this.f15318V;
        InterfaceC0758s interfaceC0758sG1 = interfaceC0758s == this ? this : interfaceC0758s.g1();
        if (interfaceC0758sG1 != null) {
            return interfaceC0758sG1;
        }
        M0(20);
        throw null;
    }

    @Override // p134s5.InterfaceC0742b
    public final List b0() {
        List list = this.f15301D;
        if (list != null) {
            return list;
        }
        M0(13);
        throw null;
    }

    @Override // p134s5.InterfaceC0753m, p134s5.InterfaceC0761v
    public final p d() {
        p pVar = this.f15304H;
        if (pVar != null) {
            return pVar;
        }
        M0(16);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final int h() {
        int i8 = this.f15303G;
        if (i8 != 0) {
            return i8;
        }
        M0(15);
        throw null;
    }

    @Override // p134s5.InterfaceC0761v
    public final boolean h0() {
        return this.f15310N;
    }

    public final InterfaceC0758s h1(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        InterfaceC0758s interfaceC0758sH = z0().Q(interfaceC0745e).Y(i8).l0(pVar).I(2).f().h();
        if (interfaceC0758sH != null) {
            return interfaceC0758sH;
        }
        M0(26);
        throw null;
    }

    @Override // p134s5.InterfaceC0743c
    /* JADX INFO: renamed from: i1, reason: merged with bridge method [inline-methods] */
    public L t0(InterfaceC0745e interfaceC0745e, int i8, p pVar) {
        return (L) h1(interfaceC0745e, i8, pVar);
    }

    public abstract u j1(int i8, f fVar, InterfaceC0750j interfaceC0750j, InterfaceC0758s interfaceC0758s, L l7, h hVar);

    public u k1(C0867t c0867t) {
        v vVar;
        v vVar2;
        AbstractC0658w abstractC0658wI;
        if (c0867t == null) {
            M0(25);
            throw null;
        }
        boolean[] zArr = new boolean[1];
        h hVarD = c0867t.f15288O != null ? l.d(k(), c0867t.f15288O) : k();
        InterfaceC0750j interfaceC0750j = c0867t.f15295x;
        InterfaceC0758s interfaceC0758s = c0867t.f15275A;
        int i8 = c0867t.f15276B;
        f fVar = c0867t.f15281H;
        L lR = c0867t.f15284K ? ((AbstractC0863o) (interfaceC0758s != null ? interfaceC0758s : g1())).r() : L.f14083s;
        if (lR == null) {
            M0(27);
            throw null;
        }
        u uVarJ1 = j1(i8, fVar, interfaceC0750j, interfaceC0758s, lR, hVarD);
        List listV = c0867t.f15287N;
        if (listV == null) {
            listV = v();
        }
        zArr[0] = zArr[0] | (!listV.isEmpty());
        ArrayList arrayList = new ArrayList(listV.size());
        W w7 = AbstractC0639c.w(listV, c0867t.f15294w, uVarJ1, arrayList, zArr);
        if (w7 == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        if (!c0867t.f15278D.isEmpty()) {
            int i9 = 0;
            for (v vVar3 : c0867t.f15278D) {
                AbstractC0658w abstractC0658wI2 = w7.i(2, vVar3.getType());
                if (abstractC0658wI2 == null) {
                    return null;
                }
                int i10 = i9 + 1;
                arrayList2.add(o.e(uVarJ1, abstractC0658wI2, ((a) vVar3.h1()).f1(), vVar3.k(), i9));
                zArr[0] = zArr[0] | (abstractC0658wI2 != vVar3.getType());
                i9 = i10;
            }
        }
        v vVar4 = c0867t.f15279E;
        if (vVar4 != null) {
            AbstractC0658w abstractC0658wI3 = w7.i(2, vVar4.getType());
            if (abstractC0658wI3 == null) {
                return null;
            }
            c0867t.f15279E.h1();
            v vVar5 = new v(uVarJ1, new b(uVarJ1, abstractC0658wI3), c0867t.f15279E.k());
            zArr[0] = (abstractC0658wI3 != c0867t.f15279E.getType()) | zArr[0];
            vVar = vVar5;
        } else {
            vVar = null;
        }
        v vVar6 = c0867t.F;
        if (vVar6 != null) {
            v vVarF = vVar6.f(w7);
            if (vVarF == null) {
                return null;
            }
            zArr[0] = zArr[0] | (vVarF != c0867t.F);
            vVar2 = vVarF;
        } else {
            vVar2 = null;
        }
        ArrayList arrayListL1 = l1(uVarJ1, c0867t.f15277C, w7, c0867t.f15285L, c0867t.f15284K, zArr);
        if (arrayListL1 == null || (abstractC0658wI = w7.i(3, c0867t.f15280G)) == null) {
            return null;
        }
        boolean z5 = zArr[0] | (abstractC0658wI != c0867t.f15280G);
        zArr[0] = z5;
        if (!z5 && c0867t.f15292S) {
            return this;
        }
        uVarJ1.m1(vVar, vVar2, arrayList2, arrayList, arrayListL1, abstractC0658wI, c0867t.f15296y, c0867t.f15297z);
        uVarJ1.f15305I = this.f15305I;
        uVarJ1.f15306J = this.f15306J;
        uVarJ1.f15307K = this.f15307K;
        uVarJ1.f15308L = this.f15308L;
        uVarJ1.f15309M = this.f15309M;
        uVarJ1.f15313Q = this.f15313Q;
        uVarJ1.f15310N = this.f15310N;
        uVarJ1.p1(this.f15314R);
        uVarJ1.f15311O = c0867t.f15286M;
        uVarJ1.f15312P = c0867t.f15289P;
        Boolean bool = c0867t.f15291R;
        uVarJ1.q1(bool != null ? bool.booleanValue() : this.f15315S);
        if (!c0867t.f15290Q.isEmpty() || this.f15321Y != null) {
            LinkedHashMap linkedHashMap = c0867t.f15290Q;
            Map map = this.f15321Y;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    if (!linkedHashMap.containsKey(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
            }
            if (linkedHashMap.size() == 1) {
                uVarJ1.f15321Y = Collections.singletonMap(linkedHashMap.keySet().iterator().next(), linkedHashMap.values().iterator().next());
            } else {
                uVarJ1.f15321Y = linkedHashMap;
            }
        }
        if (c0867t.f15283J || this.f15320X != null) {
            InterfaceC0758s interfaceC0758s2 = this.f15320X;
            if (interfaceC0758s2 == null) {
                interfaceC0758s2 = this;
            }
            uVarJ1.f15320X = interfaceC0758s2.f(w7);
        }
        if (c0867t.f15282I && !g1().t().isEmpty()) {
            if (c0867t.f15294w.e()) {
                k kVar = this.f15317U;
                if (kVar != null) {
                    uVarJ1.f15317U = kVar;
                } else {
                    uVarJ1.n0(t());
                }
            } else {
                uVarJ1.f15317U = new k(this, 2, w7);
            }
        }
        return uVarJ1;
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean m0() {
        return this.f15311O;
    }

    public void m1(v vVar, v vVar2, List list, List list2, List list3, AbstractC0658w abstractC0658w, int i8, p pVar) {
        if (list == null) {
            M0(5);
            throw null;
        }
        if (list2 == null) {
            M0(6);
            throw null;
        }
        if (list3 == null) {
            M0(7);
            throw null;
        }
        if (pVar == null) {
            M0(8);
            throw null;
        }
        this.f15298A = n.Q0(list2);
        this.f15299B = n.Q0(list3);
        this.f15300C = abstractC0658w;
        this.f15303G = i8;
        this.f15304H = pVar;
        this.f15302E = vVar;
        this.F = vVar2;
        this.f15301D = list;
        for (int i9 = 0; i9 < list2.size(); i9++) {
            O o6 = (O) list2.get(i9);
            if (o6.c0() != i9) {
                throw new IllegalStateException(o6 + " index is " + o6.c0() + " but position is " + i9);
            }
        }
        for (int i10 = 0; i10 < list3.size(); i10++) {
            S s7 = (S) list3.get(i10);
            if (s7.f15228B != i10) {
                throw new IllegalStateException(s7 + "index is " + s7.f15228B + " but position is " + i10);
            }
        }
    }

    public boolean n() {
        return this.f15313Q;
    }

    public void n0(Collection collection) {
        if (collection == null) {
            M0(17);
            throw null;
        }
        this.f15316T = collection;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (((InterfaceC0758s) it.next()).x0()) {
                this.f15312P = true;
                return;
            }
        }
    }

    public final C0867t n1(W w7) {
        if (w7 != null) {
            return new C0867t(this, w7.f(), q(), h(), d(), V(), G0(), b0(), this.f15302E, s());
        }
        M0(24);
        throw null;
    }

    public boolean o() {
        return this.f15308L;
    }

    public boolean o0() {
        return this.f15309M;
    }

    public final void o1(InterfaceC0741a interfaceC0741a, Object obj) {
        if (this.f15321Y == null) {
            this.f15321Y = new LinkedHashMap();
        }
        this.f15321Y.put(interfaceC0741a, obj);
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean p0() {
        if (this.f15305I) {
            return true;
        }
        Iterator it = g1().t().iterator();
        while (it.hasNext()) {
            if (((InterfaceC0758s) it.next()).p0()) {
                return true;
            }
        }
        return false;
    }

    public void p1(boolean z5) {
        this.f15314R = z5;
    }

    public void q1(boolean z5) {
        this.f15315S = z5;
    }

    public final void r1(A a8) {
        if (a8 != null) {
            this.f15300C = a8;
        } else {
            M0(11);
            throw null;
        }
    }

    public AbstractC0658w s() {
        return this.f15300C;
    }

    public Collection t() {
        k kVar = this.f15317U;
        if (kVar != null) {
            this.f15316T = (Collection) kVar.e();
            this.f15317U = null;
        }
        Collection collectionEmptyList = this.f15316T;
        if (collectionEmptyList == null) {
            collectionEmptyList = Collections.emptyList();
        }
        if (collectionEmptyList != null) {
            return collectionEmptyList;
        }
        M0(14);
        throw null;
    }

    @Override // p134s5.InterfaceC0742b
    public final List v() {
        List list = this.f15298A;
        if (list != null) {
            return list;
        }
        throw new IllegalStateException("typeParameters == null for " + this);
    }

    @Override // p134s5.InterfaceC0758s
    public final boolean x0() {
        return this.f15312P;
    }

    public Object y(InterfaceC0741a interfaceC0741a) {
        Map map = this.f15321Y;
        if (map == null) {
            return null;
        }
        return map.get(interfaceC0741a);
    }

    @Override // p134s5.InterfaceC0758s
    public final InterfaceC0758s z() {
        return this.f15320X;
    }

    public r z0() {
        return n1(W.f11163b);
    }

    @Override // p134s5.N
    public InterfaceC0758s f(W w7) {
        if (w7 == null) {
            M0(22);
            throw null;
        }
        if (w7.f11164a.e()) {
            return this;
        }
        C0867t c0867tN1 = n1(w7);
        c0867tN1.f15275A = g1();
        c0867tN1.f15284K = true;
        c0867tN1.f15292S = true;
        return c0867tN1.f15293T.k1(c0867tN1);
    }
}
