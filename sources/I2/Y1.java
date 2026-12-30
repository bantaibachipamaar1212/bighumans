package I2;

import K1.C0155d;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Process;
import dev.fluttercommunity.workmanager.BackgroundWorker;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class Y1 implements p182z4.p {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f1425w;

    public Y1(Context context, int i8) {
        switch (i8) {
            case 3:
                this.f1425w = context;
                break;
            default:
                p033e5.i.e(context, "ctx");
                this.f1425w = context;
                break;
        }
    }

    public f2.k a() {
        Context context = this.f1425w;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        f2.k kVar = new f2.k();
        kVar.f10352w = h2.a.a(f2.m.f10358a);
        p016c0.c cVar = new p016c0.c(context);
        kVar.f10353x = cVar;
        kVar.f10354y = h2.a.a(new com.google.android.gms.internal.measurement.R1(cVar, new p043g2.e(cVar, 0)));
        p016c0.c cVar2 = kVar.f10353x;
        kVar.f10355z = new p043g2.e(cVar2, 1);
        Q4.a aVarA = h2.a.a(new T1.l(kVar.f10355z, 16, h2.a.a(new p022d0.e(21, cVar2))));
        kVar.f10350A = aVarA;
        f2.n nVar = new f2.n(7);
        p016c0.c cVar3 = kVar.f10353x;
        T1.m mVar = new T1.m(cVar3, aVarA, nVar, 21);
        Q4.a aVar = kVar.f10352w;
        Q4.a aVar2 = kVar.f10354y;
        kVar.f10351B = h2.a.a(new T1.s(new E5.e(aVar, aVar2, mVar, aVarA, aVarA), new p048h.I0(cVar3, aVar2, aVarA, mVar, aVar, aVarA, aVarA, 4), new T1.i(aVar, aVarA, mVar, aVarA, 29)));
        return kVar;
    }

    public PackageInfo b(int i8, String str) {
        return this.f1425w.getPackageManager().getPackageInfo(str, i8);
    }

    public boolean c() {
        String nameForUid;
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.f1425w;
        if (callingUid == iMyUid) {
            return p180z2.a.m(context);
        }
        if (!p173y2.b.b() || (nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid())) == null) {
            return false;
        }
        return context.getPackageManager().isInstantApp(nameForUid);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0323  */
    /* JADX WARN: Code duplicated, block: B:103:0x032d  */
    /* JADX WARN: Code duplicated, block: B:106:0x033c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0354  */
    /* JADX WARN: Code duplicated, block: B:110:0x037a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0399  */
    /* JADX WARN: Code duplicated, block: B:116:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:119:0x03af  */
    /* JADX WARN: Code duplicated, block: B:122:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:123:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:125:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:126:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:129:0x040d  */
    /* JADX WARN: Code duplicated, block: B:131:0x0413  */
    /* JADX WARN: Code duplicated, block: B:133:0x0418  */
    /* JADX WARN: Code duplicated, block: B:135:0x0422  */
    /* JADX WARN: Code duplicated, block: B:137:0x0451  */
    /* JADX WARN: Code duplicated, block: B:139:0x0457  */
    /* JADX WARN: Code duplicated, block: B:142:0x0461  */
    /* JADX WARN: Code duplicated, block: B:145:0x046b  */
    /* JADX WARN: Code duplicated, block: B:152:0x047e  */
    /* JADX WARN: Code duplicated, block: B:154:0x048c  */
    /* JADX WARN: Code duplicated, block: B:156:0x0492  */
    /* JADX WARN: Code duplicated, block: B:158:0x0497  */
    /* JADX WARN: Code duplicated, block: B:160:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:161:0x04bb  */
    /* JADX WARN: Code duplicated, block: B:163:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:164:0x04da  */
    /* JADX WARN: Code duplicated, block: B:166:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:168:0x04ff  */
    /* JADX WARN: Code duplicated, block: B:170:0x0505  */
    /* JADX WARN: Code duplicated, block: B:172:0x0509  */
    /* JADX WARN: Code duplicated, block: B:173:0x0518  */
    /* JADX WARN: Code duplicated, block: B:175:0x051c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0529  */
    /* JADX WARN: Code duplicated, block: B:190:0x047c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x047a A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x0476 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x0207  */
    /* JADX WARN: Code duplicated, block: B:71:0x0228  */
    /* JADX WARN: Code duplicated, block: B:73:0x022c  */
    /* JADX WARN: Code duplicated, block: B:75:0x023b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0248  */
    /* JADX WARN: Code duplicated, block: B:78:0x0256  */
    /* JADX WARN: Code duplicated, block: B:80:0x027d  */
    /* JADX WARN: Code duplicated, block: B:83:0x029e  */
    /* JADX WARN: Code duplicated, block: B:86:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:89:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:91:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:93:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:95:0x030b  */
    /* JADX WARN: Code duplicated, block: B:96:0x031a  */
    /* JADX WARN: Code duplicated, block: B:99:0x031f  */
    /* JADX WARN: Instruction removed from duplicated block: B:106:0x033c, please report this as an issue */
    @Override // p182z4.p
    public void onMethodCall(p182z4.o oVar, p182z4.q qVar) throws Throwable {
        Object next;
        Object lVar;
        int iB;
        int iA;
        Object nVar;
        boolean z5;
        Context context;
        p088m4.k kVar;
        p088m4.n nVar2;
        List list;
        boolean z7;
        List list2;
        Iterator it;
        p088m4.q qVar2;
        String str;
        int i8;
        T1.p pVar;
        long millis;
        long millis2;
        String str2;
        long j2;
        HashMap map;
        String str3;
        K1.y yVar;
        p088m4.c cVar;
        String str4;
        int i9;
        K1.z zVar;
        L1.p pVarA;
        int i10;
        HashMap map2;
        String str5;
        K1.s sVar;
        p088m4.c cVar2;
        String str6;
        int i11;
        p033e5.i.e(oVar, "call");
        String str7 = oVar.f15996a;
        p033e5.i.d(str7, "method");
        p088m4.e.f12441x.getClass();
        p088m4.e[] eVarArrValues = p088m4.e.values();
        ArrayList arrayList = new ArrayList();
        for (p088m4.e eVar : eVarArrValues) {
            String str8 = eVar.f12444w;
            if (str8 != null && str8.length() != 0) {
                arrayList.add(eVar);
            }
        }
        Iterator it2 = arrayList.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!p033e5.i.a(((p088m4.e) next).f12444w, str7));
        p088m4.e eVar2 = (p088m4.e) next;
        if (eVar2 == null) {
            eVar2 = p088m4.e.f12442y;
        }
        int iOrdinal = eVar2.ordinal();
        Object obj = p088m4.h.f12449a;
        switch (iOrdinal) {
            case 0:
                Number number = (Number) oVar.a("callbackHandle");
                Long lValueOf = number != null ? Long.valueOf(number.longValue()) : null;
                Boolean bool = (Boolean) oVar.a("isInDebugMode");
                lVar = (lValueOf == null || bool == null) ? new p088m4.l() : new p088m4.m(lValueOf.longValue(), bool.booleanValue());
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str9 = nVar2.f12454a;
                        L1.p pVarA2 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y0 = new RunnableC0130y0(pVarA2, str9);
                        ((U1.n) pVarA2.d.f5678x).execute(runnableC0130y0);
                        V1.k kVar2 = (V1.k) runnableC0130y0.f1833y;
                        p033e5.i.d(kVar2, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar2.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i12 = ((K1.B) it.next()).f2509b;
                                        z7 = i12 != 1 || i12 == 2;
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str10 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA3 = L1.p.A(context);
                        U1.c cVar3 = new U1.c(pVarA3, str10, true);
                        pVarA3.d.r(cVar3);
                        p033e5.i.d(cVar3.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str11 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA4 = L1.p.A(context);
                        U1.b bVar = new U1.b(pVarA4, str11, 1);
                        pVarA4.d.r(bVar);
                        p033e5.i.d(bVar.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA5 = L1.p.A(context);
                        U1.d dVar = new U1.d(pVarA5);
                        pVarA5.d.r(dVar);
                        p033e5.i.d(dVar.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar2 = (p088m4.o) qVar2;
                    String str12 = oVar2.f12456b;
                    String str13 = oVar2.f12457c;
                    int i13 = oVar2.f12458e;
                    p001a0.a.o(i13, "existingWorkPolicy");
                    C0155d c0155d = oVar2.f12460g;
                    K1.s sVar2 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str13);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar2.f12455a));
                    str5 = oVar2.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar = new K1.g(map2);
                    K1.g.c(gVar);
                    sVar2.f2521c.f5715e = gVar;
                    sVar = (K1.s) sVar2.e(oVar2.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d;
                    cVar2 = oVar2.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar2.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar2.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar2 = sVar.f2521c;
                        pVar2.f5727q = true;
                        pVar2.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str12, i13, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar3 = (p088m4.p) qVar2;
                    str = pVar3.f12465b;
                    String str14 = pVar3.f12466c;
                    i8 = pVar3.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d2 = pVar3.f12471i;
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit, "repeatIntervalTimeUnit");
                    K1.y yVar2 = new K1.y(BackgroundWorker.class);
                    pVar = yVar2.f2521c;
                    millis = timeUnit.toMillis(pVar3.f12468f);
                    millis2 = timeUnit.toMillis(pVar3.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str14);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar3.f12464a));
                    str3 = pVar3.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar2 = new K1.g(map);
                    K1.g.c(gVar2);
                    yVar2.f2521c.f5715e = gVar2;
                    yVar = (K1.y) yVar2.e(pVar3.f12470h, timeUnit);
                    yVar.f2521c.f5720j = c0155d2;
                    cVar = pVar3.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar3.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar3.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar4 = yVar.f2521c;
                        pVar4.f5727q = true;
                        pVar4.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar2 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar2, new L1.u(zVar, pVarA, str, lVar2), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case 1:
                Object objA = oVar.a("isInDebugMode");
                p033e5.i.b(objA);
                boolean zBooleanValue = ((Boolean) objA).booleanValue();
                Object objA2 = oVar.a("uniqueName");
                p033e5.i.b(objA2);
                String str15 = (String) objA2;
                Object objA3 = oVar.a("taskName");
                p033e5.i.b(objA3);
                String str16 = (String) objA3;
                String str17 = (String) oVar.a("tag");
                try {
                    Object objA4 = oVar.a("existingWorkPolicy");
                    p033e5.i.b(objA4);
                    String upperCase = ((String) objA4).toUpperCase(Locale.ROOT);
                    p033e5.i.d(upperCase, "toUpperCase(...)");
                    iB = C.h.B(upperCase);
                } catch (Exception unused) {
                    int i14 = p088m4.f.f12445a;
                    iB = 2;
                }
                Integer num = (Integer) oVar.a("initialDelaySeconds");
                lVar = new p088m4.o(zBooleanValue, str15, str16, str17, iB, num != null ? num.intValue() : 0L, K1.C.k(oVar), K1.C.j(oVar, p088m4.g.f12446w), K1.C.l(oVar), (String) oVar.a("inputData"));
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str18 = nVar2.f12454a;
                        L1.p pVarA6 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y1 = new RunnableC0130y0(pVarA6, str18);
                        ((U1.n) pVarA6.d.f5678x).execute(runnableC0130y1);
                        V1.k kVar3 = (V1.k) runnableC0130y1.f1833y;
                        p033e5.i.d(kVar3, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar3.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i15 = ((K1.B) it.next()).f2509b;
                                        if (i15 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i16 = ((K1.B) it.next()).f2509b;
                                        if (i16 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str19 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA7 = L1.p.A(context);
                        U1.c cVar4 = new U1.c(pVarA7, str19, true);
                        pVarA7.d.r(cVar4);
                        p033e5.i.d(cVar4.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str110 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA8 = L1.p.A(context);
                        U1.b bVar2 = new U1.b(pVarA8, str110, 1);
                        pVarA8.d.r(bVar2);
                        p033e5.i.d(bVar2.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA9 = L1.p.A(context);
                        U1.d dVar2 = new U1.d(pVarA9);
                        pVarA9.d.r(dVar2);
                        p033e5.i.d(dVar2.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar3 = (p088m4.o) qVar2;
                    String str111 = oVar3.f12456b;
                    String str112 = oVar3.f12457c;
                    int i17 = oVar3.f12458e;
                    p001a0.a.o(i17, "existingWorkPolicy");
                    C0155d c0155d3 = oVar3.f12460g;
                    K1.s sVar3 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str112);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar3.f12455a));
                    str5 = oVar3.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar3 = new K1.g(map2);
                    K1.g.c(gVar3);
                    sVar3.f2521c.f5715e = gVar3;
                    sVar = (K1.s) sVar3.e(oVar3.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d3;
                    cVar2 = oVar3.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar3.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar3.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar5 = sVar.f2521c;
                        pVar5.f5727q = true;
                        pVar5.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str111, i17, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar6 = (p088m4.p) qVar2;
                    str = pVar6.f12465b;
                    String str113 = pVar6.f12466c;
                    i8 = pVar6.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d4 = pVar6.f12471i;
                    TimeUnit timeUnit2 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit2, "repeatIntervalTimeUnit");
                    K1.y yVar3 = new K1.y(BackgroundWorker.class);
                    pVar = yVar3.f2521c;
                    millis = timeUnit2.toMillis(pVar6.f12468f);
                    millis2 = timeUnit2.toMillis(pVar6.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str113);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar6.f12464a));
                    str3 = pVar6.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar4 = new K1.g(map);
                    K1.g.c(gVar4);
                    yVar3.f2521c.f5715e = gVar4;
                    yVar = (K1.y) yVar3.e(pVar6.f12470h, timeUnit2);
                    yVar.f2521c.f5720j = c0155d4;
                    cVar = pVar6.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar6.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar6.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar7 = yVar.f2521c;
                        pVar7.f5727q = true;
                        pVar7.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar3 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar3, new L1.u(zVar, pVarA, str, lVar3), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case 2:
                Object objA5 = oVar.a("isInDebugMode");
                p033e5.i.b(objA5);
                boolean zBooleanValue2 = ((Boolean) objA5).booleanValue();
                Object objA6 = oVar.a("uniqueName");
                p033e5.i.b(objA6);
                String str20 = (String) objA6;
                Object objA7 = oVar.a("taskName");
                p033e5.i.b(objA7);
                String str21 = (String) objA7;
                Integer num2 = (Integer) oVar.a("frequency");
                long jIntValue = num2 != null ? num2.intValue() : 900L;
                String str22 = (String) oVar.a("tag");
                Integer num3 = (Integer) oVar.a("flexInterval");
                long jIntValue2 = num3 != null ? num3.intValue() : 300L;
                try {
                    Object objA8 = oVar.a("existingWorkPolicy");
                    p033e5.i.b(objA8);
                    String upperCase2 = ((String) objA8).toUpperCase(Locale.ROOT);
                    p033e5.i.d(upperCase2, "toUpperCase(...)");
                    iA = C.h.A(upperCase2);
                } catch (Exception unused2) {
                    int i18 = p088m4.f.f12445a;
                    iA = 2;
                }
                Integer num4 = (Integer) oVar.a("initialDelaySeconds");
                lVar = new p088m4.p(zBooleanValue2, str20, str21, str22, iA, jIntValue, jIntValue2, num4 != null ? num4.intValue() : 0L, K1.C.k(oVar), K1.C.j(oVar, p088m4.g.f12447x), K1.C.l(oVar), (String) oVar.a("inputData"));
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str114 = nVar2.f12454a;
                        L1.p pVarA10 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y2 = new RunnableC0130y0(pVarA10, str114);
                        ((U1.n) pVarA10.d.f5678x).execute(runnableC0130y2);
                        V1.k kVar4 = (V1.k) runnableC0130y2.f1833y;
                        p033e5.i.d(kVar4, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar4.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i19 = ((K1.B) it.next()).f2509b;
                                        if (i19 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i110 = ((K1.B) it.next()).f2509b;
                                        if (i110 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str115 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA11 = L1.p.A(context);
                        U1.c cVar5 = new U1.c(pVarA11, str115, true);
                        pVarA11.d.r(cVar5);
                        p033e5.i.d(cVar5.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str116 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA12 = L1.p.A(context);
                        U1.b bVar3 = new U1.b(pVarA12, str116, 1);
                        pVarA12.d.r(bVar3);
                        p033e5.i.d(bVar3.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA13 = L1.p.A(context);
                        U1.d dVar3 = new U1.d(pVarA13);
                        pVarA13.d.r(dVar3);
                        p033e5.i.d(dVar3.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar4 = (p088m4.o) qVar2;
                    String str117 = oVar4.f12456b;
                    String str118 = oVar4.f12457c;
                    int i111 = oVar4.f12458e;
                    p001a0.a.o(i111, "existingWorkPolicy");
                    C0155d c0155d5 = oVar4.f12460g;
                    K1.s sVar4 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str118);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar4.f12455a));
                    str5 = oVar4.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar5 = new K1.g(map2);
                    K1.g.c(gVar5);
                    sVar4.f2521c.f5715e = gVar5;
                    sVar = (K1.s) sVar4.e(oVar4.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d5;
                    cVar2 = oVar4.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar4.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar4.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar8 = sVar.f2521c;
                        pVar8.f5727q = true;
                        pVar8.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str117, i111, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar9 = (p088m4.p) qVar2;
                    str = pVar9.f12465b;
                    String str119 = pVar9.f12466c;
                    i8 = pVar9.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d6 = pVar9.f12471i;
                    TimeUnit timeUnit3 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit3, "repeatIntervalTimeUnit");
                    K1.y yVar4 = new K1.y(BackgroundWorker.class);
                    pVar = yVar4.f2521c;
                    millis = timeUnit3.toMillis(pVar9.f12468f);
                    millis2 = timeUnit3.toMillis(pVar9.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str119);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar9.f12464a));
                    str3 = pVar9.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar6 = new K1.g(map);
                    K1.g.c(gVar6);
                    yVar4.f2521c.f5715e = gVar6;
                    yVar = (K1.y) yVar4.e(pVar9.f12470h, timeUnit3);
                    yVar.f2521c.f5720j = c0155d6;
                    cVar = pVar9.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar9.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar9.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar10 = yVar.f2521c;
                        pVar10.f5727q = true;
                        pVar10.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar4 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar4, new L1.u(zVar, pVarA, str, lVar4), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case 3:
                Object objA9 = oVar.a("uniqueName");
                p033e5.i.b(objA9);
                nVar = new p088m4.n((String) objA9);
                lVar = nVar;
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str1110 = nVar2.f12454a;
                        L1.p pVarA14 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y3 = new RunnableC0130y0(pVarA14, str1110);
                        ((U1.n) pVarA14.d.f5678x).execute(runnableC0130y3);
                        V1.k kVar5 = (V1.k) runnableC0130y3.f1833y;
                        p033e5.i.d(kVar5, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar5.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i112 = ((K1.B) it.next()).f2509b;
                                        if (i112 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i113 = ((K1.B) it.next()).f2509b;
                                        if (i113 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str1111 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA15 = L1.p.A(context);
                        U1.c cVar6 = new U1.c(pVarA15, str1111, true);
                        pVarA15.d.r(cVar6);
                        p033e5.i.d(cVar6.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str1112 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA16 = L1.p.A(context);
                        U1.b bVar4 = new U1.b(pVarA16, str1112, 1);
                        pVarA16.d.r(bVar4);
                        p033e5.i.d(bVar4.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA17 = L1.p.A(context);
                        U1.d dVar4 = new U1.d(pVarA17);
                        pVarA17.d.r(dVar4);
                        p033e5.i.d(dVar4.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar5 = (p088m4.o) qVar2;
                    String str1113 = oVar5.f12456b;
                    String str1114 = oVar5.f12457c;
                    int i114 = oVar5.f12458e;
                    p001a0.a.o(i114, "existingWorkPolicy");
                    C0155d c0155d7 = oVar5.f12460g;
                    K1.s sVar5 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str1114);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar5.f12455a));
                    str5 = oVar5.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar7 = new K1.g(map2);
                    K1.g.c(gVar7);
                    sVar5.f2521c.f5715e = gVar7;
                    sVar = (K1.s) sVar5.e(oVar5.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d7;
                    cVar2 = oVar5.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar5.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar5.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar11 = sVar.f2521c;
                        pVar11.f5727q = true;
                        pVar11.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str1113, i114, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar12 = (p088m4.p) qVar2;
                    str = pVar12.f12465b;
                    String str1115 = pVar12.f12466c;
                    i8 = pVar12.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d8 = pVar12.f12471i;
                    TimeUnit timeUnit4 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit4, "repeatIntervalTimeUnit");
                    K1.y yVar5 = new K1.y(BackgroundWorker.class);
                    pVar = yVar5.f2521c;
                    millis = timeUnit4.toMillis(pVar12.f12468f);
                    millis2 = timeUnit4.toMillis(pVar12.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str1115);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar12.f12464a));
                    str3 = pVar12.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar8 = new K1.g(map);
                    K1.g.c(gVar8);
                    yVar5.f2521c.f5715e = gVar8;
                    yVar = (K1.y) yVar5.e(pVar12.f12470h, timeUnit4);
                    yVar.f2521c.f5720j = c0155d8;
                    cVar = pVar12.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar12.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar12.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar13 = yVar.f2521c;
                        pVar13.f5727q = true;
                        pVar13.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar5 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar5, new L1.u(zVar, pVarA, str, lVar5), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case 4:
                Object objA10 = oVar.a("uniqueName");
                p033e5.i.b(objA10);
                nVar = new p088m4.j((String) objA10);
                lVar = nVar;
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str1116 = nVar2.f12454a;
                        L1.p pVarA18 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y4 = new RunnableC0130y0(pVarA18, str1116);
                        ((U1.n) pVarA18.d.f5678x).execute(runnableC0130y4);
                        V1.k kVar6 = (V1.k) runnableC0130y4.f1833y;
                        p033e5.i.d(kVar6, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar6.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i115 = ((K1.B) it.next()).f2509b;
                                        if (i115 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i116 = ((K1.B) it.next()).f2509b;
                                        if (i116 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str1117 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA19 = L1.p.A(context);
                        U1.c cVar7 = new U1.c(pVarA19, str1117, true);
                        pVarA19.d.r(cVar7);
                        p033e5.i.d(cVar7.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str1118 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA110 = L1.p.A(context);
                        U1.b bVar5 = new U1.b(pVarA110, str1118, 1);
                        pVarA110.d.r(bVar5);
                        p033e5.i.d(bVar5.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA111 = L1.p.A(context);
                        U1.d dVar5 = new U1.d(pVarA111);
                        pVarA111.d.r(dVar5);
                        p033e5.i.d(dVar5.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar6 = (p088m4.o) qVar2;
                    String str1119 = oVar6.f12456b;
                    String str11110 = oVar6.f12457c;
                    int i117 = oVar6.f12458e;
                    p001a0.a.o(i117, "existingWorkPolicy");
                    C0155d c0155d9 = oVar6.f12460g;
                    K1.s sVar6 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str11110);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar6.f12455a));
                    str5 = oVar6.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar9 = new K1.g(map2);
                    K1.g.c(gVar9);
                    sVar6.f2521c.f5715e = gVar9;
                    sVar = (K1.s) sVar6.e(oVar6.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d9;
                    cVar2 = oVar6.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar6.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar6.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar14 = sVar.f2521c;
                        pVar14.f5727q = true;
                        pVar14.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str1119, i117, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar15 = (p088m4.p) qVar2;
                    str = pVar15.f12465b;
                    String str11111 = pVar15.f12466c;
                    i8 = pVar15.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d10 = pVar15.f12471i;
                    TimeUnit timeUnit5 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit5, "repeatIntervalTimeUnit");
                    K1.y yVar6 = new K1.y(BackgroundWorker.class);
                    pVar = yVar6.f2521c;
                    millis = timeUnit5.toMillis(pVar15.f12468f);
                    millis2 = timeUnit5.toMillis(pVar15.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str11111);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar15.f12464a));
                    str3 = pVar15.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar10 = new K1.g(map);
                    K1.g.c(gVar10);
                    yVar6.f2521c.f5715e = gVar10;
                    yVar = (K1.y) yVar6.e(pVar15.f12470h, timeUnit5);
                    yVar.f2521c.f5720j = c0155d10;
                    cVar = pVar15.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar15.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar15.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar16 = yVar.f2521c;
                        pVar16.f5727q = true;
                        pVar16.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar6 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar6, new L1.u(zVar, pVarA, str, lVar6), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case 5:
                Object objA11 = oVar.a("tag");
                p033e5.i.b(objA11);
                nVar = new p088m4.i((String) objA11);
                lVar = nVar;
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str11112 = nVar2.f12454a;
                        L1.p pVarA112 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y5 = new RunnableC0130y0(pVarA112, str11112);
                        ((U1.n) pVarA112.d.f5678x).execute(runnableC0130y5);
                        V1.k kVar7 = (V1.k) runnableC0130y5.f1833y;
                        p033e5.i.d(kVar7, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar7.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i118 = ((K1.B) it.next()).f2509b;
                                        if (i118 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i119 = ((K1.B) it.next()).f2509b;
                                        if (i119 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str11113 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA113 = L1.p.A(context);
                        U1.c cVar8 = new U1.c(pVarA113, str11113, true);
                        pVarA113.d.r(cVar8);
                        p033e5.i.d(cVar8.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str11114 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA114 = L1.p.A(context);
                        U1.b bVar6 = new U1.b(pVarA114, str11114, 1);
                        pVarA114.d.r(bVar6);
                        p033e5.i.d(bVar6.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA115 = L1.p.A(context);
                        U1.d dVar6 = new U1.d(pVarA115);
                        pVarA115.d.r(dVar6);
                        p033e5.i.d(dVar6.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar7 = (p088m4.o) qVar2;
                    String str11115 = oVar7.f12456b;
                    String str11116 = oVar7.f12457c;
                    int i1110 = oVar7.f12458e;
                    p001a0.a.o(i1110, "existingWorkPolicy");
                    C0155d c0155d11 = oVar7.f12460g;
                    K1.s sVar7 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str11116);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar7.f12455a));
                    str5 = oVar7.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar11 = new K1.g(map2);
                    K1.g.c(gVar11);
                    sVar7.f2521c.f5715e = gVar11;
                    sVar = (K1.s) sVar7.e(oVar7.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d11;
                    cVar2 = oVar7.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar7.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar7.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar17 = sVar.f2521c;
                        pVar17.f5727q = true;
                        pVar17.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str11115, i1110, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar18 = (p088m4.p) qVar2;
                    str = pVar18.f12465b;
                    String str11117 = pVar18.f12466c;
                    i8 = pVar18.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d12 = pVar18.f12471i;
                    TimeUnit timeUnit6 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit6, "repeatIntervalTimeUnit");
                    K1.y yVar7 = new K1.y(BackgroundWorker.class);
                    pVar = yVar7.f2521c;
                    millis = timeUnit6.toMillis(pVar18.f12468f);
                    millis2 = timeUnit6.toMillis(pVar18.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str11117);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar18.f12464a));
                    str3 = pVar18.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar12 = new K1.g(map);
                    K1.g.c(gVar12);
                    yVar7.f2521c.f5715e = gVar12;
                    yVar = (K1.y) yVar7.e(pVar18.f12470h, timeUnit6);
                    yVar.f2521c.f5720j = c0155d12;
                    cVar = pVar18.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar18.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar18.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar19 = yVar.f2521c;
                        pVar19.f5727q = true;
                        pVar19.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar7 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar7, new L1.u(zVar, pVarA, str, lVar7), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                lVar = obj;
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str11118 = nVar2.f12454a;
                        L1.p pVarA116 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y6 = new RunnableC0130y0(pVarA116, str11118);
                        ((U1.n) pVarA116.d.f5678x).execute(runnableC0130y6);
                        V1.k kVar8 = (V1.k) runnableC0130y6.f1833y;
                        p033e5.i.d(kVar8, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar8.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i1111 = ((K1.B) it.next()).f2509b;
                                        if (i1111 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i1112 = ((K1.B) it.next()).f2509b;
                                        if (i1112 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str11119 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA117 = L1.p.A(context);
                        U1.c cVar9 = new U1.c(pVarA117, str11119, true);
                        pVarA117.d.r(cVar9);
                        p033e5.i.d(cVar9.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str111110 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA118 = L1.p.A(context);
                        U1.b bVar7 = new U1.b(pVarA118, str111110, 1);
                        pVarA118.d.r(bVar7);
                        p033e5.i.d(bVar7.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA119 = L1.p.A(context);
                        U1.d dVar7 = new U1.d(pVarA119);
                        pVarA119.d.r(dVar7);
                        p033e5.i.d(dVar7.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar8 = (p088m4.o) qVar2;
                    String str111111 = oVar8.f12456b;
                    String str111112 = oVar8.f12457c;
                    int i1113 = oVar8.f12458e;
                    p001a0.a.o(i1113, "existingWorkPolicy");
                    C0155d c0155d13 = oVar8.f12460g;
                    K1.s sVar8 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str111112);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar8.f12455a));
                    str5 = oVar8.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar13 = new K1.g(map2);
                    K1.g.c(gVar13);
                    sVar8.f2521c.f5715e = gVar13;
                    sVar = (K1.s) sVar8.e(oVar8.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d13;
                    cVar2 = oVar8.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar8.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar8.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar110 = sVar.f2521c;
                        pVar110.f5727q = true;
                        pVar110.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str111111, i1113, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar111 = (p088m4.p) qVar2;
                    str = pVar111.f12465b;
                    String str111113 = pVar111.f12466c;
                    i8 = pVar111.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d14 = pVar111.f12471i;
                    TimeUnit timeUnit7 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit7, "repeatIntervalTimeUnit");
                    K1.y yVar8 = new K1.y(BackgroundWorker.class);
                    pVar = yVar8.f2521c;
                    millis = timeUnit7.toMillis(pVar111.f12468f);
                    millis2 = timeUnit7.toMillis(pVar111.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str111113);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar111.f12464a));
                    str3 = pVar111.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar14 = new K1.g(map);
                    K1.g.c(gVar14);
                    yVar8.f2521c.f5715e = gVar14;
                    yVar = (K1.y) yVar8.e(pVar111.f12470h, timeUnit7);
                    yVar.f2521c.f5720j = c0155d14;
                    cVar = pVar111.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar111.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar111.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar112 = yVar.f2521c;
                        pVar112.f5727q = true;
                        pVar112.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar8 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar8, new L1.u(zVar, pVarA, str, lVar8), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                lVar = p088m4.r.f12475a;
                z5 = lVar instanceof p088m4.m;
                context = this.f1425w;
                if (z5) {
                    p033e5.i.e(context, "context");
                    context.getSharedPreferences("flutter_workmanager_plugin", 0).edit().putLong("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY", ((p088m4.m) lVar).f12452a).apply();
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                if (lVar instanceof p088m4.q) {
                    if (lVar instanceof p088m4.n) {
                        nVar2 = (p088m4.n) lVar;
                        p033e5.i.e(context, "context");
                        if (nVar2 instanceof p088m4.n) {
                            throw new E2.b();
                        }
                        String str111114 = nVar2.f12454a;
                        L1.p pVarA1110 = L1.p.A(context);
                        RunnableC0130y0 runnableC0130y7 = new RunnableC0130y0(pVarA1110, str111114);
                        ((U1.n) pVarA1110.d.f5678x).execute(runnableC0130y7);
                        V1.k kVar9 = (V1.k) runnableC0130y7.f1833y;
                        p033e5.i.d(kVar9, "getWorkInfosForUniqueWork(...)");
                        list = (List) kVar9.get();
                        p033e5.i.b(list);
                        if (!list.isEmpty()) {
                            list2 = list;
                            if (list2 instanceof Collection) {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i1114 = ((K1.B) it.next()).f2509b;
                                        if (i1114 != 1) {
                                        }
                                    }
                                }
                            } else {
                                it = list2.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        int i1115 = ((K1.B) it.next()).f2509b;
                                        if (i1115 != 1) {
                                        }
                                    }
                                }
                            }
                        }
                        ((p175y4.g) qVar).a(Boolean.valueOf(z7));
                        return;
                    }
                    if (lVar instanceof p088m4.k) {
                        if (lVar instanceof p088m4.l) {
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).c("Invalid parameters passed", null, null);
                            return;
                        } else {
                            if (lVar instanceof p088m4.r) {
                                throw new E2.b();
                            }
                            p033e5.i.e(context, "context");
                            ((p175y4.g) qVar).b();
                            return;
                        }
                    }
                    kVar = (p088m4.k) lVar;
                    p033e5.i.e(context, "context");
                    if (kVar instanceof p088m4.j) {
                        String str111115 = ((p088m4.j) kVar).f12451a;
                        L1.p pVarA1111 = L1.p.A(context);
                        U1.c cVar10 = new U1.c(pVarA1111, str111115, true);
                        pVarA1111.d.r(cVar10);
                        p033e5.i.d(cVar10.f5977w, "cancelUniqueWork(...)");
                    } else if (kVar instanceof p088m4.i) {
                        String str111116 = ((p088m4.i) kVar).f12450a;
                        L1.p pVarA1112 = L1.p.A(context);
                        U1.b bVar8 = new U1.b(pVarA1112, str111116, 1);
                        pVarA1112.d.r(bVar8);
                        p033e5.i.d(bVar8.f5977w, "cancelAllWorkByTag(...)");
                    } else {
                        if (kVar.equals(obj)) {
                            throw new E2.b();
                        }
                        L1.p pVarA1113 = L1.p.A(context);
                        U1.d dVar8 = new U1.d(pVarA1113);
                        pVarA1113.d.r(dVar8);
                        p033e5.i.d(dVar8.f5977w, "cancelAllWork(...)");
                    }
                    ((p175y4.g) qVar).a(Boolean.TRUE);
                    return;
                }
                qVar2 = (p088m4.q) lVar;
                p033e5.i.e(context, "context");
                if (!context.getSharedPreferences("flutter_workmanager_plugin", 0).contains("be.tramckrijte.workmanager.CALLBACK_DISPATCHER_HANDLE_KEY")) {
                    ((p175y4.g) qVar).c("1", "You have not properly initialized the Flutter WorkManager Package. You should ensure you have called the 'initialize' function first! Example: \n\n`Workmanager().initialize(\n  callbackDispatcher,\n )`\n\nThe `callbackDispatcher` is a top level function. See example in repository.", null);
                    return;
                }
                if (qVar2 instanceof p088m4.o) {
                    p088m4.o oVar9 = (p088m4.o) qVar2;
                    String str111117 = oVar9.f12456b;
                    String str111118 = oVar9.f12457c;
                    int i1116 = oVar9.f12458e;
                    p001a0.a.o(i1116, "existingWorkPolicy");
                    C0155d c0155d15 = oVar9.f12460g;
                    K1.s sVar9 = new K1.s(BackgroundWorker.class);
                    map2 = new HashMap();
                    map2.put("be.tramckrijte.workmanager.DART_TASK", str111118);
                    map2.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(oVar9.f12455a));
                    str5 = oVar9.f12463j;
                    if (str5 != null) {
                        map2.put("be.tramckrijte.workmanager.INPUT_DATA", str5);
                    }
                    K1.g gVar15 = new K1.g(map2);
                    K1.g.c(gVar15);
                    sVar9.f2521c.f5715e = gVar15;
                    sVar = (K1.s) sVar9.e(oVar9.f12459f, TimeUnit.SECONDS);
                    sVar.f2521c.f5720j = c0155d15;
                    cVar2 = oVar9.f12461h;
                    if (cVar2 != null) {
                        sVar.d(cVar2.f12437a, cVar2.d, TimeUnit.MILLISECONDS);
                    }
                    str6 = oVar9.d;
                    if (str6 != null) {
                        sVar.d.add(str6);
                    }
                    i11 = oVar9.f12462i;
                    if (i11 != 0) {
                        p001a0.a.o(i11, "policy");
                        T1.p pVar113 = sVar.f2521c;
                        pVar113.f5727q = true;
                        pVar113.f5728r = i11;
                    }
                    new L1.l(L1.p.A(context), str111117, i1116, Collections.singletonList((K1.t) sVar.a())).y();
                } else {
                    if (qVar2 instanceof p088m4.p) {
                        throw new E2.b();
                    }
                    p088m4.p pVar114 = (p088m4.p) qVar2;
                    str = pVar114.f12465b;
                    String str111119 = pVar114.f12466c;
                    i8 = pVar114.f12467e;
                    p001a0.a.o(i8, "existingWorkPolicy");
                    C0155d c0155d16 = pVar114.f12471i;
                    TimeUnit timeUnit8 = TimeUnit.SECONDS;
                    p033e5.i.e(timeUnit8, "repeatIntervalTimeUnit");
                    K1.y yVar9 = new K1.y(BackgroundWorker.class);
                    pVar = yVar9.f2521c;
                    millis = timeUnit8.toMillis(pVar114.f12468f);
                    millis2 = timeUnit8.toMillis(pVar114.f12469g);
                    str2 = T1.p.f5710x;
                    if (millis < 900000) {
                        pVar.getClass();
                        K1.q.d().g(str2, "Interval duration lesser than minimum allowed value; Changed to 900000");
                    }
                    if (millis < 900000) {
                        j2 = 900000;
                    } else {
                        j2 = millis;
                    }
                    pVar.f5718h = j2;
                    if (millis2 < 300000) {
                        K1.q.d().g(str2, "Flex duration lesser than minimum allowed value; Changed to 300000");
                    }
                    if (millis2 > pVar.f5718h) {
                        K1.q.d().g(str2, "Flex duration greater than interval duration; Changed to " + millis);
                    }
                    pVar.f5719i = p180z2.a.a(millis2, 300000L, pVar.f5718h);
                    map = new HashMap();
                    map.put("be.tramckrijte.workmanager.DART_TASK", str111119);
                    map.put("be.tramckrijte.workmanager.IS_IN_DEBUG_MODE_KEY", Boolean.valueOf(pVar114.f12464a));
                    str3 = pVar114.f12474l;
                    if (str3 != null) {
                        map.put("be.tramckrijte.workmanager.INPUT_DATA", str3);
                    }
                    K1.g gVar16 = new K1.g(map);
                    K1.g.c(gVar16);
                    yVar9.f2521c.f5715e = gVar16;
                    yVar = (K1.y) yVar9.e(pVar114.f12470h, timeUnit8);
                    yVar.f2521c.f5720j = c0155d16;
                    cVar = pVar114.f12472j;
                    if (cVar != null) {
                        yVar.d(cVar.f12437a, cVar.d, TimeUnit.MILLISECONDS);
                    }
                    str4 = pVar114.d;
                    if (str4 != null) {
                        yVar.d.add(str4);
                    }
                    i9 = pVar114.f12473k;
                    if (i9 != 0) {
                        p001a0.a.o(i9, "policy");
                        T1.p pVar115 = yVar.f2521c;
                        pVar115.f5727q = true;
                        pVar115.f5728r = i9;
                    }
                    zVar = (K1.z) yVar.a();
                    pVarA = L1.p.A(context);
                    if (i8 == 3) {
                        T1.l lVar9 = new T1.l(5);
                        ((U1.n) pVarA.d.f5678x).execute(new L1.s(pVarA, str, lVar9, new L1.u(zVar, pVarA, str, lVar9), zVar, 0));
                    } else {
                        if (i8 == 2) {
                            i10 = 2;
                        } else {
                            i10 = 1;
                        }
                        new L1.l(pVarA, str, i10, Collections.singletonList(zVar)).y();
                    }
                }
                ((p175y4.g) qVar).a(Boolean.TRUE);
                return;
            default:
                throw new E2.b();
        }
    }
}
