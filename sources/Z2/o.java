package Z2;

import B5.C0014d;
import B5.y;
import I6.u;
import L5.C0164g;
import L5.C0169l;
import L5.C0176t;
import L5.C0181y;
import L5.EnumC0166i;
import L5.G;
import L5.W;
import L5.Z;
import N2.I;
import N2.h0;
import Q.N;
import Q.Q;
import Q.T;
import R5.AbstractC0273m;
import R5.C0269i;
import R5.C0275o;
import S4.C;
import S4.w;
import T.v;
import V5.x;
import X.F;
import X.c0;
import andhook.lib.xposed.ClassUtils;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.am.pt.R;
import com.google.android.gms.internal.measurement.R1;
import com.google.crypto.tink.shaded.protobuf.AbstractC0546i;
import e3.X;
import e3.r0;
import java.lang.annotation.Annotation;
import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import p027d6.InterfaceC0563a;
import p048h.C0627p;
import p048h.I0;
import p048h.n0;
import p048h.t0;
import p054h6.AbstractC0658w;
import p067j5.E;
import p092n0.C0722i;
import p134s5.AbstractC0760u;
import p134s5.InterfaceC0762w;
import p134s5.L;
import p154v3.u0;
import p156v5.A;
import p176y5.AbstractC0894c;

/* JADX INFO: loaded from: classes.dex */
public final class o implements InterfaceC0563a, p027d6.c {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f7411A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Object f7412B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Object f7413C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f7414w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Object f7415x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f7416y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f7417z;

    public o(I6.o oVar, String str, I6.m mVar, u uVar, Map map) {
        this.f7414w = 1;
        p033e5.i.e(oVar, "url");
        p033e5.i.e(str, "method");
        this.f7416y = oVar;
        this.f7415x = str;
        this.f7417z = mVar;
        this.f7411A = uVar;
        this.f7412B = map;
    }

    public static void E(Drawable drawable, int i8, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterE;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C0627p.f11027b;
        }
        PorterDuff.Mode mode2 = C0627p.f11027b;
        synchronized (C0627p.class) {
            porterDuffColorFilterE = n0.e(i8, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterE);
    }

    public static p169x5.b F(p027d6.s sVar) {
        L l7 = (L) sVar.d;
        J5.m mVar = l7 instanceof J5.m ? (J5.m) l7 : null;
        if (mVar != null) {
            return mVar.f2469w;
        }
        return null;
    }

    public static final V5.g a(o oVar, Q5.f fVar, Object obj) {
        V5.g gVarB = V5.h.f6336a.b(obj, (A) oVar.f7417z);
        if (gVarB != null) {
            return gVarB;
        }
        String str = "Unsupported annotation argument: " + fVar;
        p033e5.i.e(str, "message");
        return new V5.j(str);
    }

    public static boolean c(int[] iArr, int i8) {
        for (int i9 : iArr) {
            if (i9 == i8) {
                return true;
            }
        }
        return false;
    }

    public static o d(String str, AbstractC0546i abstractC0546i, X x3, r0 r0Var, Integer num) throws GeneralSecurityException {
        if (r0Var == r0.f10193A) {
            if (num != null) {
                throw new GeneralSecurityException("Keys with output prefix type raw should not have an id requirement.");
            }
        } else if (num == null) {
            throw new GeneralSecurityException("Keys with output prefix type different from raw should have an id requirement.");
        }
        return new o(str, abstractC0546i, x3, r0Var, num);
    }

    public static ColorStateList e(Context context, int i8) {
        int iC = t0.c(context, R.attr.colorControlHighlight);
        int iB = t0.b(context, R.attr.colorButtonNormal);
        int[] iArr = t0.f11046b;
        int[] iArr2 = t0.d;
        int iB2 = p128s.a.b(iC, i8);
        return new ColorStateList(new int[][]{iArr, iArr2, t0.f11047c, t0.f11049f}, new int[]{iB, iB2, p128s.a.b(iC, i8), i8});
    }

