package p180z2;

import A.m;
import B1.e;
import C.h;
import C.k;
import C.l;
import F5.I;
import I6.t;
import K1.C0152a;
import K1.C0155d;
import L1.f;
import L1.j;
import L1.r;
import L5.C0181y;
import L5.EnumC0182z;
import L5.G;
import L5.Q;
import L5.Z;
import L5.f0;
import O4.C0209b;
import O4.C0221n;
import R4.g;
import T1.p;
import T1.q;
import U5.d;
import a6.n;
import andhook.lib.xposed.ClassUtils;
import android.content.Context;
import android.graphics.Paint;
import android.icu.text.DecimalFormatSymbols;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.PasswordTransformationMethod;
import android.view.ActionMode;
import android.view.View;
import android.widget.TextView;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import p027d6.v;
import p033e5.i;
import p047g6.b;
import p048h.C;
import p054h6.C0655t;
import p054h6.C0660y;
import p054h6.H;
import p054h6.O;
import p054h6.P;
import p054h6.T;
import p061i5.c;
import p092n0.C0722i;
import p134s5.AbstractC0754n;
import p154v3.u0;
import p176y5.AbstractC0894c;
import p176y5.C0895d;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Context f15965a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f15966b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static String f15967c = "";

    public static c A(int i8, int i9) {
        if (i9 > Integer.MIN_VALUE) {
            return new c(i8, i9 - 1, 1);
        }
        c cVar = c.f11270z;
        return c.f11270z;
    }

    public static ActionMode.Callback B(ActionMode.Callback callback) {
        return (!(callback instanceof l) || Build.VERSION.SDK_INT < 26) ? callback : ((l) callback).f337a;
    }

    public static final void C(f fVar, final WorkDatabase workDatabase, C0152a c0152a, final List list, final p pVar, final LinkedHashSet linkedHashSet) {
        q qVarT = workDatabase.t();
        final String str = pVar.f5712a;
        final p pVarM = qVarT.m(str);
        if (pVarM == null) {
            throw new IllegalArgumentException(p068j6.f.g("Worker with ", str, " doesn't exist"));
        }
        if (h.d(pVarM.f5713b)) {
            return;
        }
        if (pVarM.d() ^ pVar.d()) {
            StringBuilder sb = new StringBuilder("Can't update ");
            sb.append(pVarM.d() ? "Periodic" : "OneTime");
            sb.append(" Worker to ");
            throw new UnsupportedOperationException(p068j6.f.i(sb, pVar.d() ? "Periodic" : "OneTime", " Worker. Update operation must preserve worker's type."));
        }
        final boolean zE = fVar.e(str);
        if (!zE) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((L1.h) it.next()).a(str);
            }
        }
        Runnable runnable = new Runnable() { // from class: L1.t
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                WorkDatabase workDatabase2 = workDatabase;
                p033e5.i.e(workDatabase2, "$workDatabase");
                T1.p pVar2 = pVarM;
                T1.p pVar3 = pVar;
                p033e5.i.e(list, "$schedulers");
                String str2 = str;
                p033e5.i.e(str2, "$workSpecId");
                LinkedHashSet linkedHashSet2 = linkedHashSet;
                p033e5.i.e(linkedHashSet2, "$tags");
                T1.q qVarT2 = workDatabase2.t();
                T1.s sVarU = workDatabase2.u();
                T1.p pVarB = T1.p.b(pVar3, null, pVar2.f5713b, null, null, pVar2.f5721k, pVar2.f5724n, pVar2.f5729s, pVar2.f5730t + 1, pVar2.u, pVar2.f5731v, 4447229);
                if (pVar3.f5731v == 1) {
                    pVarB.u = pVar3.u;
                    pVarB.f5731v++;
                }
                if (Build.VERSION.SDK_INT < 26) {
                    C0155d c0155d = pVarB.f5720j;
                    String name = ConstraintTrackingWorker.class.getName();
                    String str3 = pVarB.f5714c;
                    if (!p033e5.i.a(str3, name) && (c0155d.d || c0155d.f2543e)) {
                        A.m mVar = new A.m(14);
                        mVar.m(pVarB.f5715e.f2555a);
                        ((HashMap) mVar.f11x).put("androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME", str3);
                        K1.g gVar = new K1.g((HashMap) mVar.f11x);
                        K1.g.c(gVar);
                        pVarB = T1.p.b(pVarB, null, 0, ConstraintTrackingWorker.class.getName(), gVar, 0, 0L, 0, 0, 0L, 0, 8388587);
                    }
                }
                WorkDatabase_Impl workDatabase_Impl = qVarT2.f5733a;
                workDatabase_Impl.b();
                workDatabase_Impl.c();
                try {
                    T1.h hVar = qVarT2.f5735c;
                    p130s1.h hVarA = hVar.a();
                    try {
                        hVar.m(hVarA, pVarB);
                        hVarA.a();
                        hVar.k(hVarA);
                        workDatabase_Impl.o();
                        workDatabase_Impl.k();
                        WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) sVarU.f5750w;
                        workDatabase_Impl2.b();
                        T1.h hVar2 = (T1.h) sVarU.f5752y;
                        p130s1.h hVarA2 = hVar2.a();
                        hVarA2.e(1, str2);
                        workDatabase_Impl2.c();
                        try {
                            hVarA2.a();
                            workDatabase_Impl2.o();
                            workDatabase_Impl2.k();
                            hVar2.k(hVarA2);
                            sVarU.G(str2, linkedHashSet2);
                            if (zE) {
                                return;
                            }
                            qVarT2.o(str2, -1L);
                            workDatabase2.s().Q(str2);
                        } catch (Throwable th) {
                            workDatabase_Impl2.k();
                            hVar2.k(hVarA2);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        hVar.k(hVarA);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    workDatabase_Impl.k();
                    throw th3;
                }
            }
        };
        workDatabase.c();
        try {
            runnable.run();
            workDatabase.o();
            workDatabase.k();
            if (zE) {
                return;
            }
            j.b(c0152a, workDatabase, list);
        } catch (Throwable th) {
            workDatabase.k();
            throw th;
        }
    }

    public static ActionMode.Callback D(ActionMode.Callback callback, TextView textView) {
        int i8 = Build.VERSION.SDK_INT;
        return (i8 < 26 || i8 > 27 || (callback instanceof l) || callback == null) ? callback : new l(callback, textView);
    }

    public static T E(T t7) {
        if (!(t7 instanceof C0655t)) {
            return new d(t7, true);
        }
        C0655t c0655t = (C0655t) t7;
        O[] oArr = c0655t.f11195c;
        i.e(oArr, "<this>");
        p134s5.O[] oArr2 = c0655t.f11194b;
        i.e(oArr2, "other");
        int iMin = Math.min(oArr.length, oArr2.length);
        ArrayList<g> arrayList = new ArrayList(iMin);
        for (int i8 = 0; i8 < iMin; i8++) {
            arrayList.add(new g(oArr[i8], oArr2[i8]));
        }
        ArrayList arrayList2 = new ArrayList(S4.p.k0(arrayList));
        for (g gVar : arrayList) {
            arrayList2.add(c((O) gVar.f5085w, (p134s5.O) gVar.f5086x));
        }
        return new C0655t(oArr2, (O[]) arrayList2.toArray(new O[0]), true);
    }

    public static void F(Parcel parcel, int i8, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        int iL = L(parcel, i8);
        parcel.writeBundle(bundle);
        M(parcel, iL);
    }

    public static void G(Parcel parcel, int i8, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iL = L(parcel, i8);
        parcel.writeStrongBinder(iBinder);
        M(parcel, iL);
    }

    public static void H(Parcel parcel, int i8, Parcelable parcelable, int i9) {
        if (parcelable == null) {
            return;
        }
        int iL = L(parcel, i8);
        parcelable.writeToParcel(parcel, i9);
        M(parcel, iL);
    }

    public static void I(Parcel parcel, int i8, String str) {
        if (str == null) {
            return;
        }
        int iL = L(parcel, i8);
        parcel.writeString(str);
        M(parcel, iL);
    }

    public static void J(Parcel parcel, int i8, Parcelable[] parcelableArr, int i9) {
        if (parcelableArr == null) {
            return;
        }
        int iL = L(parcel, i8);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i9);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        M(parcel, iL);
    }

    public static void K(Parcel parcel, int i8, List list) {
        if (list == null) {
            return;
        }
        int iL = L(parcel, i8);
        int size = list.size();
        parcel.writeInt(size);
        for (int i9 = 0; i9 < size; i9++) {
            Parcelable parcelable = (Parcelable) list.get(i9);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        M(parcel, iL);
    }

    public static int L(Parcel parcel, int i8) {
        parcel.writeInt(i8 | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void M(Parcel parcel, int i8) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i8 - 4);
        parcel.writeInt(iDataPosition - i8);
        parcel.setDataPosition(iDataPosition);
    }

    public static void N(Parcel parcel, int i8, int i9) {
        parcel.writeInt(i8 | (i9 << 16));
    }

    public static long a(long j2, long j7, long j8) {
        if (j7 <= j8) {
            if (j2 < j7) {
                return j7;
            }
            return j2 > j8 ? j8 : j2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j8 + " is less than minimum " + j7 + ClassUtils.PACKAGE_SEPARATOR_CHAR);
    }

    public static final Collection b(Collection collection, Collection collection2) {
        i.e(collection2, "collection");
        if (collection2.isEmpty()) {
            return collection;
        }
        if (collection == null) {
            return collection2;
        }
        if (collection instanceof LinkedHashSet) {
            ((LinkedHashSet) collection).addAll(collection2);
            return collection;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(collection);
        linkedHashSet.addAll(collection2);
        return linkedHashSet;
    }

    public static final O c(O o6, p134s5.O o7) {
        if (o7 == null || o6.a() == 1) {
            return o6;
        }
        if (o7.k0() != o6.a()) {
            U5.c cVar = new U5.c(o6);
            H.f11143x.getClass();
            return new P(1, new U5.a(o6, cVar, false, H.f11144y));
        }
        if (!o6.c()) {
            return new P(o6.b());
        }
        b bVar = p047g6.l.f10797e;
        i.d(bVar, "NO_LOCKS");
        return new P(1, new C0660y(bVar, new A1.a(11, o6)));
    }

    public static byte[] d(byte[] bArr) {
        if (bArr.length != 16) {
            throw new IllegalArgumentException("value must be a block.");
        }
        byte[] bArr2 = new byte[16];
        for (int i8 = 0; i8 < 16; i8++) {
            byte b8 = (byte) ((bArr[i8] << 1) & 254);
            bArr2[i8] = b8;
            if (i8 < 15) {
                bArr2[i8] = (byte) (((byte) ((bArr[i8 + 1] >> 7) & 1)) | b8);
            }
        }
        bArr2[15] = (byte) (((byte) ((bArr[0] >> 7) & 135)) ^ bArr2[15]);
        return bArr2;
    }

    public static final B5.p e(f0 f0Var) {
        switch (f0Var == null ? -1 : v.f9893b[f0Var.ordinal()]) {
            case 1:
                B5.p pVar = AbstractC0754n.d;
                i.d(pVar, "INTERNAL");
                return pVar;
            case 2:
                B5.p pVar2 = AbstractC0754n.f14102a;
                i.d(pVar2, "PRIVATE");
                return pVar2;
            case 3:
                B5.p pVar3 = AbstractC0754n.f14103b;
                i.d(pVar3, "PRIVATE_TO_THIS");
                return pVar3;
            case 4:
                B5.p pVar4 = AbstractC0754n.f14104c;
                i.d(pVar4, "PROTECTED");
                return pVar4;
            case 5:
                B5.p pVar5 = AbstractC0754n.f14105e;
                i.d(pVar5, "PUBLIC");
                return pVar5;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                B5.p pVar6 = AbstractC0754n.f14106f;
                i.d(pVar6, "LOCAL");
                return pVar6;
            default:
                B5.p pVar7 = AbstractC0754n.f14102a;
                i.d(pVar7, "PRIVATE");
                return pVar7;
        }
    }

    public static void f(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (true) {
            int i8 = 0;
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (p087m3.f fVar : (Set) it2.next()) {
                        for (p087m3.h hVar : fVar.f12405a.f12393c) {
                            if (hVar.f12412c == 0) {
                                Set<p087m3.f> set = (Set) map.get(new p087m3.g(hVar.f12410a, hVar.f12411b == 2));
                                if (set != null) {
                                    for (p087m3.f fVar2 : set) {
                                        fVar.f12406b.add(fVar2);
                                        fVar2.f12407c.add(fVar);
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet<p087m3.f> hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                HashSet hashSet2 = new HashSet();
                for (p087m3.f fVar3 : hashSet) {
                    if (fVar3.f12407c.isEmpty()) {
                        hashSet2.add(fVar3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    p087m3.f fVar4 = (p087m3.f) hashSet2.iterator().next();
                    hashSet2.remove(fVar4);
                    i8++;
                    for (p087m3.f fVar5 : fVar4.f12406b) {
                        fVar5.f12407c.remove(fVar4);
                        if (fVar5.f12407c.isEmpty()) {
                            hashSet2.add(fVar5);
                        }
                    }
                }
                if (i8 == arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (p087m3.f fVar6 : hashSet) {
                    if (!fVar6.f12407c.isEmpty() && !fVar6.f12406b.isEmpty()) {
                        arrayList2.add(fVar6.f12405a);
                    }
                }
                throw new p087m3.i("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
            }
            p087m3.a aVar = (p087m3.a) it.next();
            p087m3.f fVar7 = new p087m3.f(aVar);
            for (p087m3.p pVar : aVar.f12392b) {
                boolean z5 = aVar.f12394e == 0;
                p087m3.g gVar = new p087m3.g(pVar, !z5);
                if (!map.containsKey(gVar)) {
                    map.put(gVar, new HashSet());
                }
                Set set2 = (Set) map.get(gVar);
                if (!set2.isEmpty() && z5) {
                    throw new IllegalArgumentException("Multiple components provide " + pVar + ".");
                }
                set2.add(fVar7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002e  */
    /* JADX WARN: Code duplicated, block: B:15:? A[RETURN, SYNTHETIC] */
    public static final C0895d g(Annotation[] annotationArr, Q5.c cVar) {
        i.e(annotationArr, "<this>");
        i.e(cVar, "fqName");
        for (Annotation annotation : annotationArr) {
            if (AbstractC0894c.a(r.p(r.o(annotation))).b().equals(cVar)) {
                if (annotation != null) {
                    return new C0895d(annotation);
                }
                return null;
            }
        }
        annotation = null;
        if (annotation != null) {
            return new C0895d(annotation);
        }
        return null;
    }

    public static final p169x5.b h(e eVar, Q5.b bVar, P5.f fVar) {
        i.e(eVar, "<this>");
        i.e(bVar, "classId");
        i.e(fVar, "jvmMetadataVersion");
        m mVarB = eVar.b(bVar, fVar);
        if (mVarB != null) {
            return (p169x5.b) mVarB.f11x;
        }
        return null;
    }

    public static t i(String str) throws IOException {
        if (str.equals("http/1.0")) {
            return t.f2160x;
        }
        if (str.equals("http/1.1")) {
            return t.f2161y;
        }
        if (str.equals("h2_prior_knowledge")) {
            return t.f2157B;
        }
        if (str.equals("h2")) {
            return t.f2156A;
        }
        if (str.equals("spdy/3.1")) {
            return t.f2162z;
        }
        if (str.equals("quic")) {
            return t.f2158C;
        }
        throw new IOException("Unexpected protocol: ".concat(str));
    }

    public static final ArrayList j(Annotation[] annotationArr) {
        i.e(annotationArr, "<this>");
        ArrayList arrayList = new ArrayList(annotationArr.length);
        for (Annotation annotation : annotationArr) {
            arrayList.add(new C0895d(annotation));
        }
        return arrayList;
    }

    public static p165x.a k(C c5) {
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 28) {
            return new p165x.a(k.l(c5));
        }
        TextPaint textPaint = new TextPaint(c5.getPaint());
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int breakStrategy = c5.getBreakStrategy();
        int hyphenationFrequency = c5.getHyphenationFrequency();
        if (c5.getTransformationMethod() instanceof PasswordTransformationMethod) {
            textDirectionHeuristic = TextDirectionHeuristics.LTR;
        } else if (i8 < 28 || (c5.getInputType() & 15) != 3) {
            boolean z5 = c5.getLayoutDirection() == 1;
            switch (c5.getTextDirection()) {
                case 2:
                    textDirectionHeuristic = TextDirectionHeuristics.ANYRTL_LTR;
                    break;
                case 3:
                    textDirectionHeuristic = TextDirectionHeuristics.LTR;
                    break;
                case 4:
                    textDirectionHeuristic = TextDirectionHeuristics.RTL;
                    break;
                case 5:
                    textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                    break;
                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                    break;
                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                    textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    break;
                default:
                    if (z5) {
                        textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_RTL;
                    }
                    break;
            }
        } else {
            byte directionality = Character.getDirectionality(k.c(DecimalFormatSymbols.getInstance(c5.getTextLocale()))[0].codePointAt(0));
            textDirectionHeuristic = (directionality == 1 || directionality == 2) ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
        }
        return new p165x.a(textPaint, textDirectionHeuristic, breakStrategy, hyphenationFrequency);
    }

    public static int l(long j2) {
        return (int) (j2 ^ (j2 >>> 32));
    }

    public static synchronized boolean m(Context context) {
        Boolean bool;
        Context applicationContext = context.getApplicationContext();
        Context context2 = f15965a;
        if (context2 != null && (bool = f15966b) != null && context2 == applicationContext) {
            return bool.booleanValue();
        }
        f15966b = null;
        if (p173y2.b.b()) {
            f15966b = Boolean.valueOf(applicationContext.getPackageManager().isInstantApp());
        } else {
            try {
                context.getClassLoader().loadClass("com.google.android.instantapps.supervisor.InstantAppsRuntime");
                f15966b = Boolean.TRUE;
            } catch (ClassNotFoundException unused) {
                f15966b = Boolean.FALSE;
            }
        }
        f15965a = applicationContext;
        return f15966b.booleanValue();
    }

    public static final p119q6.f n(ArrayList arrayList) {
        p119q6.f fVar = new p119q6.f();
        for (Object obj : arrayList) {
            n nVar = (n) obj;
            if (nVar != null && nVar != a6.m.f7712b) {
                fVar.add(obj);
            }
        }
        return fVar;
    }

    public static final int o(EnumC0182z enumC0182z) {
        int i8 = enumC0182z == null ? -1 : v.f9892a[enumC0182z.ordinal()];
        if (i8 == 1) {
            return 1;
        }
        int i9 = 2;
        if (i8 != 2) {
            i9 = 3;
            if (i8 != 3) {
                i9 = 4;
                if (i8 != 4) {
                    return 1;
                }
            }
        }
        return i9;
    }

    public static final Q p(Q q7, N5.g gVar) {
        i.e(q7, "<this>");
        i.e(gVar, "typeTable");
        int i8 = q7.f2985y;
        if ((i8 & 256) == 256) {
            return q7.f2977I;
        }
        if ((i8 & 512) == 512) {
            return gVar.b(q7.f2978J);
        }
        return null;
    }

    public static final Q q(C0181y c0181y, N5.g gVar) {
        i.e(c0181y, "<this>");
        i.e(gVar, "typeTable");
        if (c0181y.p()) {
            return c0181y.F;
        }
        if ((c0181y.f3333y & 64) == 64) {
            return gVar.b(c0181y.f3322G);
        }
        return null;
    }

    public static final Q r(C0181y c0181y, N5.g gVar) {
        i.e(c0181y, "<this>");
        i.e(gVar, "typeTable");
        int i8 = c0181y.f3333y;
        if ((i8 & 8) == 8) {
            Q q7 = c0181y.f3319C;
            i.d(q7, "returnType");
            return q7;
        }
        if ((i8 & 16) == 16) {
            return gVar.b(c0181y.f3320D);
        }
        throw new IllegalStateException("No returnType in ProtoBuf.Function");
    }

    public static final Q s(G g8, N5.g gVar) {
        i.e(g8, "<this>");
        i.e(gVar, "typeTable");
        int i8 = g8.f2903y;
        if ((i8 & 8) == 8) {
            Q q7 = g8.f2889C;
            i.d(q7, "returnType");
            return q7;
        }
        if ((i8 & 16) == 16) {
            return gVar.b(g8.f2890D);
        }
        throw new IllegalStateException("No returnType in ProtoBuf.Property");
    }

    public static void t(TextView textView, int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException();
        }
        if (Build.VERSION.SDK_INT >= 28) {
            k.o(textView, i8);
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i9 = textView.getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
        if (i8 > Math.abs(i9)) {
            textView.setPadding(textView.getPaddingLeft(), i8 + i9, textView.getPaddingRight(), textView.getPaddingBottom());
        }
    }

    public static void u(TextView textView, int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException();
        }
        Paint.FontMetricsInt fontMetricsInt = textView.getPaint().getFontMetricsInt();
        int i9 = textView.getIncludeFontPadding() ? fontMetricsInt.bottom : fontMetricsInt.descent;
        if (i8 > Math.abs(i9)) {
            textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), i8 - i9);
        }
    }

    public static void v(TextView textView, int i8) {
        if (i8 < 0) {
            throw new IllegalArgumentException();
        }
        int fontMetricsInt = textView.getPaint().getFontMetricsInt(null);
        if (i8 != fontMetricsInt) {
            textView.setLineSpacing(i8 - fontMetricsInt, 1.0f);
        }
    }

    public static void w(p182z4.f fVar, final C0221n c0221n) {
        E5.e eVar;
        i.e(fVar, "binaryMessenger");
        p182z4.n c0209b = (c0221n == null || (eVar = c0221n.f4142a) == null) ? new C0209b(0) : eVar.f();
        Object obj = null;
        C0722i c0722i = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.View.scrollTo", c0209b, obj);
        if (c0221n != null) {
            final int i8 = 0;
            c0722i.e(new p182z4.b() { // from class: O4.D
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i8) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.view.View");
                            View view = (View) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj4).longValue();
                            Object obj5 = list.get(2);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue2 = ((Long) obj5).longValue();
                            try {
                                c0221n2.getClass();
                                view.scrollTo((int) jLongValue, (int) jLongValue2);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.view.View");
                            View view2 = (View) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue3 = ((Long) obj7).longValue();
                            Object obj8 = list2.get(2);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue4 = ((Long) obj8).longValue();
                            try {
                                c0221n3.getClass();
                                view2.scrollBy((int) jLongValue3, (int) jLongValue4);
                                listO1 = u0.J(null);
                                break;
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj9 = ((List) obj2).get(0);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.view.View");
                            View view3 = (View) obj9;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(new Y(view3.getScrollX(), view3.getScrollY()));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj10 = list3.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.view.View");
                            View view4 = (View) obj10;
                            Object obj11 = list3.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n5.getClass();
                                view4.setVerticalScrollBarEnabled(zBooleanValue);
                                listO3 = u0.J(null);
                                break;
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            return;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj12 = list4.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.view.View");
                            View view5 = (View) obj12;
                            Object obj13 = list4.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n6.getClass();
                                view5.setHorizontalScrollBarEnabled(zBooleanValue2);
                                listO4 = u0.J(null);
                                break;
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            return;
                        default:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj14 = list5.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.view.View");
                            View view6 = (View) obj14;
                            Object obj15 = list5.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.OverScrollMode");
                            EnumC0228v enumC0228v = (EnumC0228v) obj15;
                            try {
                                c0221n7.getClass();
                                int iOrdinal = enumC0228v.ordinal();
                                if (iOrdinal == 0) {
                                    view6.setOverScrollMode(0);
                                } else if (iOrdinal == 1) {
                                    view6.setOverScrollMode(1);
                                } else if (iOrdinal == 2) {
                                    view6.setOverScrollMode(2);
                                } else if (iOrdinal == 3) {
                                    EnumC0228v enumC0228v2 = EnumC0228v.f4168y;
                                    c0221n7.f4142a.getClass();
                                    throw new IllegalArgumentException(enumC0228v2 + " doesn't represent a native value.");
                                }
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            return;
                    }
                }
            });
        } else {
            c0722i.e(null);
        }
        C0722i c0722i2 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.View.scrollBy", c0209b, obj);
        if (c0221n != null) {
            final int i9 = 1;
            c0722i2.e(new p182z4.b() { // from class: O4.D
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i9) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.view.View");
                            View view = (View) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj4).longValue();
                            Object obj5 = list.get(2);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue2 = ((Long) obj5).longValue();
                            try {
                                c0221n2.getClass();
                                view.scrollTo((int) jLongValue, (int) jLongValue2);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.view.View");
                            View view2 = (View) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue3 = ((Long) obj7).longValue();
                            Object obj8 = list2.get(2);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue4 = ((Long) obj8).longValue();
                            try {
                                c0221n3.getClass();
                                view2.scrollBy((int) jLongValue3, (int) jLongValue4);
                                listO1 = u0.J(null);
                                break;
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj9 = ((List) obj2).get(0);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.view.View");
                            View view3 = (View) obj9;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(new Y(view3.getScrollX(), view3.getScrollY()));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj10 = list3.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.view.View");
                            View view4 = (View) obj10;
                            Object obj11 = list3.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n5.getClass();
                                view4.setVerticalScrollBarEnabled(zBooleanValue);
                                listO3 = u0.J(null);
                                break;
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            return;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj12 = list4.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.view.View");
                            View view5 = (View) obj12;
                            Object obj13 = list4.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n6.getClass();
                                view5.setHorizontalScrollBarEnabled(zBooleanValue2);
                                listO4 = u0.J(null);
                                break;
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            return;
                        default:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj14 = list5.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.view.View");
                            View view6 = (View) obj14;
                            Object obj15 = list5.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.OverScrollMode");
                            EnumC0228v enumC0228v = (EnumC0228v) obj15;
                            try {
                                c0221n7.getClass();
                                int iOrdinal = enumC0228v.ordinal();
                                if (iOrdinal == 0) {
                                    view6.setOverScrollMode(0);
                                } else if (iOrdinal == 1) {
                                    view6.setOverScrollMode(1);
                                } else if (iOrdinal == 2) {
                                    view6.setOverScrollMode(2);
                                } else if (iOrdinal == 3) {
                                    EnumC0228v enumC0228v2 = EnumC0228v.f4168y;
                                    c0221n7.f4142a.getClass();
                                    throw new IllegalArgumentException(enumC0228v2 + " doesn't represent a native value.");
                                }
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            return;
                    }
                }
            });
        } else {
            c0722i2.e(null);
        }
        C0722i c0722i3 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.View.getScrollPosition", c0209b, obj);
        if (c0221n != null) {
            final int i10 = 2;
            c0722i3.e(new p182z4.b() { // from class: O4.D
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i10) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.view.View");
                            View view = (View) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj4).longValue();
                            Object obj5 = list.get(2);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue2 = ((Long) obj5).longValue();
                            try {
                                c0221n2.getClass();
                                view.scrollTo((int) jLongValue, (int) jLongValue2);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.view.View");
                            View view2 = (View) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue3 = ((Long) obj7).longValue();
                            Object obj8 = list2.get(2);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue4 = ((Long) obj8).longValue();
                            try {
                                c0221n3.getClass();
                                view2.scrollBy((int) jLongValue3, (int) jLongValue4);
                                listO1 = u0.J(null);
                                break;
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj9 = ((List) obj2).get(0);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.view.View");
                            View view3 = (View) obj9;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(new Y(view3.getScrollX(), view3.getScrollY()));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj10 = list3.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.view.View");
                            View view4 = (View) obj10;
                            Object obj11 = list3.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n5.getClass();
                                view4.setVerticalScrollBarEnabled(zBooleanValue);
                                listO3 = u0.J(null);
                                break;
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            return;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj12 = list4.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.view.View");
                            View view5 = (View) obj12;
                            Object obj13 = list4.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n6.getClass();
                                view5.setHorizontalScrollBarEnabled(zBooleanValue2);
                                listO4 = u0.J(null);
                                break;
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            return;
                        default:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj14 = list5.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.view.View");
                            View view6 = (View) obj14;
                            Object obj15 = list5.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.OverScrollMode");
                            EnumC0228v enumC0228v = (EnumC0228v) obj15;
                            try {
                                c0221n7.getClass();
                                int iOrdinal = enumC0228v.ordinal();
                                if (iOrdinal == 0) {
                                    view6.setOverScrollMode(0);
                                } else if (iOrdinal == 1) {
                                    view6.setOverScrollMode(1);
                                } else if (iOrdinal == 2) {
                                    view6.setOverScrollMode(2);
                                } else if (iOrdinal == 3) {
                                    EnumC0228v enumC0228v2 = EnumC0228v.f4168y;
                                    c0221n7.f4142a.getClass();
                                    throw new IllegalArgumentException(enumC0228v2 + " doesn't represent a native value.");
                                }
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            return;
                    }
                }
            });
        } else {
            c0722i3.e(null);
        }
        C0722i c0722i4 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.View.setVerticalScrollBarEnabled", c0209b, obj);
        if (c0221n != null) {
            final int i11 = 3;
            c0722i4.e(new p182z4.b() { // from class: O4.D
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i11) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.view.View");
                            View view = (View) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj4).longValue();
                            Object obj5 = list.get(2);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue2 = ((Long) obj5).longValue();
                            try {
                                c0221n2.getClass();
                                view.scrollTo((int) jLongValue, (int) jLongValue2);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.view.View");
                            View view2 = (View) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue3 = ((Long) obj7).longValue();
                            Object obj8 = list2.get(2);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue4 = ((Long) obj8).longValue();
                            try {
                                c0221n3.getClass();
                                view2.scrollBy((int) jLongValue3, (int) jLongValue4);
                                listO1 = u0.J(null);
                                break;
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj9 = ((List) obj2).get(0);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.view.View");
                            View view3 = (View) obj9;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(new Y(view3.getScrollX(), view3.getScrollY()));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj10 = list3.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.view.View");
                            View view4 = (View) obj10;
                            Object obj11 = list3.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n5.getClass();
                                view4.setVerticalScrollBarEnabled(zBooleanValue);
                                listO3 = u0.J(null);
                                break;
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            return;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj12 = list4.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.view.View");
                            View view5 = (View) obj12;
                            Object obj13 = list4.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n6.getClass();
                                view5.setHorizontalScrollBarEnabled(zBooleanValue2);
                                listO4 = u0.J(null);
                                break;
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            return;
                        default:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj14 = list5.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.view.View");
                            View view6 = (View) obj14;
                            Object obj15 = list5.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.OverScrollMode");
                            EnumC0228v enumC0228v = (EnumC0228v) obj15;
                            try {
                                c0221n7.getClass();
                                int iOrdinal = enumC0228v.ordinal();
                                if (iOrdinal == 0) {
                                    view6.setOverScrollMode(0);
                                } else if (iOrdinal == 1) {
                                    view6.setOverScrollMode(1);
                                } else if (iOrdinal == 2) {
                                    view6.setOverScrollMode(2);
                                } else if (iOrdinal == 3) {
                                    EnumC0228v enumC0228v2 = EnumC0228v.f4168y;
                                    c0221n7.f4142a.getClass();
                                    throw new IllegalArgumentException(enumC0228v2 + " doesn't represent a native value.");
                                }
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            return;
                    }
                }
            });
        } else {
            c0722i4.e(null);
        }
        C0722i c0722i5 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.View.setHorizontalScrollBarEnabled", c0209b, obj);
        if (c0221n != null) {
            final int i12 = 4;
            c0722i5.e(new p182z4.b() { // from class: O4.D
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i12) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.view.View");
                            View view = (View) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj4).longValue();
                            Object obj5 = list.get(2);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue2 = ((Long) obj5).longValue();
                            try {
                                c0221n2.getClass();
                                view.scrollTo((int) jLongValue, (int) jLongValue2);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.view.View");
                            View view2 = (View) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue3 = ((Long) obj7).longValue();
                            Object obj8 = list2.get(2);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue4 = ((Long) obj8).longValue();
                            try {
                                c0221n3.getClass();
                                view2.scrollBy((int) jLongValue3, (int) jLongValue4);
                                listO1 = u0.J(null);
                                break;
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj9 = ((List) obj2).get(0);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.view.View");
                            View view3 = (View) obj9;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(new Y(view3.getScrollX(), view3.getScrollY()));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj10 = list3.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.view.View");
                            View view4 = (View) obj10;
                            Object obj11 = list3.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n5.getClass();
                                view4.setVerticalScrollBarEnabled(zBooleanValue);
                                listO3 = u0.J(null);
                                break;
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            return;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj12 = list4.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.view.View");
                            View view5 = (View) obj12;
                            Object obj13 = list4.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n6.getClass();
                                view5.setHorizontalScrollBarEnabled(zBooleanValue2);
                                listO4 = u0.J(null);
                                break;
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            return;
                        default:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj14 = list5.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.view.View");
                            View view6 = (View) obj14;
                            Object obj15 = list5.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.OverScrollMode");
                            EnumC0228v enumC0228v = (EnumC0228v) obj15;
                            try {
                                c0221n7.getClass();
                                int iOrdinal = enumC0228v.ordinal();
                                if (iOrdinal == 0) {
                                    view6.setOverScrollMode(0);
                                } else if (iOrdinal == 1) {
                                    view6.setOverScrollMode(1);
                                } else if (iOrdinal == 2) {
                                    view6.setOverScrollMode(2);
                                } else if (iOrdinal == 3) {
                                    EnumC0228v enumC0228v2 = EnumC0228v.f4168y;
                                    c0221n7.f4142a.getClass();
                                    throw new IllegalArgumentException(enumC0228v2 + " doesn't represent a native value.");
                                }
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            return;
                    }
                }
            });
        } else {
            c0722i5.e(null);
        }
        C0722i c0722i6 = new C0722i(fVar, "dev.flutter.pigeon.webview_flutter_android.View.setOverScrollMode", c0209b, obj);
        if (c0221n == null) {
            c0722i6.e(null);
        } else {
            final int i13 = 5;
            c0722i6.e(new p182z4.b() { // from class: O4.D
                @Override // p182z4.b
                public final void e(Object obj2, T1.l lVar) {
                    List listO0;
                    List listO1;
                    List listO2;
                    List listO3;
                    List listO4;
                    List listO5;
                    switch (i13) {
                        case 0:
                            C0221n c0221n2 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list = (List) obj2;
                            Object obj3 = list.get(0);
                            p033e5.i.c(obj3, "null cannot be cast to non-null type android.view.View");
                            View view = (View) obj3;
                            Object obj4 = list.get(1);
                            p033e5.i.c(obj4, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue = ((Long) obj4).longValue();
                            Object obj5 = list.get(2);
                            p033e5.i.c(obj5, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue2 = ((Long) obj5).longValue();
                            try {
                                c0221n2.getClass();
                                view.scrollTo((int) jLongValue, (int) jLongValue2);
                                listO0 = u0.J(null);
                                break;
                            } catch (Throwable th) {
                                listO0 = Q6.d.o0(th);
                            }
                            lVar.t(listO0);
                            return;
                        case 1:
                            C0221n c0221n3 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list2 = (List) obj2;
                            Object obj6 = list2.get(0);
                            p033e5.i.c(obj6, "null cannot be cast to non-null type android.view.View");
                            View view2 = (View) obj6;
                            Object obj7 = list2.get(1);
                            p033e5.i.c(obj7, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue3 = ((Long) obj7).longValue();
                            Object obj8 = list2.get(2);
                            p033e5.i.c(obj8, "null cannot be cast to non-null type kotlin.Long");
                            long jLongValue4 = ((Long) obj8).longValue();
                            try {
                                c0221n3.getClass();
                                view2.scrollBy((int) jLongValue3, (int) jLongValue4);
                                listO1 = u0.J(null);
                                break;
                            } catch (Throwable th2) {
                                listO1 = Q6.d.o0(th2);
                            }
                            lVar.t(listO1);
                            return;
                        case 2:
                            C0221n c0221n4 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            Object obj9 = ((List) obj2).get(0);
                            p033e5.i.c(obj9, "null cannot be cast to non-null type android.view.View");
                            View view3 = (View) obj9;
                            try {
                                c0221n4.getClass();
                                listO2 = u0.J(new Y(view3.getScrollX(), view3.getScrollY()));
                                break;
                            } catch (Throwable th3) {
                                listO2 = Q6.d.o0(th3);
                            }
                            lVar.t(listO2);
                            return;
                        case 3:
                            C0221n c0221n5 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list3 = (List) obj2;
                            Object obj10 = list3.get(0);
                            p033e5.i.c(obj10, "null cannot be cast to non-null type android.view.View");
                            View view4 = (View) obj10;
                            Object obj11 = list3.get(1);
                            p033e5.i.c(obj11, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue = ((Boolean) obj11).booleanValue();
                            try {
                                c0221n5.getClass();
                                view4.setVerticalScrollBarEnabled(zBooleanValue);
                                listO3 = u0.J(null);
                                break;
                            } catch (Throwable th4) {
                                listO3 = Q6.d.o0(th4);
                            }
                            lVar.t(listO3);
                            return;
                        case 4:
                            C0221n c0221n6 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list4 = (List) obj2;
                            Object obj12 = list4.get(0);
                            p033e5.i.c(obj12, "null cannot be cast to non-null type android.view.View");
                            View view5 = (View) obj12;
                            Object obj13 = list4.get(1);
                            p033e5.i.c(obj13, "null cannot be cast to non-null type kotlin.Boolean");
                            boolean zBooleanValue2 = ((Boolean) obj13).booleanValue();
                            try {
                                c0221n6.getClass();
                                view5.setHorizontalScrollBarEnabled(zBooleanValue2);
                                listO4 = u0.J(null);
                                break;
                            } catch (Throwable th5) {
                                listO4 = Q6.d.o0(th5);
                            }
                            lVar.t(listO4);
                            return;
                        default:
                            C0221n c0221n7 = c0221n;
                            p033e5.i.c(obj2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            List list5 = (List) obj2;
                            Object obj14 = list5.get(0);
                            p033e5.i.c(obj14, "null cannot be cast to non-null type android.view.View");
                            View view6 = (View) obj14;
                            Object obj15 = list5.get(1);
                            p033e5.i.c(obj15, "null cannot be cast to non-null type io.flutter.plugins.webviewflutter.OverScrollMode");
                            EnumC0228v enumC0228v = (EnumC0228v) obj15;
                            try {
                                c0221n7.getClass();
                                int iOrdinal = enumC0228v.ordinal();
                                if (iOrdinal == 0) {
                                    view6.setOverScrollMode(0);
                                } else if (iOrdinal == 1) {
                                    view6.setOverScrollMode(1);
                                } else if (iOrdinal == 2) {
                                    view6.setOverScrollMode(2);
                                } else if (iOrdinal == 3) {
                                    EnumC0228v enumC0228v2 = EnumC0228v.f4168y;
                                    c0221n7.f4142a.getClass();
                                    throw new IllegalArgumentException(enumC0228v2 + " doesn't represent a native value.");
                                }
                                listO5 = u0.J(null);
                            } catch (Throwable th6) {
                                listO5 = Q6.d.o0(th6);
                            }
                            lVar.t(listO5);
                            return;
                    }
                }
            });
        }
    }

    public static p061i5.a x(c cVar, int i8) {
        i.e(cVar, "<this>");
        boolean z5 = i8 > 0;
        Integer numValueOf = Integer.valueOf(i8);
        if (z5) {
            if (cVar.f11265y <= 0) {
                i8 = -i8;
            }
            return new p061i5.a(cVar.f11263w, cVar.f11264x, i8);
        }
        throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + ClassUtils.PACKAGE_SEPARATOR_CHAR);
    }

    public static G5.a y(int i8, boolean z5, boolean z7, I i9, int i10) {
        boolean z8 = (i10 & 1) != 0 ? false : z5;
        boolean z9 = (i10 & 2) != 0 ? false : z7;
        if ((i10 & 4) != 0) {
            i9 = null;
        }
        p001a0.a.o(i8, "<this>");
        return new G5.a(i8, z9, z8, i9 != null ? B2.h.G(i9) : null, 34);
    }

    public static final Q z(Z z5, N5.g gVar) {
        i.e(gVar, "typeTable");
        int i8 = z5.f3056y;
        if ((i8 & 4) == 4) {
            Q q7 = z5.f3050B;
            i.d(q7, "type");
            return q7;
        }
        if ((i8 & 8) == 8) {
            return gVar.b(z5.f3051C);
        }
        throw new IllegalStateException("No type in ProtoBuf.ValueParameter");
    }
}
