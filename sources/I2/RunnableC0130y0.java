package I2;

import K1.C0155d;
import android.app.Service;
import android.app.job.JobParameters;
import android.content.BroadcastReceiver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Handler;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryChargingProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$BatteryNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$NetworkStateProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxy$StorageNotLowProxy;
import androidx.work.impl.background.systemalarm.ConstraintProxyUpdateReceiver;
import com.google.android.gms.internal.measurement.C0419c;
import com.google.android.gms.internal.measurement.C0513v;
import java.io.FileNotFoundException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import p132s3.C0740b;

/* JADX INFO: renamed from: I2.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0130y0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1831w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f1832x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Object f1833y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Object f1834z;

    public /* synthetic */ RunnableC0130y0(int i8) {
        this.f1831w = i8;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0097  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void a() {
        boolean z5;
        Exception e7;
        p182z4.o oVar = (p182z4.o) this.f1833y;
        Y3.a aVar = (Y3.a) this.f1832x;
        Y3.b bVar = (Y3.b) this.f1834z;
        byte b8 = 0;
        try {
            try {
                bVar.f7092x.d = (Map) ((Map) oVar.f15997b).get("options");
                bVar.f7092x.f();
                A3.f fVar = bVar.f7092x;
                z5 = ((Map) fVar.d).containsKey("resetOnError") && ((Map) fVar.d).get("resetOnError").equals("true");
                try {
                    String str = oVar.f15996a;
                    switch (str.hashCode()) {
                        case -1335458389:
                            if (!str.equals("delete")) {
                                b8 = -1;
                            } else {
                                b8 = 4;
                            }
                            break;
                        case -358737930:
                            if (!str.equals("deleteAll")) {
                                b8 = -1;
                            } else {
                                b8 = 5;
                            }
                            break;
                        case 3496342:
                            if (!str.equals("read")) {
                                b8 = -1;
                            } else {
                                b8 = 1;
                            }
                            break;
                        case 113399775:
                            if (!str.equals("write")) {
                                b8 = -1;
                            }
                            break;
                        case 208013248:
                            if (!str.equals("containsKey")) {
                                b8 = -1;
                            } else {
                                b8 = 3;
                            }
                            break;
                        case 1080375339:
                            if (!str.equals("readAll")) {
                                b8 = -1;
                            } else {
                                b8 = 2;
                            }
                            break;
                        default:
                            b8 = -1;
                            break;
                    }
                    if (b8 == 0) {
                        String strA = Y3.b.a(bVar, oVar);
                        String str2 = (String) ((Map) oVar.f15997b).get("value");
                        if (str2 == null) {
                            aVar.c("null", null, null);
                            return;
                        } else {
                            bVar.f7092x.n(strA, str2);
                            aVar.a(null);
                            return;
                        }
                    }
                    if (b8 == 1) {
                        String strA2 = Y3.b.a(bVar, oVar);
                        A3.f fVar2 = bVar.f7092x;
                        fVar2.e();
                        if (!((SharedPreferences) fVar2.f55f).contains(strA2)) {
                            aVar.a(null);
                            return;
                        }
                        A3.f fVar3 = bVar.f7092x;
                        fVar3.e();
                        String string = ((SharedPreferences) fVar3.f55f).getString(strA2, null);
                        if (!fVar3.i()) {
                            string = fVar3.d(string);
                        }
                        aVar.a(string);
                        return;
                    }
                    if (b8 == 2) {
                        aVar.a(bVar.f7092x.m());
                        return;
                    }
                    if (b8 == 3) {
                        String strA3 = Y3.b.a(bVar, oVar);
                        A3.f fVar4 = bVar.f7092x;
                        fVar4.e();
                        aVar.a(Boolean.valueOf(((SharedPreferences) fVar4.f55f).contains(strA3)));
                        return;
                    }
                    if (b8 == 4) {
                        String strA4 = Y3.b.a(bVar, oVar);
                        A3.f fVar5 = bVar.f7092x;
                        fVar5.e();
                        SharedPreferences.Editor editorEdit = ((SharedPreferences) fVar5.f55f).edit();
                        editorEdit.remove(strA4);
                        editorEdit.apply();
                        aVar.a(null);
                        return;
                    }
                    if (b8 != 5) {
                        aVar.b();
                        return;
                    }
                    A3.f fVar6 = bVar.f7092x;
                    fVar6.e();
                    SharedPreferences.Editor editorEdit2 = ((SharedPreferences) fVar6.f55f).edit();
                    editorEdit2.clear();
                    if (!fVar6.i()) {
                        T1.i iVar = (T1.i) fVar6.f57h;
                        editorEdit2.putString("FlutterSecureSAlgorithmKey", ((Z3.a) iVar.f5680z).name());
                        editorEdit2.putString("FlutterSecureSAlgorithmStorage", ((Z3.d) iVar.f5676A).name());
                    }
                    editorEdit2.apply();
                    aVar.a(null);
                } catch (Exception e8) {
                    e7 = e8;
                    if (!z5) {
                        StringWriter stringWriter = new StringWriter();
                        e7.printStackTrace(new PrintWriter(stringWriter));
                        aVar.c("Exception encountered", oVar.f15996a, stringWriter.toString());
                        return;
                    }
                    try {
                        A3.f fVar7 = bVar.f7092x;
                        fVar7.e();
                        SharedPreferences.Editor editorEdit3 = ((SharedPreferences) fVar7.f55f).edit();
                        editorEdit3.clear();
                        if (!fVar7.i()) {
                            T1.i iVar2 = (T1.i) fVar7.f57h;
                            editorEdit3.putString("FlutterSecureSAlgorithmKey", ((Z3.a) iVar2.f5680z).name());
                            editorEdit3.putString("FlutterSecureSAlgorithmStorage", ((Z3.d) iVar2.f5676A).name());
                        }
                        editorEdit3.apply();
                        aVar.a("Data has been reset");
                    } catch (Exception e9) {
                        StringWriter stringWriter2 = new StringWriter();
                        e9.printStackTrace(new PrintWriter(stringWriter2));
                        aVar.c("Exception encountered", oVar.f15996a, stringWriter2.toString());
                    }
                }
            } catch (Exception e10) {
                z5 = false;
                e7 = e10;
            }
        } catch (FileNotFoundException e11) {
            Log.i("Creating sharedPrefs", e11.getLocalizedMessage());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ArrayList b() {
        int i8;
        long jE;
        T1.q qVarT = ((L1.p) this.f1832x).f2734c.t();
        qVarT.getClass();
        int i9 = 1;
        p085m1.k kVarD = p085m1.k.d(1, "SELECT id, state, output, run_attempt_count, generation, required_network_type, requires_charging,requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        kVarD.e(1, (String) this.f1834z);
        WorkDatabase_Impl workDatabase_Impl = qVarT.f5733a;
        workDatabase_Impl.b();
        workDatabase_Impl.c();
        try {
            Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, true);
            try {
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                while (true) {
                    i8 = 0;
                    if (!cursorW.moveToNext()) {
                        break;
                    }
                    String string = cursorW.getString(0);
                    if (((ArrayList) map.get(string)) == null) {
                        map.put(string, new ArrayList());
                    }
                    String string2 = cursorW.getString(0);
                    if (((ArrayList) map2.get(string2)) == null) {
                        map2.put(string2, new ArrayList());
                    }
                }
                cursorW.moveToPosition(-1);
                qVarT.b(map);
                qVarT.a(map2);
                ArrayList arrayList = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    String string3 = cursorW.isNull(0) ? null : cursorW.getString(0);
                    int iS = T1.f.s(cursorW.getInt(1));
                    K1.g gVarA = K1.g.a(cursorW.isNull(2) ? null : cursorW.getBlob(2));
                    int i10 = cursorW.getInt(3);
                    int i11 = cursorW.getInt(4);
                    long j2 = cursorW.getLong(13);
                    long j7 = cursorW.getLong(14);
                    long j8 = cursorW.getLong(15);
                    int iP = T1.f.p(cursorW.getInt(16));
                    long j9 = cursorW.getLong(17);
                    long j10 = cursorW.getLong(18);
                    int i12 = cursorW.getInt(19);
                    long j11 = cursorW.getLong(20);
                    int i13 = cursorW.getInt(21);
                    C0155d c0155d = new C0155d(T1.f.q(cursorW.getInt(5)), cursorW.getInt(6) != 0, cursorW.getInt(7) != 0, cursorW.getInt(8) != 0, cursorW.getInt(9) != 0, cursorW.getLong(10), cursorW.getLong(11), T1.f.c(cursorW.isNull(12) ? null : cursorW.getBlob(12)));
                    ArrayList arrayList2 = (ArrayList) map.get(cursorW.getString(0));
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                    }
                    ArrayList arrayList3 = arrayList2;
                    ArrayList arrayList4 = (ArrayList) map2.get(cursorW.getString(0));
                    if (arrayList4 == null) {
                        arrayList4 = new ArrayList();
                    }
                    arrayList.add(new T1.o(string3, iS, gVarA, j2, j7, j8, c0155d, i10, iP, j9, j10, i12, i11, j11, i13, arrayList3, arrayList4));
                }
                workDatabase_Impl.o();
                cursorW.close();
                kVarD.j();
                workDatabase_Impl.k();
                T1.p.f5711y.getClass();
                ArrayList arrayList5 = new ArrayList(S4.p.k0(arrayList));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    T1.o oVar = (T1.o) it.next();
                    ArrayList arrayList6 = oVar.f5709q;
                    K1.g gVar = !arrayList6.isEmpty() ? (K1.g) arrayList6.get(i8) : K1.g.f2554c;
                    UUID uuidFromString = UUID.fromString(oVar.f5694a);
                    p033e5.i.d(uuidFromString, "fromString(id)");
                    HashSet hashSet = new HashSet(oVar.f5708p);
                    p033e5.i.d(gVar, "progress");
                    long j12 = oVar.f5697e;
                    K1.A a8 = j12 != 0 ? new K1.A(j12, oVar.f5698f) : null;
                    int i14 = oVar.f5700h;
                    Iterator it2 = it;
                    long j13 = oVar.d;
                    int i15 = oVar.f5695b;
                    if (i15 == i9) {
                        String str = T1.p.f5710x;
                        jE = Q6.d.e((i15 != i9 || i14 <= 0) ? 0 : i9, i14, oVar.f5701i, oVar.f5702j, oVar.f5703k, oVar.f5704l, j12 != 0 ? i9 : 0, j13, oVar.f5698f, j12, oVar.f5706n);
                    } else {
                        jE = Long.MAX_VALUE;
                    }
                    long j14 = jE;
                    K1.g gVar2 = gVar;
                    K1.B b8 = new K1.B(uuidFromString, oVar.f5695b, hashSet, oVar.f5696c, gVar2, i14, oVar.f5705m, oVar.f5699g, j13, a8, j14, oVar.f5707o);
                    ArrayList arrayList7 = arrayList5;
                    arrayList7.add(b8);
                    arrayList5 = arrayList7;
                    it = it2;
                    i9 = 1;
                    i8 = 0;
                }
                return arrayList5;
            } catch (Throwable th) {
                cursorW.close();
                kVarD.j();
                throw th;
            }
        } catch (Throwable th2) {
            workDatabase_Impl.k();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:234:0x06ec  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Object objCall;
        Cursor cursor;
        int i8;
        C0067d c0067d;
        Cursor cursorQuery;
        Z1 z1T1;
        Cursor cursor2;
        com.google.android.gms.internal.measurement.T0 t7;
        boolean zB;
        C0117u c0117u;
        switch (this.f1831w) {
            case 0:
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f1833y;
                binderC0133z0.f1941a.i0();
                String str = ((W1) this.f1832x).f1410w;
                p145u2.v.g(str);
                U1 u7 = binderC0133z0.f1941a;
                C0073f c0073fX = u7.X();
                G g8 = AbstractC0132z.f1856J0;
                if (c0073fX.n1(null, g8)) {
                    C.h.s(u7);
                    C0085j c0085j = u7.f1360y;
                    U1.r(c0085j);
                    C0067d c0067d2 = (C0067d) this.f1834z;
                    long j2 = c0067d2.f1483w;
                    if (((C0124w0) c0085j.f103w).f1789C.n1(null, g8)) {
                        c0085j.e1();
                        c0085j.i1();
                        try {
                            cursorQuery = c0085j.l1().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id"}, "rowId=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
                            try {
                                if (cursorQuery.moveToFirst()) {
                                    String string = cursorQuery.getString(1);
                                    p145u2.v.g(string);
                                    byte[] blob = cursorQuery.getBlob(2);
                                    String string2 = cursorQuery.getString(3);
                                    String string3 = cursorQuery.getString(4);
                                    int i9 = cursorQuery.getInt(5);
                                    int i10 = cursorQuery.getInt(6);
                                    cursorQuery.getLong(7);
                                    cursor2 = cursorQuery;
                                    i8 = 1;
                                    c0067d = c0067d2;
                                    try {
                                        z1T1 = c0085j.t1(string, j2, blob, string2, string3, i9, i10, cursorQuery.getLong(8));
                                        cursor2.close();
                                    } catch (SQLiteException e7) {
                                        e = e7;
                                        cursorQuery = cursor2;
                                        try {
                                            c0085j.m().f1310B.b(Long.valueOf(j2), e, "Error to querying MeasurementBatch from upload_queue. rowId");
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            z1T1 = null;
                                        } catch (Throwable th) {
                                            th = th;
                                            cursor = cursorQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cursor = cursor2;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        throw th;
                                    }
                                } else {
                                    cursorQuery.close();
                                    z1T1 = null;
                                    i8 = 1;
                                    c0067d = c0067d2;
                                }
                            } catch (SQLiteException e8) {
                                e = e8;
                                i8 = 1;
                                c0067d = c0067d2;
                            } catch (Throwable th3) {
                                th = th3;
                                cursor2 = cursorQuery;
                            }
                        } catch (SQLiteException e9) {
                            e = e9;
                            i8 = 1;
                            c0067d = c0067d2;
                            cursorQuery = null;
                        } catch (Throwable th4) {
                            th = th4;
                            cursor = null;
                        }
                    } else {
                        z1T1 = null;
                        i8 = 1;
                        c0067d = c0067d2;
                    }
                    long j7 = c0067d.f1483w;
                    if (z1T1 == null) {
                        u7.m().f1313E.b(str, Long.valueOf(j7), "Queued batch doesn't exist. appId, rowId");
                        return;
                    }
                    HashMap map = u7.f1352a0;
                    String str2 = z1T1.f1431c;
                    if (c0067d.f1484x != i8) {
                        S1 s7 = (S1) map.get(str2);
                        if (s7 == null) {
                            map.put(str2, new S1(u7));
                        } else {
                            s7.f1302b += i8;
                            s7.f1303c = s7.a();
                        }
                        C0085j c0085j2 = u7.f1360y;
                        U1.r(c0085j2);
                        c0085j2.X1(Long.valueOf(j7));
                        return;
                    }
                    if (map.containsKey(str2)) {
                        map.remove(str2);
                    }
                    C0085j c0085j3 = u7.f1360y;
                    U1.r(c0085j3);
                    c0085j3.D1(Long.valueOf(j7));
                    long j8 = c0067d.f1485y;
                    if (j8 > 0) {
                        C0085j c0085j4 = u7.f1360y;
                        U1.r(c0085j4);
                        C0124w0 c0124w0 = (C0124w0) c0085j4.f103w;
                        if (c0124w0.f1789C.n1(null, AbstractC0132z.f1856J0)) {
                            c0085j4.e1();
                            c0085j4.i1();
                            ContentValues contentValues = new ContentValues();
                            contentValues.put("upload_type", Integer.valueOf(i8));
                            c0124w0.f1795J.getClass();
                            contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                            try {
                                if (c0085j4.l1().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j8), str, String.valueOf(4)}) != 1) {
                                    c0085j4.m().f1313E.b(str, Long.valueOf(j8), "Google Signal pending batch not updated. appId, rowId");
                                    return;
                                }
                                return;
                            } catch (SQLiteException e10) {
                                c0085j4.m().f1310B.e("Failed to update google Signal pending batch. appid, rowId", str, Long.valueOf(j8), e10);
                                throw e10;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                BinderC0133z0 binderC0133z1 = (BinderC0133z0) this.f1833y;
                binderC0133z1.f1941a.i0();
                C0070e c0070e = (C0070e) this.f1834z;
                Object objB = c0070e.f1547y.b();
                W1 w7 = (W1) this.f1832x;
                if (objB == null) {
                    binderC0133z1.f1941a.n(c0070e, w7);
                    return;
                } else {
                    binderC0133z1.f1941a.N(c0070e, w7);
                    return;
                }
            case 2:
                BinderC0133z0 binderC0133z2 = (BinderC0133z0) this.f1833y;
                binderC0133z2.getClass();
                C0126x c0126x = (C0126x) this.f1834z;
                boolean zEquals = "_cmp".equals(c0126x.f1822w);
                U1 u8 = binderC0133z2.f1941a;
                if (zEquals && (c0117u = c0126x.f1823x) != null) {
                    Bundle bundle = c0117u.f1761w;
                    if (bundle.size() != 0) {
                        String string4 = bundle.getString("_cis");
                        if ("referrer broadcast".equals(string4) || "referrer API".equals(string4)) {
                            u8.m().f1315H.c(c0126x.toString(), "Event has been filtered ");
                            c0126x = new C0126x("_cmpx", c0126x.f1823x, c0126x.f1824y, c0126x.f1825z);
                        }
                    }
                }
                String str3 = c0126x.f1822w;
                C0092l0 c0092l0 = u8.f1358w;
                C0059a0 c0059a0 = u8.f1329C;
                U1.r(c0092l0);
                W1 w8 = (W1) this.f1832x;
                String str4 = w8.f1410w;
                if (TextUtils.isEmpty(str4) || (t7 = (com.google.android.gms.internal.measurement.T0) c0092l0.f1658D.get(str4)) == null || t7.n() == 0) {
                    binderC0133z2.J(c0126x, w8);
                    return;
                }
                V v7 = u8.m().f1317J;
                String str5 = w8.f1410w;
                v7.c(str5, "EES config found for");
                C0092l0 c0092l1 = u8.f1358w;
                U1.r(c0092l1);
                C0513v c0513v = TextUtils.isEmpty(str5) ? null : (C0513v) c0092l1.F.b(str5);
                if (c0513v == null) {
                    u8.m().f1317J.c(str5, "EES not loaded for");
                    binderC0133z2.J(c0126x, w8);
                    return;
                }
                try {
                    U1.r(c0059a0);
                    HashMap mapY1 = C0059a0.y1(c0126x.f1823x.j(), true);
                    String strC = N0.c(str3, N0.f1247g, N0.f1245e);
                    if (strC == null) {
                        strC = str3;
                    }
                    zB = c0513v.b(new C0419c(strC, c0126x.f1825z, mapY1));
                    break;
                } catch (com.google.android.gms.internal.measurement.J unused) {
                    u8.m().f1310B.b(w8.f1411x, str3, "EES error. appId, eventName");
                    zB = false;
                }
                if (!zB) {
                    u8.m().f1317J.c(str3, "EES was not applied to event");
                    binderC0133z2.J(c0126x, w8);
                    return;
                }
                T1.m mVar = c0513v.f9409c;
                boolean zEquals2 = ((C0419c) mVar.f5690y).equals((C0419c) mVar.f5689x);
                T1.m mVar2 = c0513v.f9409c;
                if (zEquals2) {
                    binderC0133z2.J(c0126x, w8);
                } else {
                    u8.m().f1317J.c(str3, "EES edited event");
                    U1.r(c0059a0);
                    binderC0133z2.J(C0059a0.n1((C0419c) mVar2.f5690y), w8);
                }
                if (((ArrayList) c0513v.f9409c.f5691z).isEmpty()) {
                    return;
                }
                for (C0419c c0419c : (ArrayList) mVar2.f5691z) {
                    u8.m().f1317J.c(c0419c.f9192a, "EES logging created event");
                    U1.r(c0059a0);
                    binderC0133z2.J(C0059a0.n1(c0419c), w8);
                }
                return;
            case 3:
                BinderC0133z0 binderC0133z3 = (BinderC0133z0) this.f1833y;
                binderC0133z3.f1941a.i0();
                binderC0133z3.f1941a.p((C0126x) this.f1832x, (String) this.f1834z);
                return;
            case 4:
                BinderC0133z0 binderC0133z4 = (BinderC0133z0) this.f1833y;
                binderC0133z4.f1941a.i0();
                a2 a2Var = (a2) this.f1834z;
                Object objB2 = a2Var.b();
                W1 w9 = (W1) this.f1832x;
                if (objB2 == null) {
                    binderC0133z4.f1941a.x(a2Var.f1443x, w9);
                    return;
                } else {
                    binderC0133z4.f1941a.s(a2Var, w9);
                    return;
                }
            case 5:
                W1 w10 = (W1) this.f1832x;
                C0067d c0067d3 = (C0067d) this.f1834z;
                C0105p1 c0105p1 = (C0105p1) this.f1833y;
                H h8 = c0105p1.f1713z;
                if (h8 == null) {
                    c0105p1.m().f1310B.d("[sgtm] Discarding data. Failed to update batch upload status.");
                    return;
                }
                try {
                    h8.z(w10, c0067d3);
                    c0105p1.v1();
                    return;
                } catch (RemoteException e11) {
                    c0105p1.m().f1310B.b(Long.valueOf(c0067d3.f1483w), e11, "[sgtm] Failed to update batch upload status, rowId, exception");
                    return;
                }
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                synchronized (((AtomicReference) this.f1833y)) {
                    try {
                        try {
                            if (!((C0105p1) this.f1834z).c1().n1().i(J0.f1203y)) {
                                ((C0105p1) this.f1834z).m().f1314G.d("Analytics storage consent denied; will not get app instance id");
                                ((C0105p1) this.f1834z).f1().F1(null);
                                ((C0105p1) this.f1834z).c1().f1553D.h(null);
                                ((AtomicReference) this.f1833y).set(null);
                                ((AtomicReference) this.f1833y).notify();
                                return;
                            }
                            C0105p1 c0105p2 = (C0105p1) this.f1834z;
                            H h9 = c0105p2.f1713z;
                            if (h9 == null) {
                                c0105p2.m().f1310B.d("Failed to get app instance id");
                                ((AtomicReference) this.f1833y).notify();
                                return;
                            }
                            ((AtomicReference) this.f1833y).set(h9.F((W1) this.f1832x));
                            String str6 = (String) ((AtomicReference) this.f1833y).get();
                            if (str6 != null) {
                                ((C0105p1) this.f1834z).f1().F1(str6);
                                ((C0105p1) this.f1834z).c1().f1553D.h(str6);
                            }
                            ((C0105p1) this.f1834z).v1();
                            ((AtomicReference) this.f1833y).notify();
                            return;
                        } catch (RemoteException e12) {
                            ((C0105p1) this.f1834z).m().f1310B.c(e12, "Failed to get app instance id");
                            ((AtomicReference) this.f1833y).notify();
                        }
                    } catch (Throwable th5) {
                        ((AtomicReference) this.f1833y).notify();
                        throw th5;
                    }
                }
                break;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                W1 w11 = (W1) this.f1832x;
                com.google.android.gms.internal.measurement.U u = (com.google.android.gms.internal.measurement.U) this.f1833y;
                C0105p1 c0105p3 = (C0105p1) this.f1834z;
                try {
                    try {
                        if (!c0105p3.c1().n1().i(J0.f1203y)) {
                            c0105p3.m().f1314G.d("Analytics storage consent denied; will not get app instance id");
                            c0105p3.f1().F1(null);
                            c0105p3.c1().f1553D.h(null);
                            c0105p3.d1().H1(null, u);
                            return;
                        }
                        H h10 = c0105p3.f1713z;
                        if (h10 == null) {
                            c0105p3.m().f1310B.d("Failed to get app instance id");
                            c0105p3.d1().H1(null, u);
                            return;
                        }
                        String strF = h10.F(w11);
                        if (strF != null) {
                            c0105p3.f1().F1(strF);
                            c0105p3.c1().f1553D.h(strF);
                        }
                        c0105p3.v1();
                        c0105p3.d1().H1(strF, u);
                        return;
                    } catch (RemoteException e13) {
                        c0105p3.m().f1310B.c(e13, "Failed to get app instance id");
                        c0105p3.d1().H1(null, u);
                        return;
                    }
                } catch (Throwable th6) {
                    c0105p3.d1().H1(null, u);
                    throw th6;
                }
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                W1 w12 = (W1) this.f1832x;
                C0105p1 c0105p4 = (C0105p1) this.f1834z;
                H h11 = c0105p4.f1713z;
                if (h11 == null) {
                    c0105p4.m().f1310B.d("Failed to send default event parameters to service");
                    return;
                }
                try {
                    h11.mo0f(w12, (Bundle) this.f1833y);
                    return;
                } catch (RemoteException e14) {
                    c0105p4.m().f1310B.c(e14, "Failed to send default event parameters to service");
                    return;
                }
            case 9:
                ((U) this.f1832x).f1317J.d("AppMeasurementJobService processed last upload request.");
                ((D1) ((Service) ((A4.a) this.f1833y).f68x)).c((JobParameters) this.f1834z);
                return;
            case 10:
                BroadcastReceiver.PendingResult pendingResult = (BroadcastReceiver.PendingResult) this.f1834z;
                Context context = (Context) this.f1832x;
                Intent intent = (Intent) this.f1833y;
                try {
                    boolean booleanExtra = intent.getBooleanExtra("KEY_BATTERY_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra2 = intent.getBooleanExtra("KEY_BATTERY_CHARGING_PROXY_ENABLED", false);
                    boolean booleanExtra3 = intent.getBooleanExtra("KEY_STORAGE_NOT_LOW_PROXY_ENABLED", false);
                    boolean booleanExtra4 = intent.getBooleanExtra("KEY_NETWORK_STATE_PROXY_ENABLED", false);
                    K1.q.d().a(ConstraintProxyUpdateReceiver.f8320a, "Updating proxies: (BatteryNotLowProxy (" + booleanExtra + "), BatteryChargingProxy (" + booleanExtra2 + "), StorageNotLowProxy (" + booleanExtra3 + "), NetworkStateProxy (" + booleanExtra4 + "), ");
                    U1.l.a(context, ConstraintProxy$BatteryNotLowProxy.class, booleanExtra);
                    U1.l.a(context, ConstraintProxy$BatteryChargingProxy.class, booleanExtra2);
                    U1.l.a(context, ConstraintProxy$StorageNotLowProxy.class, booleanExtra3);
                    U1.l.a(context, ConstraintProxy$NetworkStateProxy.class, booleanExtra4);
                    return;
                } finally {
                    pendingResult.finish();
                }
            case 11:
                ((L1.f) this.f1833y).h((L1.k) this.f1832x, (K1.r) this.f1834z);
                return;
            case 12:
                V1.k kVar = (V1.k) this.f1833y;
                try {
                    kVar.j(b());
                    return;
                } catch (Throwable th7) {
                    kVar.k(th7);
                    return;
                }
            case 13:
                a();
                return;
            case 14:
                synchronized (p025d4.m.f9815B) {
                    p025d4.m.a((p025d4.m) this.f1834z, (p025d4.e) this.f1833y);
                    break;
                }
                ((p175y4.g) this.f1832x).a(null);
                return;
            case 15:
                try {
                    objCall = ((p158w.d) this.f1833y).call();
                    break;
                } catch (Exception unused2) {
                    objCall = null;
                }
                ((Handler) this.f1834z).post(new p005a4.e((p158w.e) this.f1832x, 7, objCall));
                return;
            default:
                p181z3.b bVar = (p181z3.b) this.f1834z;
                C0740b c0740b = (C0740b) this.f1833y;
                bVar.b(c0740b, (L2.j) this.f1832x);
                ((AtomicInteger) bVar.f15981i.f5665y).set(0);
                double dMin = Math.min(3600000.0d, Math.pow(bVar.f15975b, bVar.a()) * (60000.0d / bVar.f15974a));
                String str7 = "Delay for: " + String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d)) + " s for report: " + c0740b.f13970b;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str7, null);
                }
                try {
                    Thread.sleep((long) dMin);
                    return;
                } catch (InterruptedException unused3) {
                    return;
                }
        }
    }

    public /* synthetic */ RunnableC0130y0(int i8, Object obj, Object obj2, Object obj3, boolean z5) {
        this.f1831w = i8;
        this.f1833y = obj2;
        this.f1832x = obj3;
        this.f1834z = obj;
    }

    public /* synthetic */ RunnableC0130y0(BinderC0133z0 binderC0133z0, p153v2.a aVar, W1 w7, int i8) {
        this.f1831w = i8;
        this.f1834z = aVar;
        this.f1832x = w7;
        this.f1833y = binderC0133z0;
    }

    public /* synthetic */ RunnableC0130y0(C0105p1 c0105p1, W1 w7, Object obj, int i8) {
        this.f1831w = i8;
        this.f1832x = w7;
        this.f1833y = obj;
        this.f1834z = c0105p1;
    }

    public /* synthetic */ RunnableC0130y0(Object obj, Object obj2, Object obj3, int i8) {
        this.f1831w = i8;
        this.f1832x = obj2;
        this.f1834z = obj3;
        this.f1833y = obj;
    }

    public RunnableC0130y0(L1.f fVar, L1.k kVar, K1.r rVar) {
        this.f1831w = 11;
        p033e5.i.e(fVar, "processor");
        this.f1833y = fVar;
        this.f1832x = kVar;
        this.f1834z = rVar;
    }

    public RunnableC0130y0(L1.p pVar, String str) {
        this.f1831w = 12;
        this.f1832x = pVar;
        this.f1834z = str;
        this.f1833y = new V1.k();
    }
}
