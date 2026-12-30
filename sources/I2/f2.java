package I2;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import com.google.android.gms.internal.measurement.C0431e1;
import com.google.android.gms.internal.measurement.C0436f1;
import com.google.android.gms.internal.measurement.C0441g1;
import com.google.android.gms.internal.measurement.C0446h1;
import com.google.android.gms.internal.measurement.C0456j1;
import com.google.android.gms.internal.measurement.C0505t1;
import com.google.android.gms.internal.measurement.C0507t3;
import com.google.android.gms.internal.measurement.C0510u1;
import com.google.android.gms.internal.measurement.C0515v1;
import com.google.android.gms.internal.measurement.C0520w1;
import com.google.android.gms.internal.measurement.C0534z0;
import com.google.android.gms.internal.measurement.InterfaceC0531y2;
import java.io.IOException;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f2 extends R1 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public HashSet f1589A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public p075l.e f1590B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Long f1591C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public Long f1592D;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f1593z;

    @Override // I2.R1
    public final boolean k1() {
        return false;
    }

    public final g2 l1(Integer num) {
        if (this.f1590B.containsKey(num)) {
            return (g2) this.f1590B.get(num);
        }
        g2 g2Var = new g2(this, this.f1593z);
        this.f1590B.put(num, g2Var);
        return g2Var;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x040b  */
    /* JADX WARN: Code duplicated, block: B:314:0x090c  */
    /* JADX WARN: Code duplicated, block: B:360:0x0ae5  */
    /* JADX WARN: Code duplicated, block: B:445:0x0911 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0168  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r23v1 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v40 */
    /* JADX WARN: Type inference failed for: r6v41, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v42 */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r6v64, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v65 */
    public final ArrayList m1(String str, List list, List list2, Long l7, Long l8, boolean z5) throws Throwable {
        int i8;
        boolean z7;
        String str2;
        Object obj;
        ?? r7;
        Cursor cursorQuery;
        Map map;
        String str3;
        String str4;
        ArrayList arrayList;
        List listEmptyList;
        boolean z8;
        boolean z9;
        int i9;
        C0120v c0120v;
        X x3;
        Integer num;
        Map map2;
        String str5;
        Map map3;
        List<com.google.android.gms.internal.measurement.A0> list3;
        String str6;
        ?? r8;
        Cursor cursorRawQuery;
        Map map4;
        Map map5;
        String str7;
        ?? r9;
        Cursor cursorQuery2;
        String str8 = "current_results";
        p145u2.v.d(str);
        p145u2.v.g(list);
        p145u2.v.g(list2);
        this.f1593z = str;
        this.f1589A = new HashSet();
        int i10 = 0;
        this.f1590B = new p075l.e(0);
        this.f1591C = l7;
        this.f1592D = l8;
        Iterator it = list.iterator();
        while (true) {
            i8 = 1;
            if (!it.hasNext()) {
                z7 = false;
                break;
            }
            if ("_s".equals(((C0456j1) it.next()).B())) {
                z7 = true;
                break;
            }
        }
        C0507t3.a();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        boolean zN1 = c0124w0.f1789C.n1(this.f1593z, AbstractC0132z.z0);
        C0507t3.a();
        boolean zN2 = c0124w0.f1789C.n1(this.f1593z, AbstractC0132z.y0);
        String str9 = "events";
        if (z7) {
            C0085j c0085jG1 = g1();
            String str10 = this.f1593z;
            c0085jG1.i1();
            c0085jG1.e1();
            p145u2.v.d(str10);
            ContentValues contentValues = new ContentValues();
            str2 = "current_session_count";
            contentValues.put("current_session_count", (Integer) 0);
            try {
                SQLiteDatabase sQLiteDatabaseL1 = c0085jG1.l1();
                str2 = "app_id = ?";
                sQLiteDatabaseL1.update("events", contentValues, "app_id = ?", new String[]{str10});
                obj = sQLiteDatabaseL1;
            } catch (SQLiteException e7) {
                c0085jG1.m().f1310B.b(U.i1(str10), e7, "Error resetting session-scoped event counts. appId");
                obj = "Error resetting session-scoped event counts. appId";
            }
        }
        Map mapEmptyMap = Collections.emptyMap();
        String str11 = "audience_id";
        Object obj2 = mapEmptyMap;
        obj2 = mapEmptyMap;
        Object obj3 = obj;
        obj3 = obj;
        if (zN2 && zN1) {
            C0085j c0085jG2 = g1();
            String str12 = this.f1593z;
            p145u2.v.d(str12);
            p075l.e eVar = new p075l.e(0);
            try {
                try {
                    cursorQuery2 = c0085jG2.l1().query("event_filters", new String[]{"audience_id", "data"}, "app_id=?", new String[]{str12}, null, null, null);
                    try {
                        if (cursorQuery2.moveToFirst()) {
                            while (true) {
                                try {
                                    com.google.android.gms.internal.measurement.A0 a8 = (com.google.android.gms.internal.measurement.A0) ((C0534z0) C0059a0.u1(com.google.android.gms.internal.measurement.A0.s(), cursorQuery2.getBlob(i8))).c();
                                    if (a8.z()) {
                                        int i11 = cursorQuery2.getInt(i10);
                                        List arrayList2 = (List) eVar.get(Integer.valueOf(i11));
                                        if (arrayList2 == null) {
                                            arrayList2 = new ArrayList();
                                            eVar.put(Integer.valueOf(i11), arrayList2);
                                        }
                                        arrayList2.add(a8);
                                    }
                                } catch (IOException e8) {
                                    c0085jG2.m().f1310B.b(U.i1(str12), e8, "Failed to merge filter. appId");
                                }
                                if (!cursorQuery2.moveToNext()) {
                                    break;
                                }
                                i10 = 0;
                                i8 = 1;
                            }
                            cursorQuery2.close();
                            obj2 = eVar;
                            obj3 = eVar;
                        } else {
                            Map mapEmptyMap2 = Collections.emptyMap();
                            cursorQuery2.close();
                            obj2 = mapEmptyMap2;
                            obj3 = eVar;
                        }
                    } catch (SQLiteException e9) {
                        e = e9;
                        c0085jG2.m().f1310B.b(U.i1(str12), e, "Database error querying filters. appId");
                        Map mapEmptyMap3 = Collections.emptyMap();
                        obj2 = mapEmptyMap3;
                        obj3 = "Database error querying filters. appId";
                        if (cursorQuery2 != null) {
                            cursorQuery2.close();
                            obj2 = mapEmptyMap3;
                            obj3 = "Database error querying filters. appId";
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    r9 = str2;
                    if (r9 != 0) {
                        r9.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e10) {
                e = e10;
                cursorQuery2 = null;
            } catch (Throwable th2) {
                th = th2;
                r9 = 0;
                if (r9 != 0) {
                    r9.close();
                }
                throw th;
            }
        }
        ?? r11 = obj2;
        C0085j c0085jG3 = g1();
        String str13 = this.f1593z;
        c0085jG3.i1();
        c0085jG3.e1();
        p145u2.v.d(str13);
        try {
            try {
                cursorQuery = c0085jG3.l1().query("audience_filter_values", new String[]{"audience_id", "current_results"}, "app_id=?", new String[]{str13}, null, null, null);
                try {
                    if (cursorQuery.moveToFirst()) {
                        int i12 = 0;
                        p075l.e eVar2 = new p075l.e(0);
                        while (true) {
                            int i13 = cursorQuery.getInt(i12);
                            try {
                                eVar2.put(Integer.valueOf(i13), (C0510u1) ((C0505t1) C0059a0.u1(C0510u1.z(), cursorQuery.getBlob(1))).c());
                            } catch (IOException e11) {
                                c0085jG3.m().f1310B.e("Failed to merge filter results. appId, audienceId, error", U.i1(str13), Integer.valueOf(i13), e11);
                            }
                            try {
                                if (!cursorQuery.moveToNext()) {
                                    break;
                                }
                                eVar2 = eVar2;
                                str11 = str11;
                                i12 = 0;
                            } catch (SQLiteException e12) {
                                e = e12;
                                c0085jG3.m().f1310B.b(U.i1(str13), e, "Database error querying filter results. appId");
                                Map mapEmptyMap4 = Collections.emptyMap();
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                map = mapEmptyMap4;
                            }
                        }
                        cursorQuery.close();
                        map = eVar2;
                    } else {
                        Map mapEmptyMap5 = Collections.emptyMap();
                        cursorQuery.close();
                        map = mapEmptyMap5;
                        str11 = "audience_id";
                    }
                } catch (SQLiteException e13) {
                    e = e13;
                    str11 = "audience_id";
                }
            } catch (Throwable th3) {
                th = th3;
                r7 = obj3;
                if (r7 != 0) {
                    r7.close();
                }
                throw th;
            }
        } catch (SQLiteException e14) {
            e = e14;
            str11 = "audience_id";
            cursorQuery = null;
        } catch (Throwable th4) {
            th = th4;
            r7 = 0;
            if (r7 != 0) {
                r7.close();
            }
            throw th;
        }
        if (map.isEmpty()) {
            str3 = "events";
            str4 = "current_results";
        } else {
            HashSet<Integer> hashSet = new HashSet(map.keySet());
            if (z7) {
                String str14 = this.f1593z;
                C0085j c0085jG4 = g1();
                String str15 = this.f1593z;
                c0085jG4.i1();
                c0085jG4.e1();
                p145u2.v.d(str15);
                p075l.e eVar3 = new p075l.e(0);
                SQLiteDatabase sQLiteDatabaseL2 = c0085jG4.l1();
                try {
                    try {
                        cursorRawQuery = sQLiteDatabaseL2.rawQuery("select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;", new String[]{str15, str15});
                        try {
                            if (cursorRawQuery.moveToFirst()) {
                                do {
                                    int i14 = cursorRawQuery.getInt(0);
                                    List arrayList3 = (List) eVar3.get(Integer.valueOf(i14));
                                    if (arrayList3 == null) {
                                        arrayList3 = new ArrayList();
                                        eVar3.put(Integer.valueOf(i14), arrayList3);
                                    }
                                    arrayList3.add(Integer.valueOf(cursorRawQuery.getInt(1)));
                                } while (cursorRawQuery.moveToNext());
                                cursorRawQuery.close();
                                map4 = eVar3;
                            } else {
                                Map mapEmptyMap6 = Collections.emptyMap();
                                cursorRawQuery.close();
                                map4 = mapEmptyMap6;
                            }
                        } catch (SQLiteException e15) {
                            e = e15;
                            c0085jG4.m().f1310B.b(U.i1(str15), e, "Database error querying scoped filters. appId");
                            Map mapEmptyMap7 = Collections.emptyMap();
                            map4 = mapEmptyMap7;
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                                map4 = mapEmptyMap7;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r8 = sQLiteDatabaseL2;
                        if (r8 != 0) {
                            r8.close();
                        }
                        throw th;
                    }
                } catch (SQLiteException e16) {
                    e = e16;
                    cursorRawQuery = null;
                } catch (Throwable th6) {
                    th = th6;
                    r8 = 0;
                    if (r8 != 0) {
                        r8.close();
                    }
                    throw th;
                }
                p145u2.v.d(str14);
                p075l.e eVar4 = new p075l.e(0);
                if (!map.isEmpty()) {
                    Iterator it2 = map.keySet().iterator();
                    while (it2.hasNext()) {
                        Integer num2 = (Integer) it2.next();
                        num2.getClass();
                        C0510u1 c0510u1 = (C0510u1) map.get(num2);
                        List list4 = (List) map4.get(num2);
                        if (list4 == null || list4.isEmpty()) {
                            map5 = map4;
                            str7 = str9;
                            eVar4.put(num2, c0510u1);
                            it2 = it2;
                            map4 = map5;
                            str9 = str7;
                        } else {
                            Map map6 = map4;
                            List listZ1 = f1().z1((InterfaceC0531y2) c0510u1.C(), list4);
                            if (listZ1.isEmpty()) {
                                map4 = map6;
                            } else {
                                C0505t1 c0505t1 = (C0505t1) c0510u1.k();
                                c0505t1.e();
                                C0510u1.r((C0510u1) c0505t1.f9382x);
                                c0505t1.e();
                                C0510u1.s((C0510u1) c0505t1.f9382x, listZ1);
                                List listZ2 = f1().z1((InterfaceC0531y2) c0510u1.E(), list4);
                                c0505t1.e();
                                C0510u1.x((C0510u1) c0505t1.f9382x);
                                c0505t1.e();
                                C0510u1.y((C0510u1) c0505t1.f9382x, listZ2);
                                ArrayList arrayList4 = new ArrayList();
                                Iterator it3 = c0510u1.B().iterator();
                                while (it3.hasNext()) {
                                    Iterator it4 = it3;
                                    C0446h1 c0446h1 = (C0446h1) it3.next();
                                    String str16 = str9;
                                    if (!list4.contains(Integer.valueOf(c0446h1.n()))) {
                                        arrayList4.add(c0446h1);
                                    }
                                    it3 = it4;
                                    str9 = str16;
                                }
                                str7 = str9;
                                c0505t1.e();
                                C0510u1.o((C0510u1) c0505t1.f9382x);
                                c0505t1.e();
                                C0510u1.p((C0510u1) c0505t1.f9382x, arrayList4);
                                ArrayList arrayList5 = new ArrayList();
                                for (C0520w1 c0520w1 : c0510u1.D()) {
                                    if (!list4.contains(Integer.valueOf(c0520w1.r()))) {
                                        arrayList5.add(c0520w1);
                                    }
                                }
                                c0505t1.e();
                                C0510u1.u((C0510u1) c0505t1.f9382x);
                                c0505t1.e();
                                C0510u1.v((C0510u1) c0505t1.f9382x, arrayList5);
                                eVar4.put(num2, (C0510u1) c0505t1.c());
                                map5 = map6;
                                it2 = it2;
                                map4 = map5;
                                str9 = str7;
                            }
                        }
                    }
                }
                str5 = str9;
                map3 = eVar4;
            } else {
                str5 = "events";
                map3 = map;
            }
            for (Integer num3 : hashSet) {
                num3.getClass();
                C0510u1 c0510u2 = (C0510u1) map3.get(num3);
                BitSet bitSet = new BitSet();
                BitSet bitSet2 = new BitSet();
                p075l.e eVar5 = new p075l.e(0);
                if (c0510u2 != null && c0510u2.n() != 0) {
                    for (C0446h1 c0446h2 : c0510u2.B()) {
                        if (c0446h2.t()) {
                            eVar5.put(Integer.valueOf(c0446h2.n()), c0446h2.s() ? Long.valueOf(c0446h2.q()) : null);
                        }
                    }
                }
                p075l.e eVar6 = new p075l.e(0);
                if (c0510u2 != null && c0510u2.t() != 0) {
                    Iterator it5 = c0510u2.D().iterator();
                    while (it5.hasNext()) {
                        C0520w1 c0520w2 = (C0520w1) it5.next();
                        if (c0520w2.u() && c0520w2.n() > 0) {
                            eVar6.put(Integer.valueOf(c0520w2.r()), Long.valueOf(c0520w2.o(c0520w2.n() - 1)));
                        }
                        it5 = it5;
                        map3 = map3;
                    }
                }
                Map map7 = map3;
                if (c0510u2 != null) {
                    int i15 = 0;
                    while (i15 < (c0510u2.w() << 6)) {
                        if (C0059a0.N1((InterfaceC0531y2) c0510u2.E(), i15)) {
                            str6 = str8;
                            m().f1317J.b(num3, Integer.valueOf(i15), "Filter already evaluated. audience ID, filter ID");
                            bitSet2.set(i15);
                            if (C0059a0.N1((InterfaceC0531y2) c0510u2.C(), i15)) {
                                bitSet.set(i15);
                            }
                            i15++;
                            str8 = str6;
                        } else {
                            str6 = str8;
                        }
                        eVar5.remove(Integer.valueOf(i15));
                        i15++;
                        str8 = str6;
                    }
                }
                String str17 = str8;
                C0510u1 c0510u3 = (C0510u1) map.get(num3);
                if (zN2 && zN1 && (list3 = (List) r11.get(num3)) != null && this.f1592D != null && this.f1591C != null) {
                    for (com.google.android.gms.internal.measurement.A0 a9 : list3) {
                        int iR = a9.r();
                        long jLongValue = this.f1592D.longValue() / 1000;
                        if (a9.x()) {
                            jLongValue = this.f1591C.longValue() / 1000;
                        }
                        if (eVar5.containsKey(Integer.valueOf(iR))) {
                            eVar5.put(Integer.valueOf(iR), Long.valueOf(jLongValue));
                        }
                        if (eVar6.containsKey(Integer.valueOf(iR))) {
                            eVar6.put(Integer.valueOf(iR), Long.valueOf(jLongValue));
                        }
                    }
                }
                this.f1590B.put(num3, new g2(this, this.f1593z, c0510u3, bitSet, bitSet2, eVar5, eVar6));
                str8 = str17;
                map3 = map7;
                r11 = r11;
                map = map;
            }
            str4 = str8;
            str3 = str5;
        }
        if (!list.isEmpty()) {
            X x4 = new X(this);
            p075l.e eVar7 = new p075l.e(0);
            Iterator it6 = list.iterator();
            while (it6.hasNext()) {
                C0456j1 c0456j1 = (C0456j1) it6.next();
                C0456j1 c0456j1F = x4.f(c0456j1, this.f1593z);
                if (c0456j1F != null) {
                    C0085j c0085jG5 = g1();
                    String str18 = this.f1593z;
                    String strB = c0456j1F.B();
                    C0120v c0120vC2 = c0085jG5.c2(str3, str18, c0456j1.B());
                    if (c0120vC2 == null) {
                        c0085jG5.m().f1313E.b(U.i1(str18), ((C0124w0) c0085jG5.f103w).f1794I.c(strB), "Event aggregate wasn't created during raw event logging. appId, event");
                        c0120v = new C0120v(str18, c0456j1.B(), 1L, 1L, 1L, c0456j1.z(), 0L, null, null, null, null);
                    } else {
                        c0120v = new C0120v(c0120vC2.f1767a, c0120vC2.f1768b, c0120vC2.f1769c + 1, c0120vC2.d + 1, c0120vC2.f1770e + 1, c0120vC2.f1771f, c0120vC2.f1772g, c0120vC2.f1773h, c0120vC2.f1774i, c0120vC2.f1775j, c0120vC2.f1776k);
                    }
                    C0120v c0120v2 = c0120v;
                    g1().E1(str3, c0120v2);
                    if (!z5) {
                        String strB2 = c0456j1F.B();
                        Map mapF2 = (Map) eVar7.get(strB2);
                        if (mapF2 == null) {
                            mapF2 = g1().f2(this.f1593z, strB2);
                            eVar7.put(strB2, mapF2);
                        }
                        Map map8 = mapF2;
                        for (Integer num4 : map8.keySet()) {
                            int iIntValue = num4.intValue();
                            if (this.f1589A.contains(num4)) {
                                m().f1317J.c(num4, "Skipping failed audience ID");
                            } else {
                                Iterator it7 = ((List) map8.get(num4)).iterator();
                                boolean zE = true;
                                while (true) {
                                    if (!it7.hasNext()) {
                                        x3 = x4;
                                        num = num4;
                                        map2 = map8;
                                        break;
                                    }
                                    com.google.android.gms.internal.measurement.A0 a10 = (com.google.android.gms.internal.measurement.A0) it7.next();
                                    x3 = x4;
                                    num = num4;
                                    map2 = map8;
                                    C0064c c0064c = new C0064c(this, this.f1593z, iIntValue, a10, 0);
                                    Long l9 = this.f1591C;
                                    Long l10 = this.f1592D;
                                    int iR2 = a10.r();
                                    g2 g2Var = (g2) this.f1590B.get(num);
                                    zE = c0064c.e(l9, l10, c0456j1F, c0120v2.f1769c, c0120v2, g2Var == null ? false : g2Var.d.get(iR2));
                                    if (!zE) {
                                        this.f1589A.add(num);
                                        break;
                                    }
                                    l1(num).a(c0064c);
                                    num4 = num;
                                    map8 = map2;
                                    x4 = x3;
                                }
                                if (!zE) {
                                    this.f1589A.add(num);
                                }
                                x4 = x3;
                                map8 = map2;
                            }
                        }
                    }
                }
            }
        }
        if (z5) {
            return new ArrayList();
        }
        if (!list2.isEmpty()) {
            p075l.e eVar8 = new p075l.e(0);
            Iterator it8 = list2.iterator();
            while (it8.hasNext()) {
                com.google.android.gms.internal.measurement.A1 a11 = (com.google.android.gms.internal.measurement.A1) it8.next();
                String strA = a11.A();
                Map mapH2 = (Map) eVar8.get(strA);
                if (mapH2 == null) {
                    mapH2 = g1().h2(this.f1593z, strA);
                    eVar8.put(strA, mapH2);
                }
                Iterator it9 = mapH2.keySet().iterator();
                while (it9.hasNext()) {
                    Integer num5 = (Integer) it9.next();
                    int iIntValue2 = num5.intValue();
                    if (this.f1589A.contains(num5)) {
                        m().f1317J.c(num5, "Skipping failed audience ID");
                        break;
                    }
                    Iterator it10 = ((List) mapH2.get(num5)).iterator();
                    boolean zF = true;
                    while (true) {
                        if (it10.hasNext()) {
                            com.google.android.gms.internal.measurement.G0 g1 = (com.google.android.gms.internal.measurement.G0) it10.next();
                            if (m().m1(2)) {
                                m().f1317J.e("Evaluating filter. audience, filter, property", num5, g1.v() ? Integer.valueOf(g1.n()) : null, c0124w0.f1794I.g(g1.r()));
                                U uM = m();
                                C0059a0 c0059a0F1 = f1();
                                StringBuilder sb = new StringBuilder();
                                sb.append("\nproperty_filter {\n");
                                if (g1.v()) {
                                    i9 = 0;
                                    C0059a0.K1(sb, 0, "filter_id", Integer.valueOf(g1.n()));
                                } else {
                                    i9 = 0;
                                }
                                C0059a0.K1(sb, i9, "property_name", ((C0124w0) c0059a0F1.f103w).f1794I.g(g1.r()));
                                String strW1 = C0059a0.w1(g1.s(), g1.t(), g1.u());
                                if (strW1.isEmpty()) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                    C0059a0.K1(sb, 0, "filter_type", strW1);
                                }
                                c0059a0F1.H1(sb, 1, g1.p());
                                sb.append("}\n");
                                uM.f1317J.c(sb.toString(), "Filter definition");
                            } else {
                                it8 = it8;
                                it9 = it9;
                                z9 = false;
                            }
                            if (!g1.v() || g1.n() > 256) {
                                m().f1313E.b(U.i1(this.f1593z), String.valueOf(g1.v() ? Integer.valueOf(g1.n()) : null), "Invalid property filter ID. appId, id");
                                z8 = z9;
                                if (!z8) {
                                    this.f1589A.add(num5);
                                }
                                eVar8 = eVar8;
                                it8 = it8;
                                it9 = it9;
                            } else {
                                C0064c c0064c2 = new C0064c(this, this.f1593z, iIntValue2, g1, 1);
                                Long l11 = this.f1591C;
                                Long l12 = this.f1592D;
                                int iN = g1.n();
                                g2 g2Var2 = (g2) this.f1590B.get(num5);
                                zF = c0064c2.f(l11, l12, a11, g2Var2 == null ? z9 : g2Var2.d.get(iN));
                                if (zF) {
                                    l1(num5).a(c0064c2);
                                    eVar8 = eVar8;
                                    it8 = it8;
                                    it9 = it9;
                                } else {
                                    this.f1589A.add(num5);
                                }
                            }
                        } else {
                            eVar8 = eVar8;
                            it8 = it8;
                            it9 = it9;
                        }
                        z8 = zF;
                        if (!z8) {
                            this.f1589A.add(num5);
                        }
                        eVar8 = eVar8;
                        it8 = it8;
                        it9 = it9;
                    }
                }
            }
        }
        ArrayList arrayList6 = new ArrayList();
        p075l.b<Integer> bVar = (p075l.b) this.f1590B.keySet();
        bVar.removeAll(this.f1589A);
        for (Integer num6 : bVar) {
            int iIntValue3 = num6.intValue();
            g2 g2Var3 = (g2) this.f1590B.get(num6);
            p145u2.v.g(g2Var3);
            C0431e1 c0431e1R = C0436f1.r();
            c0431e1R.e();
            C0436f1.o((C0436f1) c0431e1R.f9382x, iIntValue3);
            c0431e1R.e();
            C0436f1.q((C0436f1) c0431e1R.f9382x, g2Var3.f1599b);
            C0510u1 c0510u4 = g2Var3.f1600c;
            if (c0510u4 != null) {
                c0431e1R.e();
                C0436f1.s((C0436f1) c0431e1R.f9382x, c0510u4);
            }
            C0505t1 c0505t1Z = C0510u1.z();
            ArrayList arrayListX1 = C0059a0.x1(g2Var3.d);
            c0505t1Z.e();
            C0510u1.s((C0510u1) c0505t1Z.f9382x, arrayListX1);
            ArrayList arrayListX2 = C0059a0.x1(g2Var3.f1601e);
            c0505t1Z.e();
            C0510u1.y((C0510u1) c0505t1Z.f9382x, arrayListX2);
            p075l.e eVar9 = g2Var3.f1602f;
            if (eVar9 == null) {
                arrayList = null;
            } else {
                ArrayList arrayList7 = new ArrayList(eVar9.f12074y);
                for (Integer num7 : (p075l.b) eVar9.keySet()) {
                    int iIntValue4 = num7.intValue();
                    Long l13 = (Long) eVar9.get(num7);
                    if (l13 != null) {
                        C0441g1 c0441g1R = C0446h1.r();
                        c0441g1R.e();
                        C0446h1.o((C0446h1) c0441g1R.f9382x, iIntValue4);
                        long jLongValue2 = l13.longValue();
                        c0441g1R.e();
                        C0446h1.p((C0446h1) c0441g1R.f9382x, jLongValue2);
                        arrayList7.add((C0446h1) c0441g1R.c());
                    }
                }
                arrayList = arrayList7;
            }
            if (arrayList != null) {
                c0505t1Z.e();
                C0510u1.p((C0510u1) c0505t1Z.f9382x, arrayList);
            }
            p075l.e eVar10 = g2Var3.f1603g;
            if (eVar10 == null) {
                listEmptyList = Collections.emptyList();
            } else {
                ArrayList arrayList8 = new ArrayList(eVar10.f12074y);
                Iterator it11 = ((p075l.b) eVar10.keySet()).iterator();
                while (true) {
                    p075l.a aVar = (p075l.a) it11;
                    if (!aVar.hasNext()) {
                        break;
                    }
                    Integer num8 = (Integer) aVar.next();
                    C0515v1 c0515v1S = C0520w1.s();
                    int iIntValue5 = num8.intValue();
                    c0515v1S.e();
                    C0520w1.p((C0520w1) c0515v1S.f9382x, iIntValue5);
                    List list5 = (List) eVar10.get(num8);
                    if (list5 != null) {
                        Collections.sort(list5);
                        c0515v1S.e();
                        C0520w1.q((C0520w1) c0515v1S.f9382x, list5);
                    }
                    arrayList8.add((C0520w1) c0515v1S.c());
                }
                listEmptyList = arrayList8;
            }
            c0505t1Z.e();
            C0510u1.v((C0510u1) c0505t1Z.f9382x, listEmptyList);
            c0431e1R.e();
            C0436f1.p((C0436f1) c0431e1R.f9382x, (C0510u1) c0505t1Z.c());
            C0436f1 c0436f1 = (C0436f1) c0431e1R.c();
            arrayList6.add(c0436f1);
            C0085j c0085jG6 = g1();
            String str19 = this.f1593z;
            C0510u1 c0510u1T = c0436f1.t();
            c0085jG6.i1();
            c0085jG6.e1();
            p145u2.v.d(str19);
            p145u2.v.g(c0510u1T);
            byte[] bArrC = c0510u1T.c();
            ContentValues contentValues2 = new ContentValues();
            contentValues2.put("app_id", str19);
            contentValues2.put(str11, num6);
            String str20 = str4;
            contentValues2.put(str20, bArrC);
            try {
                try {
                    if (c0085jG6.l1().insertWithOnConflict("audience_filter_values", null, contentValues2, 5) == -1) {
                        c0085jG6.m().f1310B.c(U.i1(str19), "Failed to insert filter results (got -1). appId");
                    }
                } catch (SQLiteException e17) {
                    e = e17;
                    c0085jG6.m().f1310B.b(U.i1(str19), e, "Error storing filter results. appId");
                }
            } catch (SQLiteException e18) {
                e = e18;
            }
            str4 = str20;
        }
        return arrayList6;
    }
}
