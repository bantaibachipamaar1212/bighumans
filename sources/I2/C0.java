package I2;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.internal.measurement.A2;
import com.google.android.gms.internal.measurement.C0481o1;
import com.google.android.gms.internal.measurement.C0486p1;
import com.google.android.gms.internal.measurement.C0491q1;
import com.google.android.gms.internal.measurement.C0495r1;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f1148A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1149w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ Object f1150x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ Object f1151y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f1152z;

    public /* synthetic */ C0(int i8) {
        this.f1149w = i8;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x013c -> B:144:0x0143). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() {
        P1 p6;
        switch (this.f1149w) {
            case 0:
                M m7 = (M) this.f1148A;
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f1150x;
                binderC0133z0.f1941a.i0();
                U1 u7 = binderC0133z0.f1941a;
                boolean zN1 = u7.X().n1(null, AbstractC0132z.f1856J0);
                String str = (String) this.f1151y;
                if (zN1) {
                    C.h.s(u7);
                    C0085j c0085j = u7.f1360y;
                    U1.r(c0085j);
                    List<Z1> listW1 = c0085j.w1(str, (O1) this.f1152z, ((Integer) AbstractC0132z.f1937x.a(null)).intValue());
                    ArrayList arrayList = new ArrayList();
                    for (Z1 z5 : listW1) {
                        if (u7.b0(z5.f1431c)) {
                            Bundle bundle = new Bundle();
                            for (Map.Entry entry : z5.d.entrySet()) {
                                bundle.putString((String) entry.getKey(), (String) entry.getValue());
                            }
                            N1 n7 = new N1(z5.f1429a, z5.f1430b.c(), z5.f1431c, bundle, C.h.g(z5.f1432e), z5.f1433f, "");
                            try {
                                C0481o1 c0481o1 = (C0481o1) C0059a0.u1(C0486p1.w(), n7.f1256x);
                                for (int i8 = 0; i8 < ((C0486p1) c0481o1.f9382x).n(); i8++) {
                                    C0491q1 c0491q1 = (C0491q1) ((C0486p1) c0481o1.f9382x).p(i8).k();
                                    u7.q0().getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    c0491q1.e();
                                    C0495r1.L1((C0495r1) c0491q1.f9382x, jCurrentTimeMillis);
                                    c0481o1.e();
                                    C0486p1.q((C0486p1) c0481o1.f9382x, i8, (C0495r1) c0491q1.c());
                                }
                                n7.f1256x = ((C0486p1) c0481o1.c()).c();
                                if (u7.m().m1(2)) {
                                    C0059a0 c0059a0 = u7.f1329C;
                                    U1.r(c0059a0);
                                    n7.f1254C = c0059a0.v1((C0486p1) c0481o1.c());
                                }
                                arrayList.add(n7);
                            } catch (A2 unused) {
                                u7.m().f1313E.c(str, "Failed to parse queued batch. appId");
                            }
                        }
                    }
                    p6 = new P1(arrayList);
                } else {
                    p6 = new P1(Collections.emptyList());
                }
                try {
                    m7.y(p6);
                    return;
                } catch (RemoteException e7) {
                    u7.m().f1310B.b(str, e7, "[sgtm] Failed to return upload batches for app");
                    return;
                }
            case 1:
                BinderC0133z0 binderC0133z1 = (BinderC0133z0) this.f1150x;
                boolean zN2 = binderC0133z1.f1941a.X().n1(null, AbstractC0132z.f1884X0);
                U1 u8 = binderC0133z1.f1941a;
                boolean zN3 = u8.X().n1(null, AbstractC0132z.f1888Z0);
                Bundle bundle2 = (Bundle) this.f1152z;
                boolean zIsEmpty = bundle2.isEmpty();
                String str2 = (String) this.f1151y;
                if (zIsEmpty && zN2) {
                    C0085j c0085j2 = u8.f1360y;
                    U1.r(c0085j2);
                    c0085j2.e1();
                    c0085j2.i1();
                    try {
                        c0085j2.l1().execSQL("delete from default_event_params where app_id=?", new String[]{str2});
                        return;
                    } catch (SQLiteException e8) {
                        c0085j2.m().f1310B.c(e8, "Error clearing default event params");
                        return;
                    }
                }
                C0085j c0085j3 = u8.f1360y;
                U1.r(c0085j3);
                c0085j3.e1();
                c0085j3.i1();
                byte[] bArrC = c0085j3.f1().s1(new C0111s((C0124w0) c0085j3.f103w, "", str2, "dep", 0L, 0L, bundle2)).c();
                c0085j3.m().f1317J.b(((C0124w0) c0085j3.f103w).f1794I.c(str2), Integer.valueOf(bArrC.length), "Saving default event parameters, appId, data size");
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str2);
                contentValues.put("parameters", bArrC);
                try {
                    if (c0085j3.l1().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        c0085j3.m().f1310B.c(U.i1(str2), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e9) {
                    c0085j3.m().f1310B.b(U.i1(str2), e9, "Error storing default event parameters. appId");
                }
                C0085j c0085j4 = u8.f1360y;
                U1.r(c0085j4);
                W1 w7 = (W1) this.f1148A;
                long j2 = w7.f1408b0;
                C0124w0 c0124w0 = (C0124w0) c0085j4.f103w;
                if (!c0124w0.f1789C.n1(null, AbstractC0132z.f1888Z0)) {
                    c0124w0.f1795J.getClass();
                    if (System.currentTimeMillis() > 15000 + j2) {
                        return;
                    }
                }
                try {
                    if (c0085j4.q1("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str2, String.valueOf(j2)}, 0L) <= 0 && c0085j4.q1("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str2, String.valueOf(j2)}, 0L) > 0) {
                        if (zN3) {
                            C0085j c0085j5 = u8.f1360y;
                            U1.r(c0085j5);
                            c0085j5.I1(str2, Long.valueOf(w7.f1408b0), null, bundle2);
                            return;
                        } else {
                            C0085j c0085j6 = u8.f1360y;
                            U1.r(c0085j6);
                            c0085j6.I1(str2, null, null, bundle2);
                            return;
                        }
                    }
                    return;
                } catch (SQLiteException e10) {
                    c0085j4.m().f1310B.c(e10, "Error checking backfill conditions");
                    return;
                }
            case 2:
                C0105p1 c0105p1J = C.h.j((C0124w0) ((Q0) this.f1148A).f103w);
                c0105p1J.o1(new B0(c0105p1J, (AtomicReference) this.f1150x, (String) this.f1151y, (String) this.f1152z, c0105p1J.w1(false)));
                return;
            case 3:
                C0105p1 c0105p1J2 = C.h.j(((AppMeasurementDynamiteService) this.f1148A).f9432a);
                int iB = p123r2.f.f13757b.b(((C0124w0) c0105p1J2.d1().f103w).f1817w, 12451000);
                com.google.android.gms.internal.measurement.U u = (com.google.android.gms.internal.measurement.U) this.f1150x;
                if (iB == 0) {
                    c0105p1J2.o1(new C0(c0105p1J2, (C0126x) this.f1152z, (String) this.f1151y, u, 6));
                    return;
                } else {
                    c0105p1J2.m().f1313E.d("Not bundling data. Service unavailable or out of date");
                    c0105p1J2.d1().G1(u, new byte[0]);
                    return;
                }
            case 4:
                C0105p1 c0105p1J3 = C.h.j(((AppMeasurementDynamiteService) this.f1148A).f9432a);
                c0105p1J3.o1(new B0(c0105p1J3, (String) this.f1151y, (String) this.f1152z, c0105p1J3.w1(false), (com.google.android.gms.internal.measurement.U) this.f1150x));
                return;
            case 5:
                C0105p1 c0105p1 = (C0105p1) this.f1150x;
                AtomicReference atomicReference = (AtomicReference) this.f1151y;
                W1 w8 = (W1) this.f1148A;
                O1 o6 = (O1) this.f1152z;
                synchronized (atomicReference) {
                    try {
                        H h8 = c0105p1.f1713z;
                        if (h8 == null) {
                            c0105p1.m().f1310B.d("[sgtm] Failed to get upload batches; not connected to service");
                            return;
                        }
                        p145u2.v.g(w8);
                        h8.u(w8, o6, new BinderC0125w1(atomicReference));
                        c0105p1.v1();
                        return;
                    } catch (RemoteException e11) {
                        c0105p1.m().f1310B.c(e11, "[sgtm] Failed to get upload batches; remote exception");
                        atomicReference.notifyAll();
                    }
                }
                break;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                com.google.android.gms.internal.measurement.U u9 = (com.google.android.gms.internal.measurement.U) this.f1152z;
                C0105p1 c0105p2 = (C0105p1) this.f1148A;
                byte[] bArrO = null;
                try {
                    try {
                        H h9 = c0105p2.f1713z;
                        if (h9 == null) {
                            c0105p2.m().f1310B.d("Discarding data. Failed to send event to service to bundle");
                            c0105p2.d1().G1(u9, null);
                        } else {
                            bArrO = h9.o((C0126x) this.f1150x, (String) this.f1151y);
                            c0105p2.v1();
                            c0105p2.d1().G1(u9, bArrO);
                        }
                    } catch (Throwable th) {
                        c0105p2.d1().G1(u9, bArrO);
                        throw th;
                    }
                } catch (RemoteException e12) {
                    c0105p2.m().f1310B.c(e12, "Failed to send event to the service to bundle");
                    c0105p2.d1().G1(u9, bArrO);
                }
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                A.m mVar = (A.m) this.f1148A;
                b2 b2VarH0 = ((U1) mVar.f11x).h0();
                U1 u10 = (U1) mVar.f11x;
                u10.q0().getClass();
                C0126x c0126xN1 = b2VarH0.n1((String) this.f1150x, (Bundle) this.f1152z, "auto", System.currentTimeMillis(), false);
                p145u2.v.g(c0126xN1);
                u10.p(c0126xN1, (String) this.f1151y);
                return;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                ((Y3.a) this.f1148A).f7089b.c((String) this.f1151y, (String) this.f1150x, this.f1152z);
                return;
            case 9:
                synchronized (p025d4.m.f9815B) {
                    p025d4.e eVar = (p025d4.e) this.f1150x;
                    if (eVar != null) {
                        p025d4.m.a((p025d4.m) this.f1148A, eVar);
                    }
                    try {
                        if (p025d4.a.b(p025d4.m.f9816C)) {
                            Log.d("Sqflite", "delete database " + ((String) this.f1151y));
                        }
                        SQLiteDatabase.deleteDatabase(new File((String) this.f1151y));
                    } catch (Exception e13) {
                        Log.e("Sqflite", "error " + e13 + " while closing database " + p025d4.m.f9819G);
                    }
                    break;
                }
                ((p175y4.g) this.f1152z).a(null);
                return;
            default:
                p041g.e eVar2 = (p041g.e) this.f1150x;
                if (eVar2 != null) {
                    p022d0.e eVar3 = (p022d0.e) this.f1148A;
                    ((p041g.f) eVar3.f9582x).f10539V = true;
                    eVar2.f10517b.c(false);
                    ((p041g.f) eVar3.f9582x).f10539V = false;
                }
                p041g.j jVar = (p041g.j) this.f1151y;
                if (jVar.isEnabled() && jVar.hasSubMenu()) {
                    ((p041g.i) this.f1152z).p(jVar, null, 4);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ C0(Object obj, Object obj2, Object obj3, Object obj4, int i8) {
        this.f1149w = i8;
        this.f1150x = obj2;
        this.f1151y = obj3;
        this.f1152z = obj4;
        this.f1148A = obj;
    }

    public /* synthetic */ C0(Object obj, String str, String str2, Object obj2, int i8) {
        this.f1149w = i8;
        this.f1151y = str;
        this.f1150x = str2;
        this.f1152z = obj2;
        this.f1148A = obj;
    }

    public C0(AppMeasurementDynamiteService appMeasurementDynamiteService, com.google.android.gms.internal.measurement.U u, C0126x c0126x, String str) {
        this.f1149w = 3;
        this.f1150x = u;
        this.f1152z = c0126x;
        this.f1151y = str;
        this.f1148A = appMeasurementDynamiteService;
    }
}