    public static /* synthetic */ List l(o oVar, e eVar, J5.n nVar, boolean z5, Boolean bool, boolean z7, int i8) {
        boolean z8 = (i8 & 4) != 0 ? false : z5;
        if ((i8 & 16) != 0) {
            bool = null;
        }
        return oVar.j(eVar, nVar, z8, false, bool, (i8 & 32) != 0 ? false : z7);
    }

    public static p092n0.A m(N n7, I i8, p092n0.A a8, Q q7) {
        int iB;
        F f8 = (F) n7;
        T tN1 = f8.n1();
        f8.J1();
        if (f8.z0.f6763a.p()) {
            iB = 0;
        } else {
            c0 c0Var = f8.z0;
            iB = c0Var.f6763a.b(c0Var.f6764b.f12662a);
        }
        Object objL = tN1.p() ? null : tN1.l(iB);
        int iB2 = (f8.s1() || tN1.p()) ? -1 : tN1.f(iB, q7, false).b(v.M(f8.l1()) - q7.f4676e);
        for (int i9 = 0; i9 < i8.size(); i9++) {
            p092n0.A a9 = (p092n0.A) i8.get(i9);
            if (y(a9, objL, f8.s1(), f8.i1(), f8.j1(), iB2)) {
                return a9;
            }
        }
        if (i8.isEmpty() && a8 != null) {
            if (y(a8, objL, f8.s1(), f8.i1(), f8.j1(), iB2)) {
                return a8;
            }
        }
        return null;
    }

    public static J5.n p(AbstractC0273m abstractC0273m, N5.f fVar, N5.g gVar, int i8, boolean z5) {
        p033e5.i.e(abstractC0273m, "proto");
        p033e5.i.e(fVar, "nameResolver");
        p033e5.i.e(gVar, "typeTable");
        p001a0.a.o(i8, "kind");
        if (abstractC0273m instanceof C0169l) {
            C0269i c0269i = P5.h.f4468a;
            P5.e eVarA = P5.h.a((C0169l) abstractC0273m, fVar, gVar);
            if (eVarA == null) {
                return null;
            }
            return B2.h.p(eVarA);
        }
        if (abstractC0273m instanceof C0181y) {
            C0269i c0269i2 = P5.h.f4468a;
            P5.e eVarC = P5.h.c((C0181y) abstractC0273m, fVar, gVar);
            if (eVarC == null) {
                return null;
            }
            return B2.h.p(eVarC);
        }
        if (!(abstractC0273m instanceof G)) {
            return null;
        }
        C0275o c0275o = O5.k.d;
        p033e5.i.d(c0275o, "propertySignature");
        O5.e eVar = (O5.e) u0.x(abstractC0273m, c0275o);
        if (eVar == null) {
            return null;
        }
        int iC = H.i.c(i8);
        if (iC == 1) {
            return E.t((G) abstractC0273m, fVar, gVar, true, true, z5);
        }
        if (iC == 2) {
            if ((eVar.f4212x & 4) != 4) {
                return null;
            }
            O5.c cVar = eVar.f4206A;
            p033e5.i.d(cVar, "signature.getter");
            return new J5.n(fVar.n(cVar.f4197y).concat(fVar.n(cVar.f4198z)));
        }
        if (iC != 3 || (eVar.f4212x & 8) != 8) {
            return null;
        }
        O5.c cVar2 = eVar.f4207B;
        p033e5.i.d(cVar2, "signature.setter");
        return new J5.n(fVar.n(cVar2.f4197y).concat(fVar.n(cVar2.f4198z)));
    }

