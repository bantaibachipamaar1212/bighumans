package I2;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.A2;
import com.google.android.gms.internal.measurement.AbstractC0496r2;
import com.google.android.gms.internal.measurement.C0513v;
import com.google.android.gms.internal.measurement.C0524x0;
import com.google.android.gms.internal.measurement.C0529y0;
import com.google.android.gms.internal.measurement.C0534z0;
import com.google.android.gms.internal.measurement.D2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: I2.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0092l0 extends R1 implements InterfaceC0076g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final p075l.e f1655A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final p075l.e f1656B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final p075l.e f1657C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final p075l.e f1658D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final p075l.e f1659E;
    public final C0101o0 F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final A4.a f1660G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public final p075l.e f1661H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final p075l.e f1662I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public final p075l.e f1663J;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final p075l.e f1664z;

    public C0092l0(U1 u7) {
        super(u7);
        this.f1664z = new p075l.e(0);
        this.f1655A = new p075l.e(0);
        this.f1656B = new p075l.e(0);
        this.f1657C = new p075l.e(0);
        this.f1658D = new p075l.e(0);
        this.f1661H = new p075l.e(0);
        this.f1662I = new p075l.e(0);
        this.f1663J = new p075l.e(0);
        this.f1659E = new p075l.e(0);
        this.F = new C0101o0(this);
        this.f1660G = new A4.a(8, this);
    }

    public static J0 m1(int i8) {
        int i9 = AbstractC0104p0.f1705b[H.i.c(i8)];
        if (i9 == 1) {
            return J0.f1202x;
        }
        if (i9 == 2) {
            return J0.f1203y;
        }
        if (i9 == 3) {
            return J0.f1204z;
        }
        if (i9 != 4) {
            return null;
        }
        return J0.f1200A;
    }

    public static p075l.e p1(com.google.android.gms.internal.measurement.T0 t7) {
        p075l.e eVar = new p075l.e(0);
        for (com.google.android.gms.internal.measurement.X0 x3 : t7.C()) {
            eVar.put(x3.n(), x3.o());
        }
        return eVar;
    }

    public final boolean A1(String str) throws Throwable {
        e1();
        C1(str);
        p075l.e eVar = this.f1655A;
        return eVar.get(str) != null && ((Set) eVar.get(str)).contains("app_instance_id");
    }

    public final boolean B1(String str) throws Throwable {
        e1();
        C1(str);
        p075l.e eVar = this.f1655A;
        if (eVar.get(str) != null) {
            return ((Set) eVar.get(str)).contains("os_version") || ((Set) eVar.get(str)).contains("device_info");
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:36:0x0116  */
    public final void C1(String str) throws Throwable {
        Cursor cursorQuery;
        T1.m mVar;
        p075l.e eVar;
        p075l.e eVar2;
        p075l.e eVar3;
        p075l.e eVar4;
        i1();
        e1();
        p145u2.v.d(str);
        p075l.e eVar5 = this.f1658D;
        if (eVar5.get(str) == null) {
            C0085j c0085jG1 = g1();
            p145u2.v.d(str);
            c0085jG1.e1();
            c0085jG1.i1();
            Cursor cursor = null;
            try {
                cursorQuery = c0085jG1.l1().query("apps", new String[]{"remote_config", "config_last_modified_time", "e_tag"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    try {
                        if (cursorQuery.moveToFirst()) {
                            byte[] blob = cursorQuery.getBlob(0);
                            String string = cursorQuery.getString(1);
                            String string2 = cursorQuery.getString(2);
                            if (cursorQuery.moveToNext()) {
                                c0085jG1.m().f1310B.c(U.i1(str), "Got multiple records for app config, expected one. appId");
                            }
                            if (blob == null) {
                                cursorQuery.close();
                            } else {
                                mVar = new T1.m(blob, string, string2, 2);
                                cursorQuery.close();
                            }
                            eVar = this.f1663J;
                            eVar2 = this.f1662I;
                            eVar3 = this.f1661H;
                            eVar4 = this.f1664z;
                            if (mVar == null) {
                                com.google.android.gms.internal.measurement.S0 s7 = (com.google.android.gms.internal.measurement.S0) o1(str, (byte[]) mVar.f5689x).k();
                                q1(str, s7);
                                eVar4.put(str, p1((com.google.android.gms.internal.measurement.T0) s7.c()));
                                eVar5.put(str, (com.google.android.gms.internal.measurement.T0) s7.c());
                                r1(str, (com.google.android.gms.internal.measurement.T0) s7.c());
                                eVar3.put(str, ((com.google.android.gms.internal.measurement.T0) s7.f9382x).y());
                                eVar2.put(str, (String) mVar.f5690y);
                                eVar.put(str, (String) mVar.f5691z);
                                return;
                            }
                            eVar4.put(str, null);
                            this.f1656B.put(str, null);
                            this.f1655A.put(str, null);
                            this.f1657C.put(str, null);
                            eVar5.put(str, null);
                            eVar3.put(str, null);
                            eVar2.put(str, null);
                            eVar.put(str, null);
                            this.f1659E.put(str, null);
                        }
                        cursorQuery.close();
                    } catch (SQLiteException e7) {
                        e = e7;
                        c0085jG1.m().f1310B.b(U.i1(str), e, "Error querying remote config. appId");
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                    }
                } catch (Throwable th) {
                    th = th;
                    cursor = cursorQuery;
                    if (cursor != null) {
                        cursor.close();
                    }
                    throw th;
                }
            } catch (SQLiteException e8) {
                e = e8;
                cursorQuery = null;
            } catch (Throwable th2) {
                th = th2;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
            mVar = null;
            eVar = this.f1663J;
            eVar2 = this.f1662I;
            eVar3 = this.f1661H;
            eVar4 = this.f1664z;
            if (mVar == null) {
                com.google.android.gms.internal.measurement.S0 s8 = (com.google.android.gms.internal.measurement.S0) o1(str, (byte[]) mVar.f5689x).k();
                q1(str, s8);
                eVar4.put(str, p1((com.google.android.gms.internal.measurement.T0) s8.c()));
                eVar5.put(str, (com.google.android.gms.internal.measurement.T0) s8.c());
                r1(str, (com.google.android.gms.internal.measurement.T0) s8.c());
                eVar3.put(str, ((com.google.android.gms.internal.measurement.T0) s8.f9382x).y());
                eVar2.put(str, (String) mVar.f5690y);
                eVar.put(str, (String) mVar.f5691z);
                return;
            }
            eVar4.put(str, null);
            this.f1656B.put(str, null);
            this.f1655A.put(str, null);
            this.f1657C.put(str, null);
            eVar5.put(str, null);
            eVar3.put(str, null);
            eVar2.put(str, null);
            eVar.put(str, null);
            this.f1659E.put(str, null);
        }
    }

    @Override // I2.InterfaceC0076g
    public final String J0(String str, String str2) throws Throwable {
        e1();
        C1(str);
        Map map = (Map) this.f1664z.get(str);
        if (map != null) {
            return (String) map.get(str2);
        }
        return null;
    }

    @Override // I2.R1
    public final boolean k1() {
        return false;
    }

    public final long l1(String str) throws Throwable {
        String strJ0 = J0(str, "measurement.account.time_zone_offset_minutes");
        if (TextUtils.isEmpty(strJ0)) {
            return 0L;
        }
        try {
            return Long.parseLong(strJ0);
        } catch (NumberFormatException e7) {
            U uM = m();
            uM.f1313E.b(U.i1(str), e7, "Unable to parse timezone offset. appId");
            return 0L;
        }
    }

    public final M0 n1(String str, J0 j2) throws Throwable {
        e1();
        C1(str);
        com.google.android.gms.internal.measurement.O0 o0U1 = u1(str);
        M0 m7 = M0.f1223x;
        if (o0U1 == null) {
            return m7;
        }
        for (com.google.android.gms.internal.measurement.L0 l7 : o0U1.r()) {
            if (m1(l7.o()) == j2) {
                int i8 = AbstractC0104p0.f1706c[H.i.c(l7.n())];
                if (i8 != 1) {
                    return i8 != 2 ? m7 : M0.f1221A;
                }
                return M0.f1225z;
            }
        }
        return m7;
    }

    public final com.google.android.gms.internal.measurement.T0 o1(String str, byte[] bArr) {
        if (bArr == null) {
            return com.google.android.gms.internal.measurement.T0.v();
        }
        try {
            com.google.android.gms.internal.measurement.T0 t7 = (com.google.android.gms.internal.measurement.T0) ((com.google.android.gms.internal.measurement.S0) C0059a0.u1(com.google.android.gms.internal.measurement.T0.u(), bArr)).c();
            m().f1317J.b(t7.G() ? Long.valueOf(t7.s()) : null, t7.E() ? t7.x() : null, "Parsed config. version, gmp_app_id");
            return t7;
        } catch (A2 e7) {
            m().f1313E.b(U.i1(str), e7, "Unable to merge remote config. appId");
            return com.google.android.gms.internal.measurement.T0.v();
        } catch (RuntimeException e8) {
            m().f1313E.b(U.i1(str), e8, "Unable to merge remote config. appId");
            return com.google.android.gms.internal.measurement.T0.v();
        }
    }

    public final void q1(String str, com.google.android.gms.internal.measurement.S0 s7) {
        HashSet hashSet = new HashSet();
        p075l.e eVar = new p075l.e(0);
        p075l.e eVar2 = new p075l.e(0);
        p075l.e eVar3 = new p075l.e(0);
        Iterator it = Collections.unmodifiableList(((com.google.android.gms.internal.measurement.T0) s7.f9382x).A()).iterator();
        while (it.hasNext()) {
            hashSet.add(((com.google.android.gms.internal.measurement.P0) it.next()).n());
        }
        for (int i8 = 0; i8 < ((com.google.android.gms.internal.measurement.T0) s7.f9382x).r(); i8++) {
            com.google.android.gms.internal.measurement.Q0 q7 = (com.google.android.gms.internal.measurement.Q0) ((com.google.android.gms.internal.measurement.T0) s7.f9382x).o(i8).k();
            if (q7.g().isEmpty()) {
                m().f1313E.d("EventConfig contained null event name");
            } else {
                String strG = q7.g();
                String strC = N0.c(q7.g(), N0.f1245e, N0.f1247g);
                if (!TextUtils.isEmpty(strC)) {
                    q7.e();
                    com.google.android.gms.internal.measurement.R0.o((com.google.android.gms.internal.measurement.R0) q7.f9382x, strC);
                    s7.e();
                    com.google.android.gms.internal.measurement.T0.q((com.google.android.gms.internal.measurement.T0) s7.f9382x, i8, (com.google.android.gms.internal.measurement.R0) q7.c());
                }
                if (((com.google.android.gms.internal.measurement.R0) q7.f9382x).s() && ((com.google.android.gms.internal.measurement.R0) q7.f9382x).q()) {
                    eVar.put(strG, Boolean.TRUE);
                }
                if (((com.google.android.gms.internal.measurement.R0) q7.f9382x).t() && ((com.google.android.gms.internal.measurement.R0) q7.f9382x).r()) {
                    eVar2.put(q7.g(), Boolean.TRUE);
                }
                if (((com.google.android.gms.internal.measurement.R0) q7.f9382x).u()) {
                    if (((com.google.android.gms.internal.measurement.R0) q7.f9382x).n() < 2 || ((com.google.android.gms.internal.measurement.R0) q7.f9382x).n() > 65535) {
                        U uM = m();
                        uM.f1313E.b(q7.g(), Integer.valueOf(((com.google.android.gms.internal.measurement.R0) q7.f9382x).n()), "Invalid sampling rate. Event name, sample rate");
                    } else {
                        eVar3.put(q7.g(), Integer.valueOf(((com.google.android.gms.internal.measurement.R0) q7.f9382x).n()));
                    }
                }
            }
        }
        this.f1655A.put(str, hashSet);
        this.f1656B.put(str, eVar);
        this.f1657C.put(str, eVar2);
        this.f1659E.put(str, eVar3);
    }

    public final void r1(String str, com.google.android.gms.internal.measurement.T0 t7) {
        if (t7.n() == 0) {
            C0101o0 c0101o0 = this.F;
            c0101o0.getClass();
            p033e5.i.e(str, "key");
            synchronized (c0101o0.f12069c) {
                p083m.b bVar = c0101o0.f12068b;
                bVar.getClass();
                Object objRemove = bVar.f12256a.remove(str);
                if (objRemove != null) {
                    int i8 = c0101o0.d;
                    p075l.i.d(str, objRemove);
                    c0101o0.d = i8 - 1;
                }
            }
            return;
        }
        m().f1317J.c(Integer.valueOf(t7.n()), "EES programs found");
        com.google.android.gms.internal.measurement.F1 f8 = (com.google.android.gms.internal.measurement.F1) t7.B().get(0);
        try {
            C0513v c0513v = new C0513v();
            CallableC0095m0 callableC0095m0 = new CallableC0095m0(1);
            callableC0095m0.f1674b = this;
            callableC0095m0.f1675c = str;
            ((HashMap) ((D2) c0513v.f9407a.f5676A).f8965a).put("internal.remoteConfig", callableC0095m0);
            CallableC0095m0 callableC0095m1 = new CallableC0095m0(0);
            callableC0095m1.f1674b = this;
            callableC0095m1.f1675c = str;
            ((HashMap) ((D2) c0513v.f9407a.f5676A).f8965a).put("internal.appMetadata", callableC0095m1);
            CallableC0098n0 callableC0098n0 = new CallableC0098n0();
            callableC0098n0.f1688b = this;
            ((HashMap) ((D2) c0513v.f9407a.f5676A).f8965a).put("internal.logger", callableC0098n0);
            c0513v.a(f8);
            this.F.c(str, c0513v);
            m().f1317J.b(str, Integer.valueOf(f8.n().n()), "EES program loaded for appId, activities");
            Iterator it = f8.n().p().iterator();
            while (it.hasNext()) {
                m().f1317J.c(((com.google.android.gms.internal.measurement.E1) it.next()).n(), "EES program activity");
            }
        } catch (com.google.android.gms.internal.measurement.J unused) {
            m().f1310B.c(str, "Failed to load EES program. appId");
        }
    }

    public final void s1(String str, String str2, String str3, byte[] bArr) {
        com.google.android.gms.internal.measurement.S0 s7;
        byte[] bArrC;
        boolean z5;
        String str4;
        boolean z7;
        i1();
        e1();
        p145u2.v.d(str);
        com.google.android.gms.internal.measurement.S0 s8 = (com.google.android.gms.internal.measurement.S0) o1(str, bArr).k();
        q1(str, s8);
        r1(str, (com.google.android.gms.internal.measurement.T0) s8.c());
        com.google.android.gms.internal.measurement.T0 t7 = (com.google.android.gms.internal.measurement.T0) s8.c();
        p075l.e eVar = this.f1658D;
        eVar.put(str, t7);
        this.f1661H.put(str, ((com.google.android.gms.internal.measurement.T0) s8.f9382x).y());
        this.f1662I.put(str, str2);
        this.f1663J.put(str, str3);
        this.f1664z.put(str, p1((com.google.android.gms.internal.measurement.T0) s8.c()));
        C0085j c0085jG1 = g1();
        ArrayList<C0529y0> arrayList = new ArrayList(Collections.unmodifiableList(((com.google.android.gms.internal.measurement.T0) s8.f9382x).z()));
        String str5 = "app_id=? and audience_id=?";
        int i8 = 0;
        while (i8 < arrayList.size()) {
            C0524x0 c0524x0 = (C0524x0) ((C0529y0) arrayList.get(i8)).k();
            if (((C0529y0) c0524x0.f9382x).r() != 0) {
                int i9 = 0;
                while (i9 < ((C0529y0) c0524x0.f9382x).r()) {
                    C0534z0 c0534z0 = (C0534z0) ((C0529y0) c0524x0.f9382x).o(i9).k();
                    C0534z0 c0534z1 = (C0534z0) ((AbstractC0496r2) c0534z0.clone());
                    p075l.e eVar2 = eVar;
                    String strC = N0.c(((com.google.android.gms.internal.measurement.A0) c0534z0.f9382x).u(), N0.f1245e, N0.f1247g);
                    if (strC != null) {
                        c0534z1.e();
                        com.google.android.gms.internal.measurement.A0.q((com.google.android.gms.internal.measurement.A0) c0534z1.f9382x, strC);
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    int i10 = 0;
                    while (i10 < ((com.google.android.gms.internal.measurement.A0) c0534z0.f9382x).n()) {
                        com.google.android.gms.internal.measurement.C0 c0O = ((com.google.android.gms.internal.measurement.A0) c0534z0.f9382x).o(i10);
                        C0534z0 c0534z2 = c0534z0;
                        com.google.android.gms.internal.measurement.S0 s9 = s8;
                        String str6 = str5;
                        String strC2 = N0.c(c0O.r(), N0.f1242a, N0.f1243b);
                        if (strC2 != null) {
                            com.google.android.gms.internal.measurement.B0 b8 = (com.google.android.gms.internal.measurement.B0) c0O.k();
                            b8.e();
                            com.google.android.gms.internal.measurement.C0.n((com.google.android.gms.internal.measurement.C0) b8.f9382x, strC2);
                            com.google.android.gms.internal.measurement.C0 c5 = (com.google.android.gms.internal.measurement.C0) b8.c();
                            c0534z1.e();
                            com.google.android.gms.internal.measurement.A0.p((com.google.android.gms.internal.measurement.A0) c0534z1.f9382x, i10, c5);
                            z7 = true;
                        }
                        i10++;
                        c0534z0 = c0534z2;
                        s8 = s9;
                        str5 = str6;
                    }
                    com.google.android.gms.internal.measurement.S0 s10 = s8;
                    String str7 = str5;
                    if (z7) {
                        c0524x0.e();
                        C0529y0.p((C0529y0) c0524x0.f9382x, i9, (com.google.android.gms.internal.measurement.A0) c0534z1.c());
                        arrayList.set(i8, (C0529y0) c0524x0.c());
                    }
                    i9++;
                    eVar = eVar2;
                    s8 = s10;
                    str5 = str7;
                }
            }
            com.google.android.gms.internal.measurement.S0 s11 = s8;
            p075l.e eVar3 = eVar;
            String str8 = str5;
            if (((C0529y0) c0524x0.f9382x).t() != 0) {
                for (int i11 = 0; i11 < ((C0529y0) c0524x0.f9382x).t(); i11++) {
                    com.google.android.gms.internal.measurement.G0 g0S = ((C0529y0) c0524x0.f9382x).s(i11);
                    String strC3 = N0.c(g0S.r(), N0.f1249i, N0.f1250j);
                    if (strC3 != null) {
                        com.google.android.gms.internal.measurement.F0 f8 = (com.google.android.gms.internal.measurement.F0) g0S.k();
                        f8.e();
                        com.google.android.gms.internal.measurement.G0.o((com.google.android.gms.internal.measurement.G0) f8.f9382x, strC3);
                        c0524x0.e();
                        C0529y0.q((C0529y0) c0524x0.f9382x, i11, (com.google.android.gms.internal.measurement.G0) f8.c());
                        arrayList.set(i8, (C0529y0) c0524x0.c());
                    }
                }
            }
            i8++;
            eVar = eVar3;
            s8 = s11;
            str5 = str8;
        }
        com.google.android.gms.internal.measurement.S0 s12 = s8;
        p075l.e eVar4 = eVar;
        String str9 = str5;
        c0085jG1.i1();
        c0085jG1.e1();
        p145u2.v.d(str);
        SQLiteDatabase sQLiteDatabaseL1 = c0085jG1.l1();
        sQLiteDatabaseL1.beginTransaction();
        try {
            c0085jG1.i1();
            c0085jG1.e1();
            p145u2.v.d(str);
            SQLiteDatabase sQLiteDatabaseL2 = c0085jG1.l1();
            sQLiteDatabaseL2.delete("property_filters", "app_id=?", new String[]{str});
            sQLiteDatabaseL2.delete("event_filters", "app_id=?", new String[]{str});
            for (C0529y0 c0529y0 : arrayList) {
                c0085jG1.i1();
                c0085jG1.e1();
                p145u2.v.d(str);
                p145u2.v.g(c0529y0);
                if (c0529y0.w()) {
                    int iN = c0529y0.n();
                    Iterator it = c0529y0.u().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (!((com.google.android.gms.internal.measurement.A0) it.next()).A()) {
                                c0085jG1.m().f1313E.b(U.i1(str), Integer.valueOf(iN), "Event filter with no ID. Audience definition ignored. appId, audienceId");
                                break;
                            }
                        } else {
                            Iterator it2 = c0529y0.v().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    Iterator it3 = c0529y0.u().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (!c0085jG1.O1(str, iN, (com.google.android.gms.internal.measurement.A0) it3.next())) {
                                                z5 = false;
                                                break;
                                            }
                                        } else {
                                            z5 = true;
                                            break;
                                        }
                                    }
                                    if (z5) {
                                        Iterator it4 = c0529y0.v().iterator();
                                        while (it4.hasNext()) {
                                            if (!c0085jG1.P1(str, iN, (com.google.android.gms.internal.measurement.G0) it4.next())) {
                                                z5 = false;
                                                break;
                                            }
                                        }
                                    }
                                    if (z5) {
                                        str4 = str9;
                                    } else {
                                        c0085jG1.i1();
                                        c0085jG1.e1();
                                        p145u2.v.d(str);
                                        SQLiteDatabase sQLiteDatabaseL3 = c0085jG1.l1();
                                        str4 = str9;
                                        sQLiteDatabaseL3.delete("property_filters", str4, new String[]{str, String.valueOf(iN)});
                                        sQLiteDatabaseL3.delete("event_filters", str4, new String[]{str, String.valueOf(iN)});
                                    }
                                    str9 = str4;
                                    break;
                                }
                                if (!((com.google.android.gms.internal.measurement.G0) it2.next()).v()) {
                                    c0085jG1.m().f1313E.b(U.i1(str), Integer.valueOf(iN), "Property filter with no ID. Audience definition ignored. appId, audienceId");
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    c0085jG1.m().f1313E.c(U.i1(str), "Audience with no ID. appId");
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (C0529y0 c0529y1 : arrayList) {
                arrayList2.add(c0529y1.w() ? Integer.valueOf(c0529y1.n()) : null);
            }
            c0085jG1.Z1(str, arrayList2);
            sQLiteDatabaseL1.setTransactionSuccessful();
            sQLiteDatabaseL1.endTransaction();
            try {
                s12.e();
                s7 = s12;
                try {
                    com.google.android.gms.internal.measurement.T0.p((com.google.android.gms.internal.measurement.T0) s7.f9382x);
                    bArrC = ((com.google.android.gms.internal.measurement.T0) s7.c()).c();
                } catch (RuntimeException e7) {
                    e = e7;
                    m().f1313E.b(U.i1(str), e, "Unable to serialize reduced-size config. Storing full config instead. appId");
                    bArrC = bArr;
                }
            } catch (RuntimeException e8) {
                e = e8;
                s7 = s12;
            }
            C0085j c0085jG2 = g1();
            p145u2.v.d(str);
            c0085jG2.e1();
            c0085jG2.i1();
            ContentValues contentValues = new ContentValues();
            contentValues.put("remote_config", bArrC);
            contentValues.put("config_last_modified_time", str2);
            contentValues.put("e_tag", str3);
            try {
                if (c0085jG2.l1().update("apps", contentValues, "app_id = ?", new String[]{str}) == 0) {
                    c0085jG2.m().f1310B.c(U.i1(str), "Failed to update remote config (got 0). appId");
                }
            } catch (SQLiteException e9) {
                c0085jG2.m().f1310B.b(U.i1(str), e9, "Error storing remote config. appId");
            }
            eVar4.put(str, (com.google.android.gms.internal.measurement.T0) s7.c());
        } catch (Throwable th) {
            sQLiteDatabaseL1.endTransaction();
            throw th;
        }
    }

    public final int t1(String str, String str2) throws Throwable {
        Integer num;
        e1();
        C1(str);
        Map map = (Map) this.f1659E.get(str);
        if (map == null || (num = (Integer) map.get(str2)) == null) {
            return 1;
        }
        return num.intValue();
    }

    public final com.google.android.gms.internal.measurement.O0 u1(String str) throws Throwable {
        e1();
        C1(str);
        com.google.android.gms.internal.measurement.T0 t0V1 = v1(str);
        if (t0V1 == null || !t0V1.D()) {
            return null;
        }
        return t0V1.t();
    }

    public final com.google.android.gms.internal.measurement.T0 v1(String str) {
        i1();
        e1();
        p145u2.v.d(str);
        C1(str);
        return (com.google.android.gms.internal.measurement.T0) this.f1658D.get(str);
    }

    public final boolean w1(String str, J0 j2) throws Throwable {
        e1();
        C1(str);
        com.google.android.gms.internal.measurement.O0 o0U1 = u1(str);
        if (o0U1 == null) {
            return false;
        }
        for (com.google.android.gms.internal.measurement.L0 l7 : o0U1.p()) {
            if (j2 == m1(l7.o())) {
                if (l7.n() == 2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean x1(String str, String str2) throws Throwable {
        Boolean bool;
        e1();
        C1(str);
        if ("ecommerce_purchase".equals(str2) || "purchase".equals(str2) || "refund".equals(str2)) {
            return true;
        }
        Map map = (Map) this.f1657C.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final boolean y1(String str, String str2) throws Throwable {
        Boolean bool;
        e1();
        C1(str);
        if ("1".equals(J0(str, "measurement.upload.blacklist_internal")) && b2.i2(str2)) {
            return true;
        }
        if ("1".equals(J0(str, "measurement.upload.blacklist_public")) && b2.k2(str2)) {
            return true;
        }
        Map map = (Map) this.f1656B.get(str);
        if (map == null || (bool = (Boolean) map.get(str2)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    public final String z1(String str) {
        e1();
        C1(str);
        return (String) this.f1661H.get(str);
    }
}
