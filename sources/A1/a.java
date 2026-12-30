package A1;

import A3.f;
import B1.j;
import B2.h;
import C5.c;
import C5.e;
import C5.l;
import E.InterfaceC0033j;
import E.U;
import F5.C0052d;
import F5.r;
import I2.B;
import L5.C0167j;
import L5.C0181y;
import R4.g;
import S4.C;
import S4.F;
import S4.t;
import S4.x;
import S5.d;
import V6.AbstractC0317b;
import V6.I;
import V6.n;
import V6.w;
import V6.z;
import andhook.lib.xposed.ClassUtils;
import android.content.Context;
import com.google.android.gms.internal.measurement.R1;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.math.BigInteger;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p033e5.i;
import p033e5.k;
import p033e5.u;
import p040f6.p;
import p054h6.AbstractC0639c;
import p054h6.AbstractC0643g;
import p054h6.AbstractC0658w;
import p054h6.C0641e;
import p054h6.O;
import p067j5.InterfaceC0675c;
import p134s5.InterfaceC0743c;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0758s;
import p134s5.J;
import p135s6.o;
import p142t5.m;
import p149u6.G;
import p154v3.u0;
import p156v5.AbstractC0850b;
import p156v5.AbstractC0862n;
import p156v5.L;
import p170x6.InterfaceC0874g;
import p176y5.s;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k implements p026d5.a {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ int f34x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Object f35y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a(int i8, Object obj) {
        super(0);
        this.f34x = i8;
        this.f35y = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v9, types: [S4.w] */
    @Override // p026d5.a
    public final Object e() throws IllegalAccessException, NoSuchMethodException, IOException, ClassNotFoundException {
        m mVar;
        V5.b bVarA;
        n nVar;
        int iS;
        z zVar;
        g gVar;
        ?? arrayList;
        f fVar;
        boolean z5 = false;
        g gVar2 = null;
        switch (this.f34x) {
            case 0:
                b bVar = (b) this.f35y;
                Class<?> clsLoadClass = bVar.f36a.loadClass("androidx.window.extensions.WindowExtensionsProvider");
                i.d(clsLoadClass, "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
                Method declaredMethod = clsLoadClass.getDeclaredMethod("getWindowExtensions", null);
                Class<?> clsLoadClass2 = bVar.f36a.loadClass("androidx.window.extensions.WindowExtensions");
                i.d(clsLoadClass2, "loader.loadClass(WindowE….WINDOW_EXTENSIONS_CLASS)");
                i.d(declaredMethod, "getWindowExtensionsMethod");
                if (declaredMethod.getReturnType().equals(clsLoadClass2) && Modifier.isPublic(declaredMethod.getModifiers())) {
                    z5 = true;
                }
                return Boolean.valueOf(z5);
            case 1:
                j jVar = (j) this.f35y;
                return BigInteger.valueOf(jVar.f128w).shiftLeft(32).or(BigInteger.valueOf(jVar.f129x)).shiftLeft(32).or(BigInteger.valueOf(jVar.f130y));
            case 2:
                Object obj = C5.g.f372a;
                H5.a aVar = ((C5.k) this.f35y).d;
                s sVar = aVar instanceof s ? (s) aVar : null;
                V5.i iVar = (sVar == null || (mVar = (m) C5.g.f373b.get(Q5.f.e(sVar.f15810b.name()).b())) == null) ? null : new V5.i(Q5.b.j(p111p5.m.f13400v), Q5.f.e(mVar.name()));
                Map mapQ = iVar != null ? C.Q(new g(e.f370c, iVar)) : null;
                return mapQ == null ? x.f5386w : mapQ;
            case 3:
                H5.a aVar2 = ((l) this.f35y).d;
                if (aVar2 instanceof p176y5.g) {
                    Object obj2 = C5.g.f372a;
                    bVarA = C5.g.a(((p176y5.g) aVar2).a());
                } else if (aVar2 instanceof s) {
                    Object obj3 = C5.g.f372a;
                    bVarA = C5.g.a(u0.J(aVar2));
                } else {
                    bVarA = null;
                }
                Map mapQ2 = bVarA != null ? C.Q(new g(e.f369b, bVarA)) : null;
                return mapQ2 == null ? x.f5386w : mapQ2;
            case 4:
                Object obj4 = U.f535e;
                File file = (File) this.f35y;
                synchronized (obj4) {
                    U.d.remove(file.getAbsolutePath());
                }
                return R4.n.f5099a;
            case 5:
                ((G) this.f35y).b();
                return R4.n.f5099a;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                C0052d c0052d = (C0052d) this.f35y;
                Collection collectionValues = ((Map) d7.e.w(c0052d.f878c.f934E, r.f931I[0])).values();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    p pVarA = ((E5.a) c0052d.f877b.f779w).d.a(c0052d.f878c, (p169x5.b) it.next());
                    if (pVarA != null) {
                        arrayList2.add(pVarA);
                    }
                }
                return (a6.n[]) p180z2.a.n(arrayList2).toArray(new a6.n[0]);
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                File file2 = (File) ((c) this.f35y).e();
                String name = file2.getName();
                i.d(name, "getName(...)");
                if (p135s6.g.Z(name, ClassUtils.PACKAGE_SEPARATOR_CHAR, "").equals("preferences_pb")) {
                    String str = w.f6418x;
                    File absoluteFile = file2.getAbsoluteFile();
                    i.d(absoluteFile, "file.absoluteFile");
                    return B.h(absoluteFile);
                }
                throw new IllegalStateException(("File extension for file: " + file2 + " does not match required extension for Preferences file: preferences_pb").toString());
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return (List) this.f35y;
            case 9:
                return new P1.c[((InterfaceC0874g[]) this.f35y).length];
            case 10:
                d dVar = d.f5404I;
                S5.g gVar3 = (S5.g) this.f35y;
                gVar3.getClass();
                S5.k kVar = gVar3.f5417a;
                S5.k kVar2 = new S5.k();
                Field[] declaredFields = S5.k.class.getDeclaredFields();
                i.d(declaredFields, "this::class.java.declaredFields");
                for (Field field : declaredFields) {
                    if ((field.getModifiers() & 8) == 0) {
                        field.setAccessible(true);
                        Object obj5 = field.get(kVar);
                        S5.j jVar2 = obj5 instanceof S5.j ? (S5.j) obj5 : null;
                        if (jVar2 != null) {
                            String name2 = field.getName();
                            i.d(name2, "field.name");
                            o.J(name2, "is");
                            InterfaceC0675c interfaceC0675cB = u.f10226a.b(S5.k.class);
                            field.getName();
                            String name3 = field.getName();
                            i.d(name3, "field.name");
                            if (name3.length() > 0) {
                                char upperCase = Character.toUpperCase(name3.charAt(0));
                                String strSubstring = name3.substring(1);
                                i.d(strSubstring, "this as java.lang.String).substring(startIndex)");
                                StringBuilder sb = new StringBuilder();
                                sb.append(upperCase);
                                sb.append(strSubstring);
                            }
                            ((p033e5.c) interfaceC0675cB).d();
                            field.set(kVar2, new S5.j(jVar2.f5436a, kVar2));
                        }
                    }
                }
                dVar.d(kVar2);
                kVar2.f5460a = true;
                return new S5.g(kVar2);
            case 11:
                AbstractC0658w abstractC0658wB = ((O) this.f35y).b();
                i.d(abstractC0658wB, "this@createCapturedIfNeeded.type");
                return abstractC0658wB;
            case 12:
                ((V5.m) this.f35y).getClass();
                throw null;
            case 13:
                return new W3.n((InterfaceC0033j) this.f35y);
            case 14:
                W6.e eVar = (W6.e) this.f35y;
                ClassLoader classLoader = eVar.f6535b;
                Enumeration<URL> resources = classLoader.getResources("");
                i.d(resources, "getResources(...)");
                ArrayList list = Collections.list(resources);
                i.d(list, "list(this)");
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = list.iterator();
                while (true) {
                    boolean zHasNext = it2.hasNext();
                    nVar = eVar.f6536c;
                    if (!zHasNext) {
                        break;
                    }
                    URL url = (URL) it2.next();
                    i.b(url);
                    if (i.a(url.getProtocol(), "file")) {
                        String str2 = w.f6418x;
                        gVar = new g(nVar, B.h(new File(url.toURI())));
                    } else {
                        gVar = null;
                    }
                    if (gVar != null) {
                        arrayList3.add(gVar);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                i.d(resources2, "getResources(...)");
                ArrayList list2 = Collections.list(resources2);
                i.d(list2, "list(this)");
                ArrayList arrayList4 = new ArrayList();
                Iterator it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        return S4.n.H0(arrayList3, arrayList4);
                    }
                    URL url2 = (URL) it3.next();
                    i.b(url2);
                    String string = url2.toString();
                    i.d(string, "toString(...)");
                    if (o.J(string, "jar:file:") && (iS = p135s6.g.S(6, string, "!")) != -1) {
                        String str3 = w.f6418x;
                        String strSubstring2 = string.substring(4, iS);
                        i.d(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
                        w wVarH = B.h(new File(URI.create(strSubstring2)));
                        V6.r rVarC = nVar.c(wVarH);
                        try {
                            long jC = rVarC.c() - ((long) 22);
                            if (jC < 0) {
                                throw new IOException("not a zip: size=" + rVarC.c());
                            }
                            w wVar = wVarH;
                            long jMax = Math.max(jC - 65536, 0L);
                            while (true) {
                                z zVarD = AbstractC0317b.d(rVarC.d(jC));
                                try {
                                    if (zVarD.p() == 101010256) {
                                        int iV = zVarD.v() & 65535;
                                        int iV2 = zVarD.v() & 65535;
                                        long jV = zVarD.v() & 65535;
                                        if (jV != (zVarD.v() & 65535) || iV != 0 || iV2 != 0) {
                                            zVar = zVarD;
                                            throw new IOException("unsupported zip: spanned");
                                        }
                                        zVar = zVarD;
                                        try {
                                            zVar.A(4L);
                                            long jP = ((long) zVar.p()) & 4294967295L;
                                            int iV3 = zVar.v() & 65535;
                                            W6.d dVar2 = new W6.d(iV3, jV, jP);
                                            zVar.w(iV3);
                                            zVar.close();
                                            long j2 = jC - ((long) 20);
                                            if (j2 > 0) {
                                                z zVarD2 = AbstractC0317b.d(rVarC.d(j2));
                                                try {
                                                    if (zVarD2.p() == 117853008) {
                                                        int iP = zVarD2.p();
                                                        long jQ = zVarD2.q();
                                                        if (zVarD2.p() != 1 || iP != 0) {
                                                            throw new IOException("unsupported zip: spanned");
                                                        }
                                                        z zVarD3 = AbstractC0317b.d(rVarC.d(jQ));
                                                        try {
                                                            int iP2 = zVarD3.p();
                                                            if (iP2 != 101075792) {
                                                                throw new IOException("bad zip: expected " + W6.b.c(101075792) + " but was " + W6.b.c(iP2));
                                                            }
                                                            zVarD3.A(12L);
                                                            int iP3 = zVarD3.p();
                                                            int iP4 = zVarD3.p();
                                                            long jQ2 = zVarD3.q();
                                                            if (jQ2 != zVarD3.q() || iP3 != 0 || iP4 != 0) {
                                                                throw new IOException("unsupported zip: spanned");
                                                            }
                                                            zVarD3.A(8L);
                                                            W6.d dVar3 = new W6.d(iV3, jQ2, zVarD3.q());
                                                            h.k(zVarD3, null);
                                                            dVar2 = dVar3;
                                                        } catch (Throwable th) {
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th2) {
                                                                h.k(zVarD3, th);
                                                                throw th2;
                                                            }
                                                        }
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th3) {
                                                            h.k(rVarC, th);
                                                            throw th3;
                                                        }
                                                    }
                                                    h.k(zVarD2, null);
                                                } catch (Throwable th4) {
                                                    try {
                                                        throw th4;
                                                    } catch (Throwable th5) {
                                                        h.k(zVarD2, th4);
                                                        throw th5;
                                                    }
                                                }
                                            }
                                            long j7 = dVar2.f6533b;
                                            ArrayList arrayList5 = new ArrayList();
                                            z zVarD4 = AbstractC0317b.d(rVarC.d(j7));
                                            try {
                                                long j8 = dVar2.f6532a;
                                                long j9 = 0;
                                                while (j9 < j8) {
                                                    W6.f fVarD = W6.b.d(zVarD4);
                                                    n nVar2 = nVar;
                                                    if (fVarD.f6540e >= j7) {
                                                        throw new IOException("bad zip: local file header offset >= central directory offset");
                                                    }
                                                    w wVar2 = W6.e.f6534e;
                                                    if (I2.C.e(fVarD.f6537a)) {
                                                        arrayList5.add(fVarD);
                                                    }
                                                    j9++;
                                                    nVar = nVar2;
                                                    throw th;
                                                }
                                                n nVar3 = nVar;
                                                h.k(zVarD4, null);
                                                nVar = nVar3;
                                                I i8 = new I(wVar, nVar, W6.b.b(arrayList5));
                                                h.k(rVarC, null);
                                                gVar2 = new g(i8, W6.e.f6534e);
                                                break;
                                            } catch (Throwable th6) {
                                                try {
                                                    throw th6;
                                                } catch (Throwable th7) {
                                                    h.k(zVarD4, th6);
                                                    throw th7;
                                                }
                                            }
                                        } catch (Throwable th8) {
                                            th = th8;
                                        }
                                        th = th8;
                                    } else {
                                        w wVar3 = wVar;
                                        zVarD.close();
                                        jC--;
                                        if (jC < jMax) {
                                            throw new IOException("not a zip: end of central directory signature not found");
                                        }
                                        wVar = wVar3;
                                    }
                                } catch (Throwable th9) {
                                    th = th9;
                                    zVar = zVarD;
                                }
                                zVar.close();
                                throw th;
                            }
                        } catch (Throwable th10) {
                            throw th10;
                        }
                    }
                    if (gVar2 != null) {
                        arrayList4.add(gVar2);
                    }
                    gVar2 = null;
                }
                break;
            case 15:
                a6.h hVar = (a6.h) this.f35y;
                List listH = hVar.h();
                List list3 = listH;
                ArrayList arrayList6 = new ArrayList(3);
                AbstractC0850b abstractC0850b = hVar.f7701b;
                Collection collectionO = abstractC0850b.G().o();
                i.d(collectionO, "containingClass.typeConstructor.supertypes");
                ArrayList arrayList7 = new ArrayList();
                Iterator it4 = collectionO.iterator();
                while (it4.hasNext()) {
                    t.m0(arrayList7, X6.a.u(((AbstractC0658w) it4.next()).D0(), null, 3));
                }
                ArrayList arrayList8 = new ArrayList();
                for (Object obj6 : arrayList7) {
                    if (obj6 instanceof InterfaceC0743c) {
                        arrayList8.add(obj6);
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj7 : arrayList8) {
                    Q5.f name4 = ((InterfaceC0743c) obj7).getName();
                    Object arrayList9 = linkedHashMap.get(name4);
                    if (arrayList9 == null) {
                        arrayList9 = new ArrayList();
                        linkedHashMap.put(name4, arrayList9);
                    }
                    ((List) arrayList9).add(obj7);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    Q5.f fVar2 = (Q5.f) entry.getKey();
                    List list4 = (List) entry.getValue();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Object obj8 : list4) {
                        Boolean boolValueOf = Boolean.valueOf(((InterfaceC0743c) obj8) instanceof InterfaceC0758s);
                        Object arrayList10 = linkedHashMap2.get(boolValueOf);
                        if (arrayList10 == null) {
                            arrayList10 = new ArrayList();
                            linkedHashMap2.put(boolValueOf, arrayList10);
                        }
                        ((List) arrayList10).add(obj8);
                    }
                    for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                        boolean zBooleanValue = ((Boolean) entry2.getKey()).booleanValue();
                        List list5 = (List) entry2.getValue();
                        T5.n nVar4 = T5.n.f5879c;
                        List list6 = list5;
                        if (zBooleanValue) {
                            arrayList = new ArrayList();
                            for (Object obj9 : listH) {
                                if (i.a(((AbstractC0862n) ((InterfaceC0758s) obj9)).getName(), fVar2)) {
                                    arrayList.add(obj9);
                                }
                            }
                        } else {
                            arrayList = S4.w.f5385w;
                        }
                        nVar4.h(fVar2, list6, (Collection) arrayList, abstractC0850b, new a6.g(arrayList6, hVar));
                    }
                }
                return S4.n.H0(list3, p119q6.l.d(arrayList6));
            case 16:
                a6.n nVar5 = (a6.n) ((p026d5.a) this.f35y).e();
                return nVar5 instanceof a6.j ? ((a6.j) nVar5).h() : nVar5;
            case 17:
                a6.s sVar2 = (a6.s) this.f35y;
                return sVar2.h(X6.a.u(sVar2.f7719b, null, 3));
            case 18:
                ((N.e) this.f35y).getClass();
                throw new IllegalStateException("Can't access ViewModels from detached fragment");
            case 19:
                synchronized (((p123r2.h) this.f35y)) {
                }
                return R4.n.f5099a;
            case 20:
                Set setKeySet = ((LinkedHashMap) ((p034e6.c) this.f35y).f10230E.f5676A).keySet();
                ArrayList arrayList11 = new ArrayList();
                for (Object obj10 : setKeySet) {
                    Q5.b bVar2 = (Q5.b) obj10;
                    if (bVar2.f4941b.e().d() && !p027d6.g.f9834c.contains(bVar2)) {
                        arrayList11.add(obj10);
                    }
                }
                ArrayList arrayList12 = new ArrayList(S4.p.k0(arrayList11));
                Iterator it5 = arrayList11.iterator();
                while (it5.hasNext()) {
                    arrayList12.add(((Q5.b) it5.next()).i());
                }
                return arrayList12;
            case 21:
                T1.i iVar2 = (T1.i) this.f35y;
                iVar2.getClass();
                HashSet hashSet = new HashSet();
                p040f6.i iVar3 = (p040f6.i) iVar2.f5676A;
                Iterator it6 = iVar3.f10432J.o().iterator();
                while (it6.hasNext()) {
                    for (InterfaceC0750j interfaceC0750j : X6.a.u(((AbstractC0658w) it6.next()).D0(), null, 3)) {
                        if ((interfaceC0750j instanceof L) || (interfaceC0750j instanceof J)) {
                            hashSet.add(interfaceC0750j.getName());
                        }
                    }
                }
                C0167j c0167j = iVar3.f10424A;
                List list7 = c0167j.f3200M;
                i.d(list7, "classProto.functionList");
                Iterator it7 = list7.iterator();
                while (true) {
                    boolean zHasNext2 = it7.hasNext();
                    fVar = iVar3.f10430H;
                    if (!zHasNext2) {
                        break;
                    }
                    hashSet.add(u0.A((N5.f) fVar.f52b, ((C0181y) it7.next()).f3318B));
                }
                List list8 = c0167j.f3201N;
                i.d(list8, "classProto.propertyList");
                Iterator it8 = list8.iterator();
                while (it8.hasNext()) {
                    hashSet.add(u0.A((N5.f) fVar.f52b, ((L5.G) it8.next()).f2888B));
                }
                return F.N(hashSet, hashSet);
            case 22:
                p040f6.o oVar = (p040f6.o) this.f35y;
                Set setN = oVar.n();
                if (setN == null) {
                    return null;
                }
                return F.N(F.N(oVar.m(), oVar.f10458c.f10450c.keySet()), setN);
            case 23:
                p040f6.t tVar = (p040f6.t) this.f35y;
                f fVar3 = tVar.f10485G;
                return S4.n.Q0(((p027d6.i) fVar3.f51a).f9841e.r(tVar.f10486H, (N5.f) fVar3.f52b));
            case 24:
                Context applicationContext = ((Context) this.f35y).getApplicationContext();
                i.d(applicationContext, "getApplicationContext(...)");
                return new File(applicationContext.getApplicationContext().getFilesDir(), "datastore/".concat("settings.ds"));
            case 25:
                return new C0641e(((AbstractC0643g) this.f35y).b());
            case 26:
                return AbstractC0639c.s(((p054h6.F) this.f35y).f11140a);
            case 27:
                return p068j6.j.c(p068j6.i.f11932U, ((R1) this.f35y).toString());
            case 28:
                p026d5.a aVar3 = ((p062i6.i) this.f35y).f11285b;
                if (aVar3 != null) {
                    return (List) aVar3.e();
                }
                return null;
            default:
                return ((Z2.e) this.f35y).b();
        }
    }
}