    public static LayerDrawable q(n0 n0Var, Context context, int i8) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i8);
        Drawable drawableC = n0Var.c(context, R.drawable.abc_star_black_48dp);
        Drawable drawableC2 = n0Var.c(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableC instanceof BitmapDrawable) && drawableC.getIntrinsicWidth() == dimensionPixelSize && drawableC.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableC;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableC.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableC2 instanceof BitmapDrawable) && drawableC2.getIntrinsicWidth() == dimensionPixelSize && drawableC2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableC2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableC2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableC2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    public static boolean y(p092n0.A a8, Object obj, boolean z5, int i8, int i9, int i10) {
        if (!a8.f12662a.equals(obj)) {
            return false;
        }
        int i11 = a8.f12663b;
        return (z5 && i11 == i8 && a8.f12664c == i9) || (!z5 && i11 == -1 && a8.f12665e == i10);
    }

    public I0 A(Q5.b bVar, p169x5.a aVar, List list) {
        p033e5.i.e(list, "result");
        if (p105o5.a.f13135a.contains(bVar)) {
            return null;
        }
        return z(bVar, aVar, list);
    }

    public Object B(e eVar, G g8, int i8, AbstractC0658w abstractC0658w, p026d5.c cVar) {
        Object objL;
        x xVar;
        p169x5.b bVarT = t(eVar, true, true, N5.e.f3916A.c(g8.f2904z), P5.h.d(g8));
        if (bVarT == null) {
            bVarT = eVar instanceof p027d6.s ? F((p027d6.s) eVar) : null;
        }
        if (bVarT == null) {
            return null;
        }
        P5.f fVar = (P5.f) bVarT.f15529b.d;
        P5.f fVar2 = J5.d.f2452e;
        p033e5.i.e(fVar2, "version");
        J5.n nVarP = p(g8, (N5.f) eVar.f7394b, (N5.g) eVar.f7395c, i8, fVar.a(fVar2.f3910b, fVar2.f3911c, fVar2.d));
        if (nVarP == null || (objL = cVar.l(((p047g6.e) this.f7416y).d(bVarT), nVarP)) == null) {
            return null;
        }
        if (!p111p5.r.a(abstractC0658w)) {
            return objL;
        }
        V5.g gVar = (V5.g) objL;
        if (gVar instanceof V5.d) {
            xVar = new x(((Number) ((V5.d) gVar).f6335a).byteValue());
        } else if (gVar instanceof V5.u) {
            xVar = new x(((Number) ((V5.u) gVar).f6335a).shortValue());
        } else if (gVar instanceof V5.k) {
            xVar = new x(((Number) ((V5.k) gVar).f6335a).intValue());
        } else {
            if (!(gVar instanceof V5.s)) {
                return gVar;
            }
            xVar = new x(((Number) ((V5.s) gVar).f6335a).longValue());
        }
        return xVar;
    }

    public List C(e eVar, G g8, int i8) {
        Boolean boolC = N5.e.f3916A.c(g8.f2904z);
        boolean zD = P5.h.d(g8);
        w wVar = w.f5385w;
        if (i8 == 1) {
            J5.n nVarT = E.t(g8, (N5.f) eVar.f7394b, (N5.g) eVar.f7395c, (40 & 8) != 0 ? false : false, (40 & 16) != 0 ? false : true, true);
            return nVarT == null ? wVar : l(this, eVar, nVarT, true, boolC, zD, 8);
        }
        J5.n nVarT2 = E.t(g8, (N5.f) eVar.f7394b, (N5.g) eVar.f7395c, (40 & 8) != 0 ? false : true, (40 & 16) != 0 ? false : false, true);
        if (nVarT2 == null) {
            return wVar;
        }
        return p135s6.g.L(nVarT2.f2470a, "$delegate") != (i8 == 3) ? wVar : j(eVar, nVarT2, true, true, boolC, zD);
    }

    public E5.e D() {
        E5.e eVar = new E5.e();
        eVar.f778A = new LinkedHashMap();
        eVar.f779w = (I6.o) this.f7416y;
        eVar.f780x = (String) this.f7415x;
        eVar.f782z = (u) this.f7411A;
        Map map = (Map) this.f7412B;
        eVar.f778A = map.isEmpty() ? new LinkedHashMap() : C.X(map);
        eVar.f781y = ((I6.m) this.f7417z).h();
        return eVar;
    }

    public void G(T t7) {
        D4.b bVar = new D4.b(4);
        if (((I) this.f7416y).isEmpty()) {
            b(bVar, (p092n0.A) this.f7412B, t7);
            if (!T1.f.m((p092n0.A) this.f7413C, (p092n0.A) this.f7412B)) {
                b(bVar, (p092n0.A) this.f7413C, t7);
            }
            if (!T1.f.m((p092n0.A) this.f7411A, (p092n0.A) this.f7412B) && !T1.f.m((p092n0.A) this.f7411A, (p092n0.A) this.f7413C)) {
                b(bVar, (p092n0.A) this.f7411A, t7);
            }
        } else {
            for (int i8 = 0; i8 < ((I) this.f7416y).size(); i8++) {
                b(bVar, (p092n0.A) ((I) this.f7416y).get(i8), t7);
            }
            if (!((I) this.f7416y).contains((p092n0.A) this.f7411A)) {
                b(bVar, (p092n0.A) this.f7411A, t7);
            }
        }
        this.f7417z = bVar.i();
    }

    public void b(D4.b bVar, p092n0.A a8, T t7) {
        if (a8 == null) {
            return;
        }
        if (t7.b(a8.f12662a) != -1) {
            bVar.s(a8, t7);
            return;
        }
        T t8 = (T) ((h0) this.f7417z).get(a8);
        if (t8 != null) {
            bVar.s(a8, t8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002d  */
    @Override // p027d6.c
    public List f(e eVar, AbstractC0273m abstractC0273m, int i8, int i9, Z z5) {
        p033e5.i.e(abstractC0273m, "callableProto");
        p001a0.a.o(i8, "kind");
        int i10 = 0;
        J5.n nVarP = p(abstractC0273m, (N5.f) eVar.f7394b, (N5.g) eVar.f7395c, i8, false);
        if (nVarP == null) {
            return w.f5385w;
        }
        if (abstractC0273m instanceof C0181y) {
            C0181y c0181y = (C0181y) abstractC0273m;
            if (c0181y.p() || (c0181y.f3333y & 64) == 64) {
                i10 = 1;
            }
        } else if (abstractC0273m instanceof G) {
            G g8 = (G) abstractC0273m;
            if (g8.p() || (g8.f2903y & 64) == 64) {
                i10 = 1;
            }
        } else {
            if (!(abstractC0273m instanceof C0169l)) {
                throw new UnsupportedOperationException("Unsupported message: " + abstractC0273m.getClass());
            }
            p027d6.s sVar = (p027d6.s) eVar;
            if (sVar.f9887h == EnumC0166i.f3185z) {
                i10 = 2;
            } else if (sVar.f9888i) {
                i10 = 1;
            }
        }
        return l(this, eVar, new J5.n(nVarP.f2470a + '@' + (i9 + i10)), false, null, false, 60);
    }

    @Override // p027d6.c
    public List g(e eVar, AbstractC0273m abstractC0273m, int i8) {
        p033e5.i.e(abstractC0273m, "proto");
        p001a0.a.o(i8, "kind");
        if (i8 == 2) {
            return C(eVar, (G) abstractC0273m, 1);
        }
        J5.n nVarP = p(abstractC0273m, (N5.f) eVar.f7394b, (N5.g) eVar.f7395c, i8, false);
        return nVarP == null ? w.f5385w : l(this, eVar, nVarP, false, null, false, 60);
    }

    @Override // p027d6.InterfaceC0563a
    public Object h(e eVar, G g8, AbstractC0658w abstractC0658w) {
        p033e5.i.e(g8, "proto");
        return B(eVar, g8, 3, abstractC0658w, J5.b.f2446y);
    }

    @Override // p027d6.c
    public List i(e eVar, G g8) {
        p033e5.i.e(g8, "proto");
        return C(eVar, g8, 2);
    }

    public List j(e eVar, J5.n nVar, boolean z5, boolean z7, Boolean bool, boolean z8) {
        List list;
        p169x5.b bVarT = t(eVar, z5, z7, bool, z8);
        if (bVarT == null) {
            bVarT = eVar instanceof p027d6.s ? F((p027d6.s) eVar) : null;
        }
        w wVar = w.f5385w;
        return (bVarT == null || (list = (List) ((J5.a) ((p047g6.e) this.f7416y).d(bVarT)).f2443a.get(nVar)) == null) ? wVar : list;
    }

    @Override // p027d6.c
    public List k(e eVar, G g8) {
        p033e5.i.e(g8, "proto");
        return C(eVar, g8, 3);
    }

    @Override // p027d6.c
    public ArrayList n(L5.Q q7, N5.f fVar) {
        p033e5.i.e(q7, "proto");
        p033e5.i.e(fVar, "nameResolver");
        Object objK = q7.k(O5.k.f4255f);
        p033e5.i.d(objK, "proto.getExtension(JvmProtoBuf.typeAnnotation)");
        Iterable<C0164g> iterable = (Iterable) objK;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable));
        for (C0164g c0164g : iterable) {
            p033e5.i.d(c0164g, "it");
            arrayList.add(((R1) this.f7412B).B(c0164g, fVar));
        }
        return arrayList;
    }

    @Override // p027d6.c
    public ArrayList o(p027d6.s sVar) {
        p033e5.i.e(sVar, "container");
        p169x5.b bVarF = F(sVar);
        if (bVarF == null) {
            throw new IllegalStateException(("Class for loading annotations is not found: " + sVar.f9886g.b()).toString());
        }
        ArrayList arrayList = new ArrayList(1);
        Class cls = bVarF.f15528a;
        p033e5.i.e(cls, "klass");
        Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
        p033e5.i.d(declaredAnnotations, "klass.declaredAnnotations");
        for (Annotation annotation : declaredAnnotations) {
            p033e5.i.d(annotation, "annotation");
            Class clsP = L1.r.p(L1.r.o(annotation));
            I0 i0A = A(AbstractC0894c.a(clsP), new p169x5.a(annotation), arrayList);
            if (i0A != null) {
                Q6.l.v(i0A, annotation, clsP);
            }
        }
        return arrayList;
    }

    @Override // p027d6.c
    public ArrayList r(W w7, N5.f fVar) {
        p033e5.i.e(w7, "proto");
        p033e5.i.e(fVar, "nameResolver");
        Object objK = w7.k(O5.k.f4257h);
        p033e5.i.d(objK, "proto.getExtension(JvmPr….typeParameterAnnotation)");
        Iterable<C0164g> iterable = (Iterable) objK;
        ArrayList arrayList = new ArrayList(S4.p.k0(iterable));
        for (C0164g c0164g : iterable) {
            p033e5.i.d(c0164g, "it");
            arrayList.add(((R1) this.f7412B).B(c0164g, fVar));
        }
        return arrayList;
    }

    @Override // p027d6.InterfaceC0563a
    public Object s(e eVar, G g8, AbstractC0658w abstractC0658w) {
        p033e5.i.e(g8, "proto");
        return B(eVar, g8, 2, abstractC0658w, J5.b.f2447z);
    }

    public p169x5.b t(e eVar, boolean z5, boolean z7, Boolean bool, boolean z8) {
        p027d6.s sVar;
        p033e5.i.e(eVar, "container");
        EnumC0166i enumC0166i = EnumC0166i.f3184y;
        B1.e eVar2 = (B1.e) this.f7415x;
        L l7 = (L) eVar.d;
        if (z5) {
            if (bool == null) {
                throw new IllegalStateException(("isConst should not be null for property (container=" + eVar + ')').toString());
            }
            if (eVar instanceof p027d6.s) {
                p027d6.s sVar2 = (p027d6.s) eVar;
                if (sVar2.f9887h == enumC0166i) {
                    return p180z2.a.h(eVar2, sVar2.f9886g.d(Q5.f.e("DefaultImpls")), (P5.f) this.f7413C);
                }
            }
            if (bool.booleanValue() && (eVar instanceof p027d6.t)) {
                J5.f fVar = l7 instanceof J5.f ? (J5.f) l7 : null;
                Y5.b bVar = fVar != null ? fVar.f2457x : null;
                if (bVar != null) {
                    String strE = bVar.e();
                    p033e5.i.d(strE, "facadeClassName.internalName");
                    return p180z2.a.h(eVar2, Q5.b.j(new Q5.c(p135s6.o.G(strE, '/', ClassUtils.PACKAGE_SEPARATOR_CHAR))), (P5.f) this.f7413C);
                }
            }
        }
        if (z7 && (eVar instanceof p027d6.s)) {
            p027d6.s sVar3 = (p027d6.s) eVar;
            if (sVar3.f9887h == EnumC0166i.f3181B && (sVar = sVar3.f9885f) != null) {
                EnumC0166i enumC0166i2 = EnumC0166i.f3183x;
                EnumC0166i enumC0166i3 = sVar.f9887h;
                if (enumC0166i3 == enumC0166i2 || enumC0166i3 == EnumC0166i.f3185z || (z8 && (enumC0166i3 == enumC0166i || enumC0166i3 == EnumC0166i.f3180A))) {
                    return F(sVar);
                }
            }
        }
        if (!(eVar instanceof p027d6.t) || !(l7 instanceof J5.f)) {
            return null;
        }
        p033e5.i.c(l7, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource");
        J5.f fVar2 = (J5.f) l7;
        p169x5.b bVar2 = fVar2.f2458y;
        return bVar2 == null ? p180z2.a.h(eVar2, fVar2.a(), (P5.f) this.f7413C) : bVar2;
    }

    public String toString() {
        switch (this.f7414w) {
            case 1:
                StringBuilder sb = new StringBuilder("Request{method=");
                sb.append((String) this.f7415x);
                sb.append(", url=");
                sb.append((I6.o) this.f7416y);
                I6.m mVar = (I6.m) this.f7417z;
                if (mVar.size() != 0) {
                    sb.append(", headers=[");
                    Iterator it = mVar.iterator();
                    int i8 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            sb.append(']');
                            break;
                        }
                        Object next = it.next();
                        int i9 = i8 + 1;
                        if (i8 < 0) {
                            S4.o.j0();
                            throw null;
                        }
                        R4.g gVar = (R4.g) next;
                        String str = (String) gVar.f5085w;
                        String str2 = (String) gVar.f5086x;
                        if (i8 > 0) {
                            sb.append(", ");
                        }
                        sb.append(str);
                        sb.append(':');
                        sb.append(str2);
                        i8 = i9;
                    }
                }
                Map map = (Map) this.f7412B;
                if (!map.isEmpty()) {
                    sb.append(", tags=");
                    sb.append(map);
                }
                sb.append('}');
                String string = sb.toString();
                p033e5.i.d(string, "StringBuilder().apply(builderAction).toString()");
                return string;
            default:
                return super.toString();
        }
    }

    public ColorStateList u(Context context, int i8) {
        if (i8 == R.drawable.abc_edit_text_material) {
            return d7.e.o(context, R.color.abc_tint_edittext);
        }
        if (i8 == R.drawable.abc_switch_track_mtrl_alpha) {
            return d7.e.o(context, R.color.abc_tint_switch_track);
        }
        if (i8 != R.drawable.abc_switch_thumb_material) {
            if (i8 == R.drawable.abc_btn_default_mtrl_shape) {
                return e(context, t0.c(context, R.attr.colorButtonNormal));
            }
            if (i8 == R.drawable.abc_btn_borderless_material) {
                return e(context, 0);
            }
            if (i8 == R.drawable.abc_btn_colored_material) {
                return e(context, t0.c(context, R.attr.colorAccent));
            }
            if (i8 == R.drawable.abc_spinner_mtrl_am_alpha || i8 == R.drawable.abc_spinner_textfield_background_material) {
                return d7.e.o(context, R.color.abc_tint_spinner);
            }
            if (c((int[]) this.f7416y, i8)) {
                return t0.d(context, R.attr.colorControlNormal);
            }
            if (c((int[]) this.f7412B, i8)) {
                return d7.e.o(context, R.color.abc_tint_default);
            }
            if (c((int[]) this.f7413C, i8)) {
                return d7.e.o(context, R.color.abc_tint_btn_checkable);
            }
            if (i8 == R.drawable.abc_seekbar_thumb_material) {
                return d7.e.o(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListD = t0.d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListD == null || !colorStateListD.isStateful()) {
            iArr[0] = t0.f11046b;
            iArr2[0] = t0.b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = t0.f11048e;
            iArr2[1] = t0.c(context, R.attr.colorControlActivated);
            iArr[2] = t0.f11049f;
            iArr2[2] = t0.c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = t0.f11046b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListD.getColorForState(iArr3, 0);
            iArr[1] = t0.f11048e;
            iArr2[1] = t0.c(context, R.attr.colorControlActivated);
            iArr[2] = t0.f11049f;
            iArr2[2] = colorStateListD.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }

    public boolean v(Q5.b bVar) {
        if (bVar.f() == null || !p033e5.i.a(bVar.i().b(), "Container")) {
            return false;
        }
        p169x5.b bVarH = p180z2.a.h((B1.e) this.f7415x, bVar, (P5.f) this.f7413C);
        if (bVarH != null) {
            LinkedHashSet linkedHashSet = p105o5.a.f13135a;
            Class cls = bVarH.f15528a;
            p033e5.i.e(cls, "klass");
            Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
            p033e5.i.d(declaredAnnotations, "klass.declaredAnnotations");
            boolean z5 = false;
            for (Annotation annotation : declaredAnnotations) {
                p033e5.i.d(annotation, "annotation");
                if (AbstractC0894c.a(L1.r.p(L1.r.o(annotation))).equals(y.f252b)) {
                    z5 = true;
                }
            }
            if (z5) {
                return true;
            }
        }
        return false;
    }

    @Override // p027d6.c
    public List w(e eVar, AbstractC0273m abstractC0273m, int i8) {
        p033e5.i.e(abstractC0273m, "proto");
        p001a0.a.o(i8, "kind");
        J5.n nVarP = p(abstractC0273m, (N5.f) eVar.f7394b, (N5.g) eVar.f7395c, i8, false);
        return nVarP != null ? l(this, eVar, new J5.n(p068j6.f.i(new StringBuilder(), nVarP.f2470a, "@0")), false, null, false, 60) : w.f5385w;
    }

    @Override // p027d6.c
    public List x(e eVar, C0176t c0176t) {
        p033e5.i.e(eVar, "container");
        String strN = ((N5.f) eVar.f7394b).n(c0176t.f3275z);
        String strB = P5.b.b(((p027d6.s) eVar).f9886g.c());
        p033e5.i.e(strB, "desc");
        return l(this, eVar, new J5.n(strN + '#' + strB), false, null, false, 60);
    }

    public I0 z(Q5.b bVar, L l7, List list) {
        p033e5.i.e(list, "result");
        return new I0(this, AbstractC0760u.f((A) this.f7417z, bVar, (C0722i) this.f7411A), bVar, list, l7);
    }

    public o(A a8, C0722i c0722i, p047g6.l lVar, B1.e eVar) {
        this.f7414w = 2;
        this.f7414w = 2;
        this.f7415x = eVar;
        this.f7416y = lVar.b(new C0014d(12, this));
        this.f7417z = a8;
        this.f7411A = c0722i;
        this.f7412B = new R1((InterfaceC0762w) a8, c0722i);
        this.f7413C = P5.f.f4461g;
    }

    public o(String str, AbstractC0546i abstractC0546i, X x3, r0 r0Var, Integer num) {
        this.f7414w = 0;
        this.f7415x = str;
        this.f7416y = t.b(str);
        this.f7417z = abstractC0546i;
        this.f7411A = x3;
        this.f7412B = r0Var;
        this.f7413C = num;
    }

    public o() {
        this.f7414w = 4;
        this.f7415x = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
        this.f7416y = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
        this.f7417z = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
        this.f7411A = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
        this.f7412B = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
        this.f7413C = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
    }

    public o(Q q7) {
        this.f7414w = 3;
        this.f7415x = q7;
        N2.G g8 = I.f3778x;
        this.f7416y = N2.c0.f3816A;
        this.f7417z = h0.f3836C;
    }
}
