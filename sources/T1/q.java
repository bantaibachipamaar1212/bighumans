package T1;

import K1.C;
import K1.C0155d;
import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f5733a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f5734b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f5735c;
    public final h d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f5736e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f5737f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final h f5738g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f5739h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final h f5740i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final h f5741j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h f5742k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h f5743l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final h f5744m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final h f5745n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final h f5746o;

    public q(WorkDatabase_Impl workDatabase_Impl) {
        this.f5733a = workDatabase_Impl;
        this.f5734b = new b(workDatabase_Impl, 5);
        this.f5735c = new h(workDatabase_Impl, 12);
        this.d = new h(workDatabase_Impl, 13);
        this.f5736e = new h(workDatabase_Impl, 14);
        this.f5737f = new h(workDatabase_Impl, 15);
        this.f5738g = new h(workDatabase_Impl, 16);
        this.f5739h = new h(workDatabase_Impl, 17);
        this.f5740i = new h(workDatabase_Impl, 18);
        this.f5741j = new h(workDatabase_Impl, 19);
        this.f5742k = new h(workDatabase_Impl, 4);
        new h(workDatabase_Impl, 5);
        this.f5743l = new h(workDatabase_Impl, 6);
        this.f5744m = new h(workDatabase_Impl, 7);
        this.f5745n = new h(workDatabase_Impl, 8);
        new h(workDatabase_Impl, 9);
        new h(workDatabase_Impl, 10);
        this.f5746o = new h(workDatabase_Impl, 11);
    }

    public final void a(HashMap map) {
        int i8;
        Set<String> setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (map.size() > 999) {
            HashMap map2 = new HashMap(999);
            Iterator it = setKeySet.iterator();
            loop0: while (true) {
                i8 = 0;
                do {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    String str = (String) it.next();
                    map2.put(str, (ArrayList) map.get(str));
                    i8++;
                } while (i8 != 999);
                a(map2);
                map2 = new HashMap(999);
            }
            if (i8 > 0) {
                a(map2);
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        int size = setKeySet.size();
        Q6.d.b(size, sb);
        sb.append(")");
        p085m1.k kVarD = p085m1.k.d(size, sb.toString());
        int i9 = 1;
        for (String str2 : setKeySet) {
            if (str2 == null) {
                kVarD.g(i9);
            } else {
                kVarD.e(i9, str2);
            }
            i9++;
        }
        Cursor cursorW = L1.r.w(this.f5733a, kVarD, false);
        try {
            int iO = C.o(cursorW, "work_spec_id");
            if (iO == -1) {
                return;
            }
            while (cursorW.moveToNext()) {
                ArrayList arrayList = (ArrayList) map.get(cursorW.getString(iO));
                if (arrayList != null) {
                    arrayList.add(K1.g.a(cursorW.isNull(0) ? null : cursorW.getBlob(0)));
                }
            }
        } finally {
            cursorW.close();
        }
    }

    public final void b(HashMap map) {
        int i8;
        Set<String> setKeySet = map.keySet();
        if (setKeySet.isEmpty()) {
            return;
        }
        if (map.size() > 999) {
            HashMap map2 = new HashMap(999);
            Iterator it = setKeySet.iterator();
            loop0: while (true) {
                i8 = 0;
                do {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    String str = (String) it.next();
                    map2.put(str, (ArrayList) map.get(str));
                    i8++;
                } while (i8 != 999);
                b(map2);
                map2 = new HashMap(999);
            }
            if (i8 > 0) {
                b(map2);
                return;
            }
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        int size = setKeySet.size();
        Q6.d.b(size, sb);
        sb.append(")");
        p085m1.k kVarD = p085m1.k.d(size, sb.toString());
        int i9 = 1;
        for (String str2 : setKeySet) {
            if (str2 == null) {
                kVarD.g(i9);
            } else {
                kVarD.e(i9, str2);
            }
            i9++;
        }
        Cursor cursorW = L1.r.w(this.f5733a, kVarD, false);
        try {
            int iO = C.o(cursorW, "work_spec_id");
            if (iO == -1) {
                return;
            }
            while (cursorW.moveToNext()) {
                ArrayList arrayList = (ArrayList) map.get(cursorW.getString(iO));
                if (arrayList != null) {
                    arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
                }
            }
        } finally {
            cursorW.close();
        }
    }

    public final void c(String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.d;
        p130s1.h hVarA = hVar.a();
        if (str == null) {
            hVarA.g(1);
        } else {
            hVarA.e(1, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public final ArrayList d() throws Throwable {
        p085m1.k kVar;
        p085m1.k kVarD = p085m1.k.d(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        kVarD.i(200, 1);
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "id");
            int iP2 = C.p(cursorW, "state");
            int iP3 = C.p(cursorW, "worker_class_name");
            int iP4 = C.p(cursorW, "input_merger_class_name");
            int iP5 = C.p(cursorW, "input");
            int iP6 = C.p(cursorW, "output");
            int iP7 = C.p(cursorW, "initial_delay");
            int iP8 = C.p(cursorW, "interval_duration");
            int iP9 = C.p(cursorW, "flex_duration");
            int iP10 = C.p(cursorW, "run_attempt_count");
            int iP11 = C.p(cursorW, "backoff_policy");
            int iP12 = C.p(cursorW, "backoff_delay_duration");
            int iP13 = C.p(cursorW, "last_enqueue_time");
            int iP14 = C.p(cursorW, "minimum_retention_duration");
            kVar = kVarD;
            try {
                int iP15 = C.p(cursorW, "schedule_requested_at");
                int iP16 = C.p(cursorW, "run_in_foreground");
                int iP17 = C.p(cursorW, "out_of_quota_policy");
                int iP18 = C.p(cursorW, "period_count");
                int iP19 = C.p(cursorW, "generation");
                int iP20 = C.p(cursorW, "next_schedule_time_override");
                int iP21 = C.p(cursorW, "next_schedule_time_override_generation");
                int iP22 = C.p(cursorW, "stop_reason");
                int iP23 = C.p(cursorW, "required_network_type");
                int iP24 = C.p(cursorW, "requires_charging");
                int iP25 = C.p(cursorW, "requires_device_idle");
                int iP26 = C.p(cursorW, "requires_battery_not_low");
                int iP27 = C.p(cursorW, "requires_storage_not_low");
                int iP28 = C.p(cursorW, "trigger_content_update_delay");
                int iP29 = C.p(cursorW, "trigger_max_content_delay");
                int iP30 = C.p(cursorW, "content_uri_triggers");
                int i8 = iP14;
                ArrayList arrayList = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    byte[] blob = null;
                    String string = cursorW.isNull(iP) ? null : cursorW.getString(iP);
                    int iS = f.s(cursorW.getInt(iP2));
                    String string2 = cursorW.isNull(iP3) ? null : cursorW.getString(iP3);
                    String string3 = cursorW.isNull(iP4) ? null : cursorW.getString(iP4);
                    K1.g gVarA = K1.g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    K1.g gVarA2 = K1.g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
                    long j2 = cursorW.getLong(iP7);
                    long j7 = cursorW.getLong(iP8);
                    long j8 = cursorW.getLong(iP9);
                    int i9 = cursorW.getInt(iP10);
                    int iP31 = f.p(cursorW.getInt(iP11));
                    long j9 = cursorW.getLong(iP12);
                    long j10 = cursorW.getLong(iP13);
                    int i10 = i8;
                    long j11 = cursorW.getLong(i10);
                    int i11 = iP;
                    int i12 = iP15;
                    long j12 = cursorW.getLong(i12);
                    iP15 = i12;
                    iP16 = iP16;
                    boolean z5 = cursorW.getInt(iP16) != 0;
                    int iR = f.r(cursorW.getInt(iP17));
                    iP17 = iP17;
                    int i13 = iP18;
                    int i14 = cursorW.getInt(i13);
                    iP18 = i13;
                    int i15 = iP19;
                    int i16 = cursorW.getInt(i15);
                    iP19 = i15;
                    int i17 = iP20;
                    long j13 = cursorW.getLong(i17);
                    iP20 = i17;
                    int i18 = iP21;
                    int i19 = cursorW.getInt(i18);
                    iP21 = i18;
                    int i20 = iP22;
                    int i21 = cursorW.getInt(i20);
                    iP22 = i20;
                    int i22 = iP23;
                    int iQ = f.q(cursorW.getInt(i22));
                    iP23 = i22;
                    iP24 = iP24;
                    boolean z7 = cursorW.getInt(iP24) != 0;
                    boolean z8 = cursorW.getInt(iP25) != 0;
                    boolean z9 = cursorW.getInt(iP26) != 0;
                    boolean z10 = cursorW.getInt(iP27) != 0;
                    long j14 = cursorW.getLong(iP28);
                    iP28 = iP28;
                    int i23 = iP29;
                    long j15 = cursorW.getLong(i23);
                    iP29 = i23;
                    int i24 = iP30;
                    if (!cursorW.isNull(i24)) {
                        blob = cursorW.getBlob(i24);
                    }
                    iP30 = i24;
                    arrayList.add(new p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i9, iP31, j9, j10, j11, j12, z5, iR, i14, i16, j13, i19, i21));
                    iP = i11;
                    i8 = i10;
                }
                cursorW.close();
                kVar.j();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorW.close();
                kVar.j();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            kVar = kVarD;
        }
    }

    public final ArrayList e() {
        p085m1.k kVarD = p085m1.k.d(0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)");
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
            }
            return arrayList;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public final ArrayList f(int i8) throws Throwable {
        p085m1.k kVar;
        p085m1.k kVarD = p085m1.k.d(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        kVarD.i(i8, 1);
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "id");
            int iP2 = C.p(cursorW, "state");
            int iP3 = C.p(cursorW, "worker_class_name");
            int iP4 = C.p(cursorW, "input_merger_class_name");
            int iP5 = C.p(cursorW, "input");
            int iP6 = C.p(cursorW, "output");
            int iP7 = C.p(cursorW, "initial_delay");
            int iP8 = C.p(cursorW, "interval_duration");
            int iP9 = C.p(cursorW, "flex_duration");
            int iP10 = C.p(cursorW, "run_attempt_count");
            int iP11 = C.p(cursorW, "backoff_policy");
            int iP12 = C.p(cursorW, "backoff_delay_duration");
            int iP13 = C.p(cursorW, "last_enqueue_time");
            int iP14 = C.p(cursorW, "minimum_retention_duration");
            kVar = kVarD;
            try {
                int iP15 = C.p(cursorW, "schedule_requested_at");
                int iP16 = C.p(cursorW, "run_in_foreground");
                int iP17 = C.p(cursorW, "out_of_quota_policy");
                int iP18 = C.p(cursorW, "period_count");
                int iP19 = C.p(cursorW, "generation");
                int iP20 = C.p(cursorW, "next_schedule_time_override");
                int iP21 = C.p(cursorW, "next_schedule_time_override_generation");
                int iP22 = C.p(cursorW, "stop_reason");
                int iP23 = C.p(cursorW, "required_network_type");
                int iP24 = C.p(cursorW, "requires_charging");
                int iP25 = C.p(cursorW, "requires_device_idle");
                int iP26 = C.p(cursorW, "requires_battery_not_low");
                int iP27 = C.p(cursorW, "requires_storage_not_low");
                int iP28 = C.p(cursorW, "trigger_content_update_delay");
                int iP29 = C.p(cursorW, "trigger_max_content_delay");
                int iP30 = C.p(cursorW, "content_uri_triggers");
                int i9 = iP14;
                ArrayList arrayList = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    byte[] blob = null;
                    String string = cursorW.isNull(iP) ? null : cursorW.getString(iP);
                    int iS = f.s(cursorW.getInt(iP2));
                    String string2 = cursorW.isNull(iP3) ? null : cursorW.getString(iP3);
                    String string3 = cursorW.isNull(iP4) ? null : cursorW.getString(iP4);
                    K1.g gVarA = K1.g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    K1.g gVarA2 = K1.g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
                    long j2 = cursorW.getLong(iP7);
                    long j7 = cursorW.getLong(iP8);
                    long j8 = cursorW.getLong(iP9);
                    int i10 = cursorW.getInt(iP10);
                    int iP31 = f.p(cursorW.getInt(iP11));
                    long j9 = cursorW.getLong(iP12);
                    long j10 = cursorW.getLong(iP13);
                    int i11 = i9;
                    long j11 = cursorW.getLong(i11);
                    int i12 = iP;
                    int i13 = iP15;
                    long j12 = cursorW.getLong(i13);
                    iP15 = i13;
                    iP16 = iP16;
                    boolean z5 = cursorW.getInt(iP16) != 0;
                    int iR = f.r(cursorW.getInt(iP17));
                    iP17 = iP17;
                    int i14 = iP18;
                    int i15 = cursorW.getInt(i14);
                    iP18 = i14;
                    int i16 = iP19;
                    int i17 = cursorW.getInt(i16);
                    iP19 = i16;
                    int i18 = iP20;
                    long j13 = cursorW.getLong(i18);
                    iP20 = i18;
                    int i19 = iP21;
                    int i20 = cursorW.getInt(i19);
                    iP21 = i19;
                    int i21 = iP22;
                    int i22 = cursorW.getInt(i21);
                    iP22 = i21;
                    int i23 = iP23;
                    int iQ = f.q(cursorW.getInt(i23));
                    iP23 = i23;
                    iP24 = iP24;
                    boolean z7 = cursorW.getInt(iP24) != 0;
                    boolean z8 = cursorW.getInt(iP25) != 0;
                    boolean z9 = cursorW.getInt(iP26) != 0;
                    boolean z10 = cursorW.getInt(iP27) != 0;
                    long j14 = cursorW.getLong(iP28);
                    iP28 = iP28;
                    int i24 = iP29;
                    long j15 = cursorW.getLong(i24);
                    iP29 = i24;
                    int i25 = iP30;
                    if (!cursorW.isNull(i25)) {
                        blob = cursorW.getBlob(i25);
                    }
                    iP30 = i25;
                    arrayList.add(new p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i10, iP31, j9, j10, j11, j12, z5, iR, i15, i17, j13, i20, i22));
                    iP = i12;
                    i9 = i11;
                }
                cursorW.close();
                kVar.j();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorW.close();
                kVar.j();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            kVar = kVarD;
        }
    }

    public final ArrayList g() throws Throwable {
        p085m1.k kVar;
        p085m1.k kVarD = p085m1.k.d(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "id");
            int iP2 = C.p(cursorW, "state");
            int iP3 = C.p(cursorW, "worker_class_name");
            int iP4 = C.p(cursorW, "input_merger_class_name");
            int iP5 = C.p(cursorW, "input");
            int iP6 = C.p(cursorW, "output");
            int iP7 = C.p(cursorW, "initial_delay");
            int iP8 = C.p(cursorW, "interval_duration");
            int iP9 = C.p(cursorW, "flex_duration");
            int iP10 = C.p(cursorW, "run_attempt_count");
            int iP11 = C.p(cursorW, "backoff_policy");
            int iP12 = C.p(cursorW, "backoff_delay_duration");
            int iP13 = C.p(cursorW, "last_enqueue_time");
            int iP14 = C.p(cursorW, "minimum_retention_duration");
            kVar = kVarD;
            try {
                int iP15 = C.p(cursorW, "schedule_requested_at");
                int iP16 = C.p(cursorW, "run_in_foreground");
                int iP17 = C.p(cursorW, "out_of_quota_policy");
                int iP18 = C.p(cursorW, "period_count");
                int iP19 = C.p(cursorW, "generation");
                int iP20 = C.p(cursorW, "next_schedule_time_override");
                int iP21 = C.p(cursorW, "next_schedule_time_override_generation");
                int iP22 = C.p(cursorW, "stop_reason");
                int iP23 = C.p(cursorW, "required_network_type");
                int iP24 = C.p(cursorW, "requires_charging");
                int iP25 = C.p(cursorW, "requires_device_idle");
                int iP26 = C.p(cursorW, "requires_battery_not_low");
                int iP27 = C.p(cursorW, "requires_storage_not_low");
                int iP28 = C.p(cursorW, "trigger_content_update_delay");
                int iP29 = C.p(cursorW, "trigger_max_content_delay");
                int iP30 = C.p(cursorW, "content_uri_triggers");
                int i8 = iP14;
                ArrayList arrayList = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    byte[] blob = null;
                    String string = cursorW.isNull(iP) ? null : cursorW.getString(iP);
                    int iS = f.s(cursorW.getInt(iP2));
                    String string2 = cursorW.isNull(iP3) ? null : cursorW.getString(iP3);
                    String string3 = cursorW.isNull(iP4) ? null : cursorW.getString(iP4);
                    K1.g gVarA = K1.g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    K1.g gVarA2 = K1.g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
                    long j2 = cursorW.getLong(iP7);
                    long j7 = cursorW.getLong(iP8);
                    long j8 = cursorW.getLong(iP9);
                    int i9 = cursorW.getInt(iP10);
                    int iP31 = f.p(cursorW.getInt(iP11));
                    long j9 = cursorW.getLong(iP12);
                    long j10 = cursorW.getLong(iP13);
                    int i10 = i8;
                    long j11 = cursorW.getLong(i10);
                    int i11 = iP;
                    int i12 = iP15;
                    long j12 = cursorW.getLong(i12);
                    iP15 = i12;
                    iP16 = iP16;
                    boolean z5 = cursorW.getInt(iP16) != 0;
                    int iR = f.r(cursorW.getInt(iP17));
                    iP17 = iP17;
                    int i13 = iP18;
                    int i14 = cursorW.getInt(i13);
                    iP18 = i13;
                    int i15 = iP19;
                    int i16 = cursorW.getInt(i15);
                    iP19 = i15;
                    int i17 = iP20;
                    long j13 = cursorW.getLong(i17);
                    iP20 = i17;
                    int i18 = iP21;
                    int i19 = cursorW.getInt(i18);
                    iP21 = i18;
                    int i20 = iP22;
                    int i21 = cursorW.getInt(i20);
                    iP22 = i20;
                    int i22 = iP23;
                    int iQ = f.q(cursorW.getInt(i22));
                    iP23 = i22;
                    iP24 = iP24;
                    boolean z7 = cursorW.getInt(iP24) != 0;
                    boolean z8 = cursorW.getInt(iP25) != 0;
                    boolean z9 = cursorW.getInt(iP26) != 0;
                    boolean z10 = cursorW.getInt(iP27) != 0;
                    long j14 = cursorW.getLong(iP28);
                    iP28 = iP28;
                    int i23 = iP29;
                    long j15 = cursorW.getLong(i23);
                    iP29 = i23;
                    int i24 = iP30;
                    if (!cursorW.isNull(i24)) {
                        blob = cursorW.getBlob(i24);
                    }
                    iP30 = i24;
                    arrayList.add(new p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i9, iP31, j9, j10, j11, j12, z5, iR, i14, i16, j13, i19, i21));
                    iP = i11;
                    i8 = i10;
                }
                cursorW.close();
                kVar.j();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorW.close();
                kVar.j();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            kVar = kVarD;
        }
    }

    public final ArrayList h() throws Throwable {
        p085m1.k kVar;
        p085m1.k kVarD = p085m1.k.d(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "id");
            int iP2 = C.p(cursorW, "state");
            int iP3 = C.p(cursorW, "worker_class_name");
            int iP4 = C.p(cursorW, "input_merger_class_name");
            int iP5 = C.p(cursorW, "input");
            int iP6 = C.p(cursorW, "output");
            int iP7 = C.p(cursorW, "initial_delay");
            int iP8 = C.p(cursorW, "interval_duration");
            int iP9 = C.p(cursorW, "flex_duration");
            int iP10 = C.p(cursorW, "run_attempt_count");
            int iP11 = C.p(cursorW, "backoff_policy");
            int iP12 = C.p(cursorW, "backoff_delay_duration");
            int iP13 = C.p(cursorW, "last_enqueue_time");
            int iP14 = C.p(cursorW, "minimum_retention_duration");
            kVar = kVarD;
            try {
                int iP15 = C.p(cursorW, "schedule_requested_at");
                int iP16 = C.p(cursorW, "run_in_foreground");
                int iP17 = C.p(cursorW, "out_of_quota_policy");
                int iP18 = C.p(cursorW, "period_count");
                int iP19 = C.p(cursorW, "generation");
                int iP20 = C.p(cursorW, "next_schedule_time_override");
                int iP21 = C.p(cursorW, "next_schedule_time_override_generation");
                int iP22 = C.p(cursorW, "stop_reason");
                int iP23 = C.p(cursorW, "required_network_type");
                int iP24 = C.p(cursorW, "requires_charging");
                int iP25 = C.p(cursorW, "requires_device_idle");
                int iP26 = C.p(cursorW, "requires_battery_not_low");
                int iP27 = C.p(cursorW, "requires_storage_not_low");
                int iP28 = C.p(cursorW, "trigger_content_update_delay");
                int iP29 = C.p(cursorW, "trigger_max_content_delay");
                int iP30 = C.p(cursorW, "content_uri_triggers");
                int i8 = iP14;
                ArrayList arrayList = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    byte[] blob = null;
                    String string = cursorW.isNull(iP) ? null : cursorW.getString(iP);
                    int iS = f.s(cursorW.getInt(iP2));
                    String string2 = cursorW.isNull(iP3) ? null : cursorW.getString(iP3);
                    String string3 = cursorW.isNull(iP4) ? null : cursorW.getString(iP4);
                    K1.g gVarA = K1.g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    K1.g gVarA2 = K1.g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
                    long j2 = cursorW.getLong(iP7);
                    long j7 = cursorW.getLong(iP8);
                    long j8 = cursorW.getLong(iP9);
                    int i9 = cursorW.getInt(iP10);
                    int iP31 = f.p(cursorW.getInt(iP11));
                    long j9 = cursorW.getLong(iP12);
                    long j10 = cursorW.getLong(iP13);
                    int i10 = i8;
                    long j11 = cursorW.getLong(i10);
                    int i11 = iP;
                    int i12 = iP15;
                    long j12 = cursorW.getLong(i12);
                    iP15 = i12;
                    iP16 = iP16;
                    boolean z5 = cursorW.getInt(iP16) != 0;
                    int iR = f.r(cursorW.getInt(iP17));
                    iP17 = iP17;
                    int i13 = iP18;
                    int i14 = cursorW.getInt(i13);
                    iP18 = i13;
                    int i15 = iP19;
                    int i16 = cursorW.getInt(i15);
                    iP19 = i15;
                    int i17 = iP20;
                    long j13 = cursorW.getLong(i17);
                    iP20 = i17;
                    int i18 = iP21;
                    int i19 = cursorW.getInt(i18);
                    iP21 = i18;
                    int i20 = iP22;
                    int i21 = cursorW.getInt(i20);
                    iP22 = i20;
                    int i22 = iP23;
                    int iQ = f.q(cursorW.getInt(i22));
                    iP23 = i22;
                    iP24 = iP24;
                    boolean z7 = cursorW.getInt(iP24) != 0;
                    boolean z8 = cursorW.getInt(iP25) != 0;
                    boolean z9 = cursorW.getInt(iP26) != 0;
                    boolean z10 = cursorW.getInt(iP27) != 0;
                    long j14 = cursorW.getLong(iP28);
                    iP28 = iP28;
                    int i23 = iP29;
                    long j15 = cursorW.getLong(i23);
                    iP29 = i23;
                    int i24 = iP30;
                    if (!cursorW.isNull(i24)) {
                        blob = cursorW.getBlob(i24);
                    }
                    iP30 = i24;
                    arrayList.add(new p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i9, iP31, j9, j10, j11, j12, z5, iR, i14, i16, j13, i19, i21));
                    iP = i11;
                    i8 = i10;
                }
                cursorW.close();
                kVar.j();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorW.close();
                kVar.j();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            kVar = kVarD;
        }
    }

    public final ArrayList i() {
        p085m1.k kVar;
        p085m1.k kVarD = p085m1.k.d(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "id");
            int iP2 = C.p(cursorW, "state");
            int iP3 = C.p(cursorW, "worker_class_name");
            int iP4 = C.p(cursorW, "input_merger_class_name");
            int iP5 = C.p(cursorW, "input");
            int iP6 = C.p(cursorW, "output");
            int iP7 = C.p(cursorW, "initial_delay");
            int iP8 = C.p(cursorW, "interval_duration");
            int iP9 = C.p(cursorW, "flex_duration");
            int iP10 = C.p(cursorW, "run_attempt_count");
            int iP11 = C.p(cursorW, "backoff_policy");
            int iP12 = C.p(cursorW, "backoff_delay_duration");
            int iP13 = C.p(cursorW, "last_enqueue_time");
            int iP14 = C.p(cursorW, "minimum_retention_duration");
            kVar = kVarD;
            try {
                int iP15 = C.p(cursorW, "schedule_requested_at");
                int iP16 = C.p(cursorW, "run_in_foreground");
                int iP17 = C.p(cursorW, "out_of_quota_policy");
                int iP18 = C.p(cursorW, "period_count");
                int iP19 = C.p(cursorW, "generation");
                int iP20 = C.p(cursorW, "next_schedule_time_override");
                int iP21 = C.p(cursorW, "next_schedule_time_override_generation");
                int iP22 = C.p(cursorW, "stop_reason");
                int iP23 = C.p(cursorW, "required_network_type");
                int iP24 = C.p(cursorW, "requires_charging");
                int iP25 = C.p(cursorW, "requires_device_idle");
                int iP26 = C.p(cursorW, "requires_battery_not_low");
                int iP27 = C.p(cursorW, "requires_storage_not_low");
                int iP28 = C.p(cursorW, "trigger_content_update_delay");
                int iP29 = C.p(cursorW, "trigger_max_content_delay");
                int iP30 = C.p(cursorW, "content_uri_triggers");
                int i8 = iP14;
                ArrayList arrayList = new ArrayList(cursorW.getCount());
                while (cursorW.moveToNext()) {
                    byte[] blob = null;
                    String string = cursorW.isNull(iP) ? null : cursorW.getString(iP);
                    int iS = f.s(cursorW.getInt(iP2));
                    String string2 = cursorW.isNull(iP3) ? null : cursorW.getString(iP3);
                    String string3 = cursorW.isNull(iP4) ? null : cursorW.getString(iP4);
                    K1.g gVarA = K1.g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    K1.g gVarA2 = K1.g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
                    long j2 = cursorW.getLong(iP7);
                    long j7 = cursorW.getLong(iP8);
                    long j8 = cursorW.getLong(iP9);
                    int i9 = cursorW.getInt(iP10);
                    int iP31 = f.p(cursorW.getInt(iP11));
                    long j9 = cursorW.getLong(iP12);
                    long j10 = cursorW.getLong(iP13);
                    int i10 = i8;
                    long j11 = cursorW.getLong(i10);
                    int i11 = iP;
                    int i12 = iP15;
                    long j12 = cursorW.getLong(i12);
                    iP15 = i12;
                    iP16 = iP16;
                    boolean z5 = cursorW.getInt(iP16) != 0;
                    int iR = f.r(cursorW.getInt(iP17));
                    iP17 = iP17;
                    int i13 = iP18;
                    int i14 = cursorW.getInt(i13);
                    iP18 = i13;
                    int i15 = iP19;
                    int i16 = cursorW.getInt(i15);
                    iP19 = i15;
                    int i17 = iP20;
                    long j13 = cursorW.getLong(i17);
                    iP20 = i17;
                    int i18 = iP21;
                    int i19 = cursorW.getInt(i18);
                    iP21 = i18;
                    int i20 = iP22;
                    int i21 = cursorW.getInt(i20);
                    iP22 = i20;
                    int i22 = iP23;
                    int iQ = f.q(cursorW.getInt(i22));
                    iP23 = i22;
                    iP24 = iP24;
                    boolean z7 = cursorW.getInt(iP24) != 0;
                    boolean z8 = cursorW.getInt(iP25) != 0;
                    boolean z9 = cursorW.getInt(iP26) != 0;
                    boolean z10 = cursorW.getInt(iP27) != 0;
                    long j14 = cursorW.getLong(iP28);
                    iP28 = iP28;
                    int i23 = iP29;
                    long j15 = cursorW.getLong(i23);
                    iP29 = i23;
                    int i24 = iP30;
                    if (!cursorW.isNull(i24)) {
                        blob = cursorW.getBlob(i24);
                    }
                    iP30 = i24;
                    arrayList.add(new p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i9, iP31, j9, j10, j11, j12, z5, iR, i14, i16, j13, i19, i21));
                    iP = i11;
                    i8 = i10;
                }
                cursorW.close();
                kVar.j();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorW.close();
                kVar.j();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            kVar = kVarD;
        }
    }

    public final int j(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT state FROM workspec WHERE id=?");
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        int iS = 0;
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            if (cursorW.moveToFirst()) {
                Integer numValueOf = cursorW.isNull(0) ? null : Integer.valueOf(cursorW.getInt(0));
                if (numValueOf != null) {
                    iS = f.s(numValueOf.intValue());
                }
            }
            return iS;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public final ArrayList k(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
            }
            return arrayList;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public final ArrayList l(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)");
        kVarD.e(1, str);
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                arrayList.add(cursorW.isNull(0) ? null : cursorW.getString(0));
            }
            return arrayList;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public final p m(String str) {
        p085m1.k kVar;
        p085m1.k kVarD = p085m1.k.d(1, "SELECT * FROM workspec WHERE id=?");
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            int iP = C.p(cursorW, "id");
            int iP2 = C.p(cursorW, "state");
            int iP3 = C.p(cursorW, "worker_class_name");
            int iP4 = C.p(cursorW, "input_merger_class_name");
            int iP5 = C.p(cursorW, "input");
            int iP6 = C.p(cursorW, "output");
            int iP7 = C.p(cursorW, "initial_delay");
            int iP8 = C.p(cursorW, "interval_duration");
            int iP9 = C.p(cursorW, "flex_duration");
            int iP10 = C.p(cursorW, "run_attempt_count");
            int iP11 = C.p(cursorW, "backoff_policy");
            int iP12 = C.p(cursorW, "backoff_delay_duration");
            int iP13 = C.p(cursorW, "last_enqueue_time");
            int iP14 = C.p(cursorW, "minimum_retention_duration");
            kVar = kVarD;
            try {
                int iP15 = C.p(cursorW, "schedule_requested_at");
                int iP16 = C.p(cursorW, "run_in_foreground");
                int iP17 = C.p(cursorW, "out_of_quota_policy");
                int iP18 = C.p(cursorW, "period_count");
                int iP19 = C.p(cursorW, "generation");
                int iP20 = C.p(cursorW, "next_schedule_time_override");
                int iP21 = C.p(cursorW, "next_schedule_time_override_generation");
                int iP22 = C.p(cursorW, "stop_reason");
                int iP23 = C.p(cursorW, "required_network_type");
                int iP24 = C.p(cursorW, "requires_charging");
                int iP25 = C.p(cursorW, "requires_device_idle");
                int iP26 = C.p(cursorW, "requires_battery_not_low");
                int iP27 = C.p(cursorW, "requires_storage_not_low");
                int iP28 = C.p(cursorW, "trigger_content_update_delay");
                int iP29 = C.p(cursorW, "trigger_max_content_delay");
                int iP30 = C.p(cursorW, "content_uri_triggers");
                p pVar = null;
                byte[] blob = null;
                if (cursorW.moveToFirst()) {
                    String string = cursorW.isNull(iP) ? null : cursorW.getString(iP);
                    int iS = f.s(cursorW.getInt(iP2));
                    String string2 = cursorW.isNull(iP3) ? null : cursorW.getString(iP3);
                    String string3 = cursorW.isNull(iP4) ? null : cursorW.getString(iP4);
                    K1.g gVarA = K1.g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    K1.g gVarA2 = K1.g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
                    long j2 = cursorW.getLong(iP7);
                    long j7 = cursorW.getLong(iP8);
                    long j8 = cursorW.getLong(iP9);
                    int i8 = cursorW.getInt(iP10);
                    int iP31 = f.p(cursorW.getInt(iP11));
                    long j9 = cursorW.getLong(iP12);
                    long j10 = cursorW.getLong(iP13);
                    long j11 = cursorW.getLong(iP14);
                    long j12 = cursorW.getLong(iP15);
                    boolean z5 = cursorW.getInt(iP16) != 0;
                    int iR = f.r(cursorW.getInt(iP17));
                    int i9 = cursorW.getInt(iP18);
                    int i10 = cursorW.getInt(iP19);
                    long j13 = cursorW.getLong(iP20);
                    int i11 = cursorW.getInt(iP21);
                    int i12 = cursorW.getInt(iP22);
                    int iQ = f.q(cursorW.getInt(iP23));
                    boolean z7 = cursorW.getInt(iP24) != 0;
                    boolean z8 = cursorW.getInt(iP25) != 0;
                    boolean z9 = cursorW.getInt(iP26) != 0;
                    boolean z10 = cursorW.getInt(iP27) != 0;
                    long j14 = cursorW.getLong(iP28);
                    long j15 = cursorW.getLong(iP29);
                    if (!cursorW.isNull(iP30)) {
                        blob = cursorW.getBlob(iP30);
                    }
                    pVar = new p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i8, iP31, j9, j10, j11, j12, z5, iR, i9, i10, j13, i11, i12);
                }
                cursorW.close();
                kVar.j();
                return pVar;
            } catch (Throwable th) {
                th = th;
                cursorW.close();
                kVar.j();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            kVar = kVarD;
        }
    }

    public final ArrayList n(String str) {
        p085m1.k kVarD = p085m1.k.d(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        if (str == null) {
            kVarD.g(1);
        } else {
            kVarD.e(1, str);
        }
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        Cursor cursorW = L1.r.w(workDatabase_Impl, kVarD, false);
        try {
            ArrayList arrayList = new ArrayList(cursorW.getCount());
            while (cursorW.moveToNext()) {
                String string = cursorW.isNull(0) ? null : cursorW.getString(0);
                int iS = f.s(cursorW.getInt(1));
                p033e5.i.e(string, "id");
                n nVar = new n();
                nVar.f5692a = string;
                nVar.f5693b = iS;
                arrayList.add(nVar);
            }
            return arrayList;
        } finally {
            cursorW.close();
            kVarD.j();
        }
    }

    public final void o(String str, long j2) {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.f5744m;
        p130s1.h hVarA = hVar.a();
        hVarA.i(j2, 1);
        if (str == null) {
            hVarA.g(2);
        } else {
            hVarA.e(2, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public final void p(int i8, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.f5743l;
        p130s1.h hVarA = hVar.a();
        if (str == null) {
            hVarA.g(1);
        } else {
            hVarA.e(1, str);
        }
        hVarA.i(i8, 2);
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public final void q(String str, long j2) {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.f5740i;
        p130s1.h hVarA = hVar.a();
        hVarA.i(j2, 1);
        if (str == null) {
            hVarA.g(2);
        } else {
            hVarA.e(2, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public final void r(String str, K1.g gVar) throws Throwable {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.f5739h;
        p130s1.h hVarA = hVar.a();
        byte[] bArrC = K1.g.c(gVar);
        if (bArrC == null) {
            hVarA.g(1);
        } else {
            hVarA.m(1, bArrC);
        }
        if (str == null) {
            hVarA.g(2);
        } else {
            hVarA.e(2, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public final void s(int i8, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.f5736e;
        p130s1.h hVarA = hVar.a();
        hVarA.i(f.C(i8), 1);
        if (str == null) {
            hVarA.g(2);
        } else {
            hVarA.e(2, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }

    public final void t(int i8, String str) {
        WorkDatabase_Impl workDatabase_Impl = this.f5733a;
        workDatabase_Impl.b();
        h hVar = this.f5746o;
        p130s1.h hVarA = hVar.a();
        hVarA.i(i8, 1);
        if (str == null) {
            hVarA.g(2);
        } else {
            hVarA.e(2, str);
        }
        workDatabase_Impl.c();
        try {
            hVarA.a();
            workDatabase_Impl.o();
        } finally {
            workDatabase_Impl.k();
            hVar.k(hVarA);
        }
    }
}
