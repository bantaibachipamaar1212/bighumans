package I2;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.C0456j1;
import com.google.android.gms.internal.measurement.C0471m1;
import com.google.android.gms.internal.measurement.C0481o1;
import com.google.android.gms.internal.measurement.C0486p1;
import com.google.android.gms.internal.measurement.C0491q1;
import com.google.android.gms.internal.measurement.C0495r1;
import com.google.android.gms.internal.measurement.C0502s3;
import com.google.android.gms.internal.measurement.C0534z0;
import com.google.android.gms.internal.measurement.InterfaceC0526x2;
import com.google.android.gms.internal.measurement.K3;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: I2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0085j extends R1 {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String[] f1624B = {"last_bundled_timestamp", "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;", "last_bundled_day", "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;", "last_sampled_complex_event_id", "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;", "last_sampling_rate", "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;", "last_exempt_from_sampling", "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;", "current_session_count", "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"};

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String[] f1625C = {"associated_row_id", "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"};

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final String[] f1626D = {"origin", "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"};

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f1627E = {"app_version", "ALTER TABLE apps ADD COLUMN app_version TEXT;", "app_store", "ALTER TABLE apps ADD COLUMN app_store TEXT;", "gmp_version", "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;", "dev_cert_hash", "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;", "measurement_enabled", "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;", "last_bundle_start_timestamp", "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;", "day", "ALTER TABLE apps ADD COLUMN day INTEGER;", "daily_public_events_count", "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;", "daily_events_count", "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;", "daily_conversions_count", "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;", "remote_config", "ALTER TABLE apps ADD COLUMN remote_config BLOB;", "config_fetched_time", "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;", "failed_config_fetch_time", "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;", "app_version_int", "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;", "firebase_instance_id", "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;", "daily_error_events_count", "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;", "daily_realtime_events_count", "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;", "health_monitor_sample", "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;", "android_id", "ALTER TABLE apps ADD COLUMN android_id INTEGER;", "adid_reporting_enabled", "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;", "ssaid_reporting_enabled", "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;", "admob_app_id", "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;", "linked_admob_app_id", "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;", "dynamite_version", "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;", "safelisted_events", "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;", "ga_app_id", "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;", "config_last_modified_time", "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;", "e_tag", "ALTER TABLE apps ADD COLUMN e_tag TEXT;", "session_stitching_token", "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;", "sgtm_upload_enabled", "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;", "target_os_version", "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;", "session_stitching_token_hash", "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;", "ad_services_version", "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;", "unmatched_first_open_without_ad_id", "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;", "npa_metadata_value", "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;", "attribution_eligibility_status", "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;", "sgtm_preview_key", "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;", "dma_consent_state", "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;", "daily_realtime_dcu_count", "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;", "bundle_delivery_index", "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;", "serialized_npa_metadata", "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;", "unmatched_pfo", "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;", "unmatched_uwa", "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;", "ad_campaign_info", "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;", "daily_registered_triggers_count", "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;", "client_upload_eligibility", "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"};
    public static final String[] F = {"realtime", "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"};

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final String[] f1628G = {"has_realtime", "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;", "retry_count", "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"};

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final String[] f1629H = {"session_scoped", "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final String[] f1630I = {"session_scoped", "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"};

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final String[] f1631J = {"previous_install_count", "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"};

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final String[] f1632K = {"consent_source", "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;", "dma_consent_settings", "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;", "storage_consent_at_bundling", "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"};

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final String[] f1633L = {"idempotent", "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"};

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final D0.c f1634A;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final C0097n f1635z;

    public C0085j(U1 u7) {
        super(u7);
        this.f1634A = new D0.c(((C0124w0) this.f103w).f1795J);
        this.f1635z = new C0097n(this, ((C0124w0) this.f103w).f1817w);
    }

    public static void B1(ContentValues contentValues, Object obj) {
        p145u2.v.d("value");
        p145u2.v.g(obj);
        if (obj instanceof String) {
            contentValues.put("value", (String) obj);
        } else if (obj instanceof Long) {
            contentValues.put("value", (Long) obj);
        } else {
            if (!(obj instanceof Double)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            contentValues.put("value", (Double) obj);
        }
    }

    public static String V1(ArrayList arrayList) {
        return arrayList.isEmpty() ? "" : p068j6.f.g(" AND (upload_type IN (", TextUtils.join(", ", arrayList), "))");
    }

    public final void A1(ContentValues contentValues) {
        try {
            SQLiteDatabase sQLiteDatabaseL1 = l1();
            String asString = contentValues.getAsString("app_id");
            if (asString == null) {
                m().f1312D.c(U.i1("app_id"), "Value of the primary key is not set.");
            } else if (sQLiteDatabaseL1.update("consent_settings", contentValues, "app_id = ?", new String[]{asString}) == 0 && sQLiteDatabaseL1.insertWithOnConflict("consent_settings", null, contentValues, 5) == -1) {
                m().f1310B.b(U.i1("consent_settings"), U.i1("app_id"), "Failed to insert/update table (got -1). key");
            }
        } catch (SQLiteException e7) {
            m().f1310B.e("Error storing into table. key", U.i1("consent_settings"), U.i1("app_id"), e7);
        }
    }

    public final void C1(C0495r1 c0495r1, boolean z5) {
        e1();
        i1();
        p145u2.v.d(c0495r1.E());
        if (!c0495r1.w0()) {
            throw new IllegalStateException();
        }
        t2();
        ((C0124w0) this.f103w).f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jR1 = c0495r1.R1();
        G g8 = AbstractC0132z.f1861M;
        if (jR1 < jCurrentTimeMillis - ((Long) g8.a(null)).longValue() || c0495r1.R1() > ((Long) g8.a(null)).longValue() + jCurrentTimeMillis) {
            U uM = m();
            uM.f1313E.e("Storing bundle outside of the max uploading time span. appId, now, timestamp", U.i1(c0495r1.E()), Long.valueOf(jCurrentTimeMillis), Long.valueOf(c0495r1.R1()));
        }
        try {
            byte[] bArrR1 = f1().R1(c0495r1.c());
            U uM2 = m();
            uM2.f1317J.c(Integer.valueOf(bArrR1.length), "Saving bundle, size");
            ContentValues contentValues = new ContentValues();
            contentValues.put("app_id", c0495r1.E());
            contentValues.put("bundle_end_timestamp", Long.valueOf(c0495r1.R1()));
            contentValues.put("data", bArrR1);
            contentValues.put("has_realtime", Integer.valueOf(z5 ? 1 : 0));
            if (c0495r1.D0()) {
                contentValues.put("retry_count", Integer.valueOf(c0495r1.m1()));
            }
            try {
                if (l1().insert("queue", null, contentValues) == -1) {
                    m().f1310B.c(U.i1(c0495r1.E()), "Failed to insert bundle (got -1). appId");
                }
            } catch (SQLiteException e7) {
                U uM3 = m();
                uM3.f1310B.b(U.i1(c0495r1.E()), e7, "Error storing bundle. appId");
            }
        } catch (IOException e8) {
            U uM4 = m();
            uM4.f1310B.b(U.i1(c0495r1.E()), e8, "Data loss. Failed to serialize bundle. appId");
        }
    }

    public final void D1(Long l7) {
        e1();
        i1();
        if (((C0124w0) this.f103w).f1789C.n1(null, AbstractC0132z.f1852H0)) {
            try {
                if (l1().delete("upload_queue", "rowid=?", new String[]{String.valueOf(l7)}) != 1) {
                    m().f1313E.d("Deleted fewer rows from upload_queue than expected");
                }
            } catch (SQLiteException e7) {
                m().f1310B.c(e7, "Failed to delete a MeasurementBatch in a upload_queue table");
                throw e7;
            }
        }
    }

    public final void E1(String str, C0120v c0120v) {
        p145u2.v.g(c0120v);
        e1();
        i1();
        ContentValues contentValues = new ContentValues();
        String str2 = c0120v.f1767a;
        contentValues.put("app_id", str2);
        contentValues.put("name", c0120v.f1768b);
        contentValues.put("lifetime_count", Long.valueOf(c0120v.f1769c));
        contentValues.put("current_bundle_count", Long.valueOf(c0120v.d));
        contentValues.put("last_fire_timestamp", Long.valueOf(c0120v.f1771f));
        contentValues.put("last_bundled_timestamp", Long.valueOf(c0120v.f1772g));
        contentValues.put("last_bundled_day", c0120v.f1773h);
        contentValues.put("last_sampled_complex_event_id", c0120v.f1774i);
        contentValues.put("last_sampling_rate", c0120v.f1775j);
        contentValues.put("current_session_count", Long.valueOf(c0120v.f1770e));
        Boolean bool = c0120v.f1776k;
        contentValues.put("last_exempt_from_sampling", (bool == null || !bool.booleanValue()) ? null : 1L);
        try {
            if (l1().insertWithOnConflict(str, null, contentValues, 5) == -1) {
                m().f1310B.c(U.i1(str2), "Failed to insert/update event aggregates (got -1). appId");
            }
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(str2), e7, "Error storing event aggregates. appId");
        }
    }

    public final void F1(String str, K0 k5) {
        p145u2.v.g(str);
        e1();
        i1();
        Y1(str, i2(str));
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("storage_consent_at_bundling", k5.l());
        A1(contentValues);
    }

    public final void G1(String str, K1 k5) {
        e1();
        i1();
        p145u2.v.d(str);
        ((C0124w0) this.f103w).f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        G g8 = AbstractC0132z.f1923p0;
        long jLongValue = jCurrentTimeMillis - ((Long) g8.a(null)).longValue();
        long j2 = k5.f1212x;
        if (j2 < jLongValue || j2 > ((Long) g8.a(null)).longValue() + jCurrentTimeMillis) {
            U uM = m();
            uM.f1313E.e("Storing trigger URI outside of the max retention time span. appId, now, timestamp", U.i1(str), Long.valueOf(jCurrentTimeMillis), Long.valueOf(j2));
        }
        m().f1317J.d("Saving trigger URI");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("trigger_uri", k5.f1211w);
        contentValues.put("source", Integer.valueOf(k5.f1213y));
        contentValues.put("timestamp_millis", Long.valueOf(j2));
        try {
            if (l1().insert("trigger_uris", null, contentValues) == -1) {
                m().f1310B.c(U.i1(str), "Failed to insert trigger URI (got -1). appId");
            }
        } catch (SQLiteException e7) {
            U uM2 = m();
            uM2.f1310B.b(U.i1(str), e7, "Error storing trigger URI. appId");
        }
    }

    public final void H1(String str, Long l7, long j2, C0456j1 c0456j1) {
        e1();
        i1();
        p145u2.v.g(c0456j1);
        p145u2.v.d(str);
        byte[] bArrC = c0456j1.c();
        U uM = m();
        uM.f1317J.b(((C0124w0) this.f103w).f1794I.c(str), Integer.valueOf(bArrC.length), "Saving complex main event, appId, data size");
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("event_id", l7);
        contentValues.put("children_to_process", Long.valueOf(j2));
        contentValues.put("main_event", bArrC);
        try {
            if (l1().insertWithOnConflict("main_event_params", null, contentValues, 5) == -1) {
                m().f1310B.c(U.i1(str), "Failed to insert complex main event (got -1). appId");
            }
        } catch (SQLiteException e7) {
            U uM2 = m();
            uM2.f1310B.b(U.i1(str), e7, "Error storing complex main event. appId");
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0122 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:0x003d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:? A[LOOP:2: B:49:0x0102->B:108:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:51:0x0108  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void I1(String str, Long l7, String str2, Bundle bundle) {
        long j2;
        String str3;
        ContentValues contentValues;
        Cursor cursorQuery;
        Object obj;
        C0495r1 c0495r1;
        Iterator it;
        p145u2.v.g(bundle);
        e1();
        i1();
        Cursor cursor = null;
        C0094m c0094m = (!((C0124w0) this.f103w).f1789C.n1(null, AbstractC0132z.f1888Z0) || l7 == null) ? new C0094m(this, str) : new C0094m(this, str, l7.longValue());
        List<C0091l> listA = c0094m.a();
        while (!listA.isEmpty()) {
            for (C0091l c0091l : listA) {
                try {
                    if (!TextUtils.isEmpty(str2)) {
                        try {
                            cursorQuery = l1().query("raw_events_metadata", new String[]{"metadata"}, "app_id = ? and metadata_fingerprint = ?", new String[]{str, Long.toString(c0091l.f1653b)}, null, null, "rowid", "2");
                            try {
                                try {
                                    if (cursorQuery.moveToFirst()) {
                                        try {
                                            C0495r1 c0495r2 = (C0495r1) ((C0491q1) C0059a0.u1(C0495r1.i2(), cursorQuery.getBlob(0))).c();
                                            try {
                                                if (cursorQuery.moveToNext()) {
                                                    m().f1313E.c(U.i1(str), "Get multiple raw event metadata records, expected one. appId");
                                                }
                                                cursorQuery.close();
                                                cursorQuery.close();
                                                c0495r1 = c0495r2;
                                            } catch (SQLiteException e7) {
                                                e = e7;
                                                obj = c0495r2;
                                                m().f1310B.b(U.i1(str), e, "Data loss. Error selecting raw event. appId");
                                                c0495r1 = obj;
                                                if (cursorQuery != null) {
                                                    cursorQuery.close();
                                                }
                                            }
                                        } catch (IOException e8) {
                                            m().f1310B.b(U.i1(str), e8, "Data loss. Failed to merge raw event metadata. appId");
                                            cursorQuery.close();
                                            c0495r1 = cursor;
                                        }
                                        if (c0495r1 != 0) {
                                            c0495r1 = obj;
                                            it = c0495r1.W().iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    if (((com.google.android.gms.internal.measurement.A1) it.next()).A().equals(str2)) {
                                                    }
                                                }
                                            }
                                        } else {
                                            c0495r1 = obj;
                                        }
                                    } else {
                                        m().f1310B.c(U.i1(str), "Raw event metadata record is missing. appId");
                                        cursorQuery.close();
                                    }
                                    c0495r1 = cursor;
                                } catch (SQLiteException e9) {
                                    e = e9;
                                    obj = cursor;
                                }
                            } catch (Throwable th) {
                                th = th;
                                cursor = cursorQuery;
                                if (cursor != null) {
                                    cursor.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteException e10) {
                            e = e10;
                            cursorQuery = cursor;
                            obj = cursorQuery;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                        if (c0495r1 != 0) {
                            c0495r1 = obj;
                            it = c0495r1.W().iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((com.google.android.gms.internal.measurement.A1) it.next()).A().equals(str2)) {
                                    }
                                }
                            }
                        } else {
                            c0495r1 = obj;
                        }
                    }
                    long jUpdate = l1().update("raw_events", contentValues, "rowid = ?", new String[]{String.valueOf(j2)});
                    if (jUpdate != 1) {
                        m().f1310B.b(U.i1(str3), Long.valueOf(jUpdate), "Failed to update raw event. appId, updatedRows");
                    }
                } catch (SQLiteException e11) {
                    m().f1310B.b(U.i1(str3), e11, "Error updating raw event. appId");
                }
                C0059a0 c0059a0F1 = f1();
                C0456j1 c0456j1 = c0091l.d;
                Bundle bundle2 = new Bundle();
                for (C0471m1 c0471m1 : c0456j1.C()) {
                    if (c0471m1.F()) {
                        bundle2.putDouble(c0471m1.C(), c0471m1.n());
                    } else if (c0471m1.G()) {
                        bundle2.putFloat(c0471m1.C(), c0471m1.u());
                    } else if (c0471m1.H()) {
                        bundle2.putLong(c0471m1.C(), c0471m1.z());
                    } else if (c0471m1.J()) {
                        bundle2.putString(c0471m1.C(), c0471m1.D());
                    } else if (c0471m1.E().isEmpty()) {
                        c0059a0F1.m().f1310B.c(c0471m1, "Unexpected parameter type for parameter");
                    } else {
                        bundle2.putParcelableArray(c0471m1.C(), C0059a0.S1((InterfaceC0526x2) c0471m1.E()));
                    }
                }
                String string = bundle2.getString("_o");
                bundle2.remove("_o");
                String str4 = string == null ? "" : string;
                d1().z1(bundle2, bundle);
                C0456j1 c0456j2 = c0091l.d;
                C0111s c0111s = new C0111s((C0124w0) this.f103w, str4, str, c0456j2.B(), c0456j2.z(), c0456j2.y(), bundle2);
                j2 = c0091l.f1652a;
                e1();
                i1();
                str3 = (String) c0111s.d;
                p145u2.v.d(str3);
                byte[] bArrC = f1().s1(c0111s).c();
                contentValues = new ContentValues();
                contentValues.put("app_id", str3);
                contentValues.put("name", (String) c0111s.f1740e);
                contentValues.put("timestamp", Long.valueOf(c0111s.f1738b));
                contentValues.put("metadata_fingerprint", Long.valueOf(c0091l.f1653b));
                contentValues.put("data", bArrC);
                contentValues.put("realtime", Integer.valueOf(c0091l.f1654c ? 1 : 0));
                cursor = null;
            }
            listA = c0094m.a();
            cursor = null;
        }
    }

    public final void J1(String str, String str2) {
        p145u2.v.d(str);
        p145u2.v.d(str2);
        e1();
        i1();
        try {
            l1().delete("conditional_properties", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e7) {
            U uM = m();
            uM.f1310B.e("Error deleting conditional property", U.i1(str), ((C0124w0) this.f103w).f1794I.g(str2), e7);
        }
    }

    public final void K1(ArrayList arrayList) {
        e1();
        i1();
        p145u2.v.g(arrayList);
        if (arrayList.size() == 0) {
            throw new IllegalArgumentException("Given Integer is zero");
        }
        if (Q1()) {
            String strG = p068j6.f.g("(", TextUtils.join(",", arrayList), ")");
            if (T1("SELECT COUNT(1) FROM queue WHERE rowid IN " + strG + " AND retry_count =  2147483647 LIMIT 1", null) > 0) {
                m().f1313E.d("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                l1().execSQL("UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN " + strG + " AND (retry_count IS NULL OR retry_count < 2147483647)");
            } catch (SQLiteException e7) {
                m().f1310B.c(e7, "Error incrementing retry count. error");
            }
        }
    }

    public final boolean L1(C0070e c0070e) {
        e1();
        i1();
        String str = c0070e.f1545w;
        p145u2.v.g(str);
        if (e2(str, c0070e.f1547y.f1443x) == null && T1("SELECT COUNT(1) FROM conditional_properties WHERE app_id=?", new String[]{str}) >= 1000) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", c0070e.f1546x);
        contentValues.put("name", c0070e.f1547y.f1443x);
        Object objB = c0070e.f1547y.b();
        p145u2.v.g(objB);
        B1(contentValues, objB);
        contentValues.put("active", Boolean.valueOf(c0070e.f1539A));
        contentValues.put("trigger_event_name", c0070e.f1540B);
        contentValues.put("trigger_timeout", Long.valueOf(c0070e.f1542D));
        d1();
        contentValues.put("timed_out_event", b2.U1(c0070e.f1541C));
        contentValues.put("creation_timestamp", Long.valueOf(c0070e.f1548z));
        d1();
        contentValues.put("triggered_event", b2.U1(c0070e.f1543E));
        contentValues.put("triggered_timestamp", Long.valueOf(c0070e.f1547y.f1444y));
        contentValues.put("time_to_live", Long.valueOf(c0070e.F));
        d1();
        contentValues.put("expired_event", b2.U1(c0070e.f1544G));
        try {
            if (l1().insertWithOnConflict("conditional_properties", null, contentValues, 5) != -1) {
                return true;
            }
            m().f1310B.c(U.i1(str), "Failed to insert/update conditional user property (got -1)");
            return true;
        } catch (SQLiteException e7) {
            U uM = m();
            uM.f1310B.b(U.i1(str), e7, "Error storing conditional user property");
            return true;
        }
    }

    public final boolean M1(C0111s c0111s, long j2, boolean z5) {
        e1();
        i1();
        String str = (String) c0111s.d;
        p145u2.v.d(str);
        byte[] bArrC = f1().s1(c0111s).c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("name", (String) c0111s.f1740e);
        contentValues.put("timestamp", Long.valueOf(c0111s.f1738b));
        contentValues.put("metadata_fingerprint", Long.valueOf(j2));
        contentValues.put("data", bArrC);
        contentValues.put("realtime", Integer.valueOf(z5 ? 1 : 0));
        try {
            if (l1().insert("raw_events", null, contentValues) != -1) {
                return true;
            }
            m().f1310B.c(U.i1(str), "Failed to insert raw event (got -1). appId");
            return false;
        } catch (SQLiteException e7) {
            U uM = m();
            uM.f1310B.b(U.i1(str), e7, "Error storing raw event. appId");
            return false;
        }
    }

    public final boolean N1(c2 c2Var) throws Throwable {
        e1();
        i1();
        String str = c2Var.f1479a;
        String str2 = c2Var.f1481c;
        c2 c2VarE2 = e2(str, str2);
        String str3 = c2Var.f1480b;
        if (c2VarE2 == null) {
            if (b2.k2(str2)) {
                if (T1("select count(1) from user_attributes where app_id=? and name not like '!_%' escape '!'", new String[]{str}) >= Math.max(Math.min(((C0124w0) this.f103w).f1789C.i1(str, AbstractC0132z.f1869Q), 100), 25)) {
                    return false;
                }
            } else if (!"_npa".equals(str2) && T1("select count(1) from user_attributes where app_id=? and origin=? AND name like '!_%' escape '!'", new String[]{str, str3}) >= 25) {
                return false;
            }
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("origin", str3);
        contentValues.put("name", str2);
        contentValues.put("set_timestamp", Long.valueOf(c2Var.d));
        B1(contentValues, c2Var.f1482e);
        try {
            if (l1().insertWithOnConflict("user_attributes", null, contentValues, 5) != -1) {
                return true;
            }
            m().f1310B.c(U.i1(str), "Failed to insert/update user property (got -1). appId");
            return true;
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(str), e7, "Error storing user property. appId");
            return true;
        }
    }

    public final boolean O1(String str, int i8, com.google.android.gms.internal.measurement.A0 a8) {
        i1();
        e1();
        p145u2.v.d(str);
        p145u2.v.g(a8);
        if (a8.u().isEmpty()) {
            m().f1313E.e("Event filter had no event name. Audience definition ignored. appId, audienceId, filterId", U.i1(str), Integer.valueOf(i8), String.valueOf(a8.A() ? Integer.valueOf(a8.r()) : null));
            return false;
        }
        byte[] bArrC = a8.c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("audience_id", Integer.valueOf(i8));
        contentValues.put("filter_id", a8.A() ? Integer.valueOf(a8.r()) : null);
        contentValues.put("event_name", a8.u());
        contentValues.put("session_scoped", a8.B() ? Boolean.valueOf(a8.y()) : null);
        contentValues.put("data", bArrC);
        try {
            if (l1().insertWithOnConflict("event_filters", null, contentValues, 5) != -1) {
                return true;
            }
            m().f1310B.c(U.i1(str), "Failed to insert event filter (got -1). appId");
            return true;
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(str), e7, "Error storing event filter. appId");
            return false;
        }
    }

    public final boolean P1(String str, int i8, com.google.android.gms.internal.measurement.G0 g1) {
        i1();
        e1();
        p145u2.v.d(str);
        p145u2.v.g(g1);
        if (g1.r().isEmpty()) {
            m().f1313E.e("Property filter had no property name. Audience definition ignored. appId, audienceId, filterId", U.i1(str), Integer.valueOf(i8), String.valueOf(g1.v() ? Integer.valueOf(g1.n()) : null));
            return false;
        }
        byte[] bArrC = g1.c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("audience_id", Integer.valueOf(i8));
        contentValues.put("filter_id", g1.v() ? Integer.valueOf(g1.n()) : null);
        contentValues.put("property_name", g1.r());
        contentValues.put("session_scoped", g1.w() ? Boolean.valueOf(g1.u()) : null);
        contentValues.put("data", bArrC);
        try {
            if (l1().insertWithOnConflict("property_filters", null, contentValues, 5) != -1) {
                return true;
            }
            m().f1310B.c(U.i1(str), "Failed to insert property filter (got -1). appId");
            return false;
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(str), e7, "Error storing property filter. appId");
            return false;
        }
    }

    public final boolean Q1() {
        return ((C0124w0) this.f103w).f1817w.getDatabasePath("google_app_measurement.db").exists();
    }

    public final String R1() {
        ((C0124w0) this.f103w).f1795J.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        Locale locale = Locale.US;
        Long l7 = (Long) AbstractC0132z.f1863N.a(null);
        l7.getClass();
        String str = "(upload_type = 1 AND ABS(creation_timestamp - " + jCurrentTimeMillis + ") > " + l7 + ")";
        long jLongValue = ((Long) AbstractC0132z.f1861M.a(null)).longValue();
        StringBuilder sb = new StringBuilder("(upload_type != 1 AND ABS(creation_timestamp - ");
        sb.append(jCurrentTimeMillis);
        sb.append(") > ");
        return "(" + str + " OR " + p001a0.a.m(sb, jLongValue, ")") + ")";
    }

    public final long S1(String str) {
        p145u2.v.d(str);
        p145u2.v.d("first_open_count");
        e1();
        i1();
        SQLiteDatabase sQLiteDatabaseL1 = l1();
        sQLiteDatabaseL1.beginTransaction();
        long j2 = 0;
        try {
            try {
                long jQ1 = q1("select first_open_count from app2 where app_id=?", new String[]{str}, -1L);
                if (jQ1 == -1) {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("app_id", str);
                    contentValues.put("first_open_count", (Integer) 0);
                    contentValues.put("previous_install_count", (Integer) 0);
                    if (sQLiteDatabaseL1.insertWithOnConflict("app2", null, contentValues, 5) == -1) {
                        m().f1310B.b(U.i1(str), "first_open_count", "Failed to insert column (got -1). appId");
                        return -1L;
                    }
                    jQ1 = 0;
                    m().f1310B.e("Error inserting column. appId", U.i1(str), "first_open_count", e);
                    return j2;
                }
                try {
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("app_id", str);
                    contentValues2.put("first_open_count", Long.valueOf(1 + jQ1));
                    if (sQLiteDatabaseL1.update("app2", contentValues2, "app_id = ?", new String[]{str}) == 0) {
                        m().f1310B.b(U.i1(str), "first_open_count", "Failed to update column (got 0). appId");
                        return -1L;
                    }
                    sQLiteDatabaseL1.setTransactionSuccessful();
                    return jQ1;
                } catch (SQLiteException e7) {
                    long j7 = jQ1;
                    e = e7;
                    j2 = j7;
                }
            } finally {
                sQLiteDatabaseL1.endTransaction();
            }
        } catch (SQLiteException e8) {
            e = e8;
        }
    }

    public final long T1(String str, String[] strArr) {
        Cursor cursor = null;
        try {
            try {
                Cursor cursorRawQuery = l1().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    throw new SQLiteException("Database returned empty set");
                }
                long j2 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j2;
            } catch (SQLiteException e7) {
                m().f1310B.b(str, e7, "Database error");
                throw e7;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r4v0, types: [long] */
    public final String U1(long j2) throws Throwable {
        Cursor cursorRawQuery;
        e1();
        i1();
        ?? r7 = 0;
        try {
            try {
                cursorRawQuery = l1().rawQuery("select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;", new String[]{String.valueOf((long) j2)});
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        String string = cursorRawQuery.getString(0);
                        cursorRawQuery.close();
                        return string;
                    }
                    m().f1317J.d("No expired configs for apps with pending events");
                    cursorRawQuery.close();
                    return null;
                } catch (SQLiteException e7) {
                    e = e7;
                    m().f1310B.c(e, "Error selecting expired configs");
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                r7 = j2;
                if (r7 != 0) {
                    r7.close();
                }
                throw th;
            }
        } catch (SQLiteException e8) {
            e = e8;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (r7 != 0) {
                r7.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x011a  */
    /* JADX WARN: Code duplicated, block: B:51:0x0120  */
    public final List W1(String str, String str2, String str3) throws Throwable {
        String str4;
        p145u2.v.d(str);
        e1();
        i1();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                ArrayList arrayList2 = new ArrayList(3);
                try {
                    arrayList2.add(str);
                    StringBuilder sb = new StringBuilder("app_id=?");
                    if (TextUtils.isEmpty(str2)) {
                        str4 = str2;
                    } else {
                        str4 = str2;
                        try {
                            arrayList2.add(str4);
                            sb.append(" and origin=?");
                        } catch (SQLiteException e7) {
                            e = e7;
                            m().f1310B.e("(2)Error querying user properties", U.i1(str), str4, e);
                            List listEmptyList = Collections.emptyList();
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            return listEmptyList;
                        }
                    }
                    if (!TextUtils.isEmpty(str3)) {
                        arrayList2.add(str3 + "*");
                        sb.append(" and name glob ?");
                    }
                    cursorQuery = l1().query("user_attributes", new String[]{"name", "set_timestamp", "value", "origin"}, sb.toString(), (String[]) arrayList2.toArray(new String[arrayList2.size()]), null, null, "rowid", "1001");
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return arrayList;
                    }
                    while (arrayList.size() < 1000) {
                        String string = cursorQuery.getString(0);
                        long j2 = cursorQuery.getLong(1);
                        try {
                            try {
                                Object objU1 = u1(cursorQuery, 2);
                                String string2 = cursorQuery.getString(3);
                                if (objU1 == null) {
                                    try {
                                        m().f1310B.e("(2)Read invalid user property value, ignoring it", U.i1(str), string2, str3);
                                    } catch (SQLiteException e8) {
                                        e = e8;
                                        str4 = string2;
                                        m().f1310B.e("(2)Error querying user properties", U.i1(str), str4, e);
                                        List listEmptyList2 = Collections.emptyList();
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        return listEmptyList2;
                                    }
                                } else {
                                    arrayList.add(new c2(str, string2, string, j2, objU1));
                                }
                                if (!cursorQuery.moveToNext()) {
                                    cursorQuery.close();
                                    return arrayList;
                                }
                                str4 = string2;
                            } catch (SQLiteException e9) {
                                e = e9;
                            }
                        } catch (Throwable th) {
                            th = th;
                            if (cursorQuery != null) {
                                cursorQuery.close();
                            }
                            throw th;
                        }
                    }
                    m().f1310B.c(1000, "Read more than the max allowed user properties, ignoring excess");
                    cursorQuery.close();
                    return arrayList;
                } catch (SQLiteException e10) {
                    e = e10;
                    str4 = str2;
                    m().f1310B.e("(2)Error querying user properties", U.i1(str), str4, e);
                    List listEmptyList3 = Collections.emptyList();
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return listEmptyList3;
                }
            } catch (Throwable th2) {
                th = th2;
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                throw th;
            }
        } catch (SQLiteException e11) {
            e = e11;
        }
    }

    public final void X1(Long l7) {
        e1();
        i1();
        if (((C0124w0) this.f103w).f1789C.n1(null, AbstractC0132z.f1852H0) && Q1()) {
            if (T1("SELECT COUNT(1) FROM upload_queue WHERE rowid = " + l7 + " AND retry_count =  2147483647 LIMIT 1", null) > 0) {
                m().f1313E.d("The number of upload retries exceeds the limit. Will remain unchanged.");
            }
            try {
                l1().execSQL("UPDATE upload_queue SET retry_count = retry_count + 1 WHERE rowid = " + l7 + " AND retry_count < 2147483647");
            } catch (SQLiteException e7) {
                m().f1310B.c(e7, "Error incrementing retry count. error");
            }
        }
    }

    public final void Y1(String str, K0 k5) {
        p145u2.v.g(str);
        p145u2.v.g(k5);
        e1();
        i1();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("consent_state", k5.l());
        contentValues.put("consent_source", Integer.valueOf(k5.f1210b));
        A1(contentValues);
    }

    public final void Z1(String str, ArrayList arrayList) {
        p145u2.v.d(str);
        i1();
        e1();
        SQLiteDatabase sQLiteDatabaseL1 = l1();
        try {
            long jT1 = T1("select count(1) from audience_filter_values where app_id=?", new String[]{str});
            int iMax = Math.max(0, Math.min(2000, ((C0124w0) this.f103w).f1789C.i1(str, AbstractC0132z.f1867P)));
            if (jT1 <= iMax) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                Integer num = (Integer) arrayList.get(i8);
                if (num == null) {
                    return;
                }
                arrayList2.add(Integer.toString(num.intValue()));
            }
            sQLiteDatabaseL1.delete("audience_filter_values", p068j6.f.g("audience_id in (select audience_id from audience_filter_values where app_id=? and audience_id not in ", p068j6.f.g("(", TextUtils.join(",", arrayList2), ")"), " order by rowid desc limit -1 offset ?)"), new String[]{str, Integer.toString(iMax)});
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(str), e7, "Database error querying filters. appId");
        }
    }

    public final long a2(String str) {
        p145u2.v.d(str);
        return q1("select count(1) from events where app_id=? and name not like '!_%' escape '!'", new String[]{str}, 0L);
    }

    public final C0070e b2(String str, String str2) throws Throwable {
        Cursor cursorQuery;
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        p145u2.v.d(str);
        p145u2.v.d(str2);
        e1();
        i1();
        Cursor cursor = null;
        try {
            cursorQuery = l1().query("conditional_properties", new String[]{"origin", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    String string = cursorQuery.getString(0);
                    if (string == null) {
                        string = "";
                    }
                    String str3 = string;
                    Object objU1 = u1(cursorQuery, 1);
                    boolean z5 = cursorQuery.getInt(2) != 0;
                    String string2 = cursorQuery.getString(3);
                    long j2 = cursorQuery.getLong(4);
                    C0059a0 c0059a0F1 = f1();
                    byte[] blob = cursorQuery.getBlob(5);
                    Parcelable.Creator<C0126x> creator = C0126x.CREATOR;
                    C0070e c0070e = new C0070e(str, str3, new a2(cursorQuery.getLong(8), objU1, str2, str3), cursorQuery.getLong(6), z5, string2, (C0126x) c0059a0F1.r1(blob, creator), j2, (C0126x) f1().r1(cursorQuery.getBlob(7), creator), cursorQuery.getLong(9), (C0126x) f1().r1(cursorQuery.getBlob(10), creator));
                    if (cursorQuery.moveToNext()) {
                        m().f1310B.b(U.i1(str), c0124w0.f1794I.g(str2), "Got multiple records for conditional property, expected one");
                    }
                    cursorQuery.close();
                    return c0070e;
                } catch (SQLiteException e7) {
                    e = e7;
                    m().f1310B.e("Error querying conditional property", U.i1(str), c0124w0.f1794I.g(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e8) {
            e = e8;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        th = th;
        cursor = cursorQuery;
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x0135  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r2v7 */
    public final C0120v c2(String str, String str2, String str3) {
        Boolean boolValueOf;
        p145u2.v.d(str2);
        p145u2.v.d(str3);
        e1();
        i1();
        ?? r7 = "current_bundle_count";
        ?? r8 = 0;
        try {
            try {
                Cursor cursorQuery = l1().query(str, (String[]) new ArrayList(Arrays.asList("lifetime_count", "current_bundle_count", "last_fire_timestamp", "last_bundled_timestamp", "last_bundled_day", "last_sampled_complex_event_id", "last_sampling_rate", "last_exempt_from_sampling", "current_session_count")).toArray(new String[0]), "app_id=? and name=?", new String[]{str2, str3}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j2 = cursorQuery.getLong(0);
                    long j7 = cursorQuery.getLong(1);
                    long j8 = cursorQuery.getLong(2);
                    long j9 = cursorQuery.isNull(3) ? 0L : cursorQuery.getLong(3);
                    Long lValueOf = cursorQuery.isNull(4) ? null : Long.valueOf(cursorQuery.getLong(4));
                    Long lValueOf2 = cursorQuery.isNull(5) ? null : Long.valueOf(cursorQuery.getLong(5));
                    Long lValueOf3 = cursorQuery.isNull(6) ? null : Long.valueOf(cursorQuery.getLong(6));
                    if (cursorQuery.isNull(7)) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = Boolean.valueOf(cursorQuery.getLong(7) == 1);
                    }
                    C0120v c0120v = new C0120v(str2, str3, j2, j7, cursorQuery.isNull(8) ? 0L : cursorQuery.getLong(8), j8, j9, lValueOf, lValueOf2, lValueOf3, boolValueOf);
                    if (cursorQuery.moveToNext()) {
                        m().f1310B.c(U.i1(str2), "Got multiple records for event aggregates, expected one. appId");
                    }
                    cursorQuery.close();
                    return c0120v;
                } catch (SQLiteException e7) {
                    e = e7;
                    r7 = cursorQuery;
                    try {
                        try {
                            m().f1310B.e("Error querying events. appId", U.i1(str2), ((C0124w0) this.f103w).f1794I.c(str3), e);
                            if (r7 != 0) {
                                r7.close();
                            }
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            r8 = r7;
                            if (r8 != 0) {
                                r8.close();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        r8 = r7;
                        if (r8 != 0) {
                            r8.close();
                        }
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                r8 = r7;
                if (r8 != 0) {
                    r8.close();
                }
                throw th;
            }
        } catch (SQLiteException e8) {
            e = e8;
            r7 = 0;
        } catch (Throwable th4) {
            th = th4;
            if (r8 != 0) {
                r8.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:105:0x02db A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:108:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:114:0x0318  */
    /* JADX WARN: Code duplicated, block: B:115:0x031b A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TRY_LEAVE, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:118:0x0330  */
    /* JADX WARN: Code duplicated, block: B:119:0x0332  */
    /* JADX WARN: Code duplicated, block: B:124:0x0340 A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TRY_LEAVE, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:129:0x0362  */
    /* JADX WARN: Code duplicated, block: B:132:0x036a A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TRY_LEAVE, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x038c  */
    /* JADX WARN: Code duplicated, block: B:141:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:142:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:146:0x03b2 A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:151:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:152:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:160:0x03e7 A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TRY_LEAVE, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:190:0x0432  */
    /* JADX WARN: Code duplicated, block: B:224:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0226  */
    /* JADX WARN: Code duplicated, block: B:67:0x0235  */
    /* JADX WARN: Code duplicated, block: B:68:0x0237  */
    /* JADX WARN: Code duplicated, block: B:74:0x025a  */
    /* JADX WARN: Code duplicated, block: B:75:0x025c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0281 A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TRY_LEAVE, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0295  */
    /* JADX WARN: Code duplicated, block: B:84:0x0297  */
    /* JADX WARN: Code duplicated, block: B:90:0x02aa A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x02b2 A[Catch: all -> 0x00ad, SQLiteException -> 0x00b2, TRY_LEAVE, TryCatch #8 {all -> 0x00ad, blocks: (B:4:0x0085, B:8:0x008f, B:10:0x0098, B:12:0x00a5, B:17:0x00b6, B:19:0x00ca, B:20:0x00d2, B:22:0x0114, B:27:0x011e, B:31:0x0168, B:33:0x0197, B:44:0x01b9, B:48:0x01cf, B:50:0x01da, B:51:0x01ec, B:53:0x01f6, B:59:0x0218, B:61:0x021e, B:71:0x023f, B:78:0x0264, B:80:0x0281, B:87:0x029f, B:90:0x02aa, B:92:0x02b2, B:102:0x02d3, B:112:0x0300, B:122:0x033a, B:124:0x0340, B:130:0x0364, B:132:0x036a, B:138:0x038e, B:144:0x03a8, B:146:0x03b2, B:148:0x03ba, B:158:0x03e1, B:160:0x03e7, B:115:0x031b, B:105:0x02db, B:109:0x02e4, B:47:0x01cb, B:30:0x0163, B:185:0x041b), top: B:206:0x0014 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:98:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:99:0x02cb  */
    public final C0068d0 d2(String str) throws Throwable {
        Throwable th;
        SQLiteException sQLiteException;
        Cursor cursorQuery;
        boolean z5;
        boolean z7;
        String string;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        Boolean boolValueOf;
        String string2;
        boolean z12;
        byte[] blob;
        boolean z13;
        int i8;
        int i9;
        boolean z14;
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        U1 u7 = this.f1227x;
        p145u2.v.d(str);
        e1();
        i1();
        Cursor cursor = null;
        try {
            try {
                cursorQuery = l1().query("apps", new String[]{"app_instance_id", "gmp_app_id", "resettable_device_id_hash", "last_bundle_index", "last_bundle_start_timestamp", "last_bundle_end_timestamp", "app_version", "app_store", "gmp_version", "dev_cert_hash", "measurement_enabled", "day", "daily_public_events_count", "daily_events_count", "daily_conversions_count", "config_fetched_time", "failed_config_fetch_time", "app_version_int", "firebase_instance_id", "daily_error_events_count", "daily_realtime_events_count", "health_monitor_sample", "android_id", "adid_reporting_enabled", "admob_app_id", "dynamite_version", "safelisted_events", "ga_app_id", "session_stitching_token", "sgtm_upload_enabled", "target_os_version", "session_stitching_token_hash", "ad_services_version", "unmatched_first_open_without_ad_id", "npa_metadata_value", "attribution_eligibility_status", "sgtm_preview_key", "dma_consent_state", "daily_realtime_dcu_count", "bundle_delivery_index", "serialized_npa_metadata", "unmatched_pfo", "unmatched_uwa", "ad_campaign_info", "client_upload_eligibility"}, "app_id=?", new String[]{str}, null, null, null);
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    try {
                        C0068d0 c0068d0 = new C0068d0(u7.f1333H, str);
                        C0124w0 c0124w1 = c0068d0.f1505a;
                        K0 k0M = u7.M(str);
                        J0 j2 = J0.f1203y;
                        if (k0M.i(j2)) {
                            c0068d0.q(cursorQuery.getString(0));
                        }
                        boolean z15 = true;
                        c0068d0.C(cursorQuery.getString(1));
                        if (u7.M(str).i(J0.f1202x)) {
                            c0068d0.G(cursorQuery.getString(2));
                        }
                        c0068d0.Q(cursorQuery.getLong(3));
                        c0068d0.R(cursorQuery.getLong(4));
                        c0068d0.P(cursorQuery.getLong(5));
                        c0068d0.x(cursorQuery.getString(6));
                        c0068d0.u(cursorQuery.getString(7));
                        c0068d0.M(cursorQuery.getLong(8));
                        c0068d0.J(cursorQuery.getLong(9));
                        c0068d0.r(cursorQuery.isNull(10) || cursorQuery.getInt(10) != 0);
                        c0068d0.I(cursorQuery.getLong(11));
                        c0068d0.F(cursorQuery.getLong(12));
                        c0068d0.D(cursorQuery.getLong(13));
                        c0068d0.z(cursorQuery.getLong(14));
                        c0068d0.w(cursorQuery.getLong(15));
                        c0068d0.L(cursorQuery.getLong(16));
                        c0068d0.p(cursorQuery.isNull(17) ? -2147483648L : cursorQuery.getInt(17));
                        c0068d0.A(cursorQuery.getString(18));
                        c0068d0.B(cursorQuery.getLong(19));
                        c0068d0.H(cursorQuery.getLong(20));
                        c0068d0.E(cursorQuery.getString(21));
                        boolean z16 = cursorQuery.isNull(23) || cursorQuery.getInt(23) != 0;
                        try {
                            C0107q0 c0107q0 = c0124w1.F;
                            C0124w0.g(c0107q0);
                            c0107q0.e1();
                            c0068d0.f1502R |= c0068d0.f1519p != z16;
                            c0068d0.f1519p = z16;
                            c0068d0.b(cursorQuery.getString(24));
                            c0068d0.K(cursorQuery.isNull(25) ? 0L : cursorQuery.getLong(25));
                            if (!cursorQuery.isNull(26)) {
                                c0068d0.c(Arrays.asList(cursorQuery.getString(26).split(",", -1)));
                            }
                            if (!u7.M(str).i(j2)) {
                                if (cursorQuery.isNull(29)) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                C0107q0 c0107q1 = c0124w1.F;
                                C0124w0.g(c0107q1);
                                c0107q1.e1();
                                boolean z17 = c0068d0.f1502R;
                                if (c0068d0.f1524v != z5) {
                                    z7 = true;
                                } else {
                                    z7 = false;
                                }
                                c0068d0.f1502R = z17 | z7;
                                c0068d0.f1524v = z5;
                                c0068d0.O(cursorQuery.getLong(39));
                                string = cursorQuery.getString(36);
                                C0107q0 c0107q2 = c0124w1.F;
                                C0124w0.g(c0107q2);
                                c0107q2.e1();
                                boolean z18 = c0068d0.f1502R;
                                if (c0068d0.f1489D != string) {
                                    z8 = true;
                                } else {
                                    z8 = false;
                                }
                                c0068d0.f1502R = z18 | z8;
                                c0068d0.f1489D = string;
                                c0068d0.T(cursorQuery.getLong(30));
                                c0068d0.S(cursorQuery.getLong(31));
                                K3.a();
                                if (c0124w0.f1789C.n1(str, AbstractC0132z.f1868P0)) {
                                    if (cursorQuery.isNull(33)) {
                                        z9 = false;
                                    } else {
                                        z9 = false;
                                    }
                                    C0107q0 c0107q3 = c0124w1.F;
                                    C0124w0.g(c0107q3);
                                    c0107q3.e1();
                                    boolean z19 = c0068d0.f1502R;
                                    if (c0068d0.f1528z != z9) {
                                        z10 = true;
                                    } else {
                                        z10 = false;
                                    }
                                    c0068d0.f1502R = z19 | z10;
                                    c0068d0.f1528z = z9;
                                    if (cursorQuery.isNull(34)) {
                                        boolValueOf = null;
                                    } else {
                                        if (cursorQuery.getInt(34) != 0) {
                                            z11 = true;
                                        } else {
                                            z11 = false;
                                        }
                                        boolValueOf = Boolean.valueOf(z11);
                                    }
                                    C0107q0 c0107q4 = c0124w1.F;
                                    C0124w0.g(c0107q4);
                                    c0107q4.e1();
                                    c0068d0.f1502R |= !Objects.equals(c0068d0.f1521r, boolValueOf);
                                    c0068d0.f1521r = boolValueOf;
                                    c0068d0.v(cursorQuery.getInt(37));
                                    c0068d0.s(cursorQuery.getInt(38));
                                    if (cursorQuery.isNull(40)) {
                                        string2 = "";
                                    } else {
                                        string2 = cursorQuery.getString(40);
                                        p145u2.v.g(string2);
                                    }
                                    C0107q0 c0107q5 = c0124w1.F;
                                    C0124w0.g(c0107q5);
                                    c0107q5.e1();
                                    boolean z20 = c0068d0.f1502R;
                                    if (c0068d0.f1492H != string2) {
                                        z12 = true;
                                    } else {
                                        z12 = false;
                                    }
                                    c0068d0.f1502R = z20 | z12;
                                    c0068d0.f1492H = string2;
                                    if (!cursorQuery.isNull(41)) {
                                        if (!cursorQuery.isNull(42)) {
                                            blob = cursorQuery.getBlob(43);
                                            C0107q0 c0107q6 = c0124w1.F;
                                            C0124w0.g(c0107q6);
                                            c0107q6.e1();
                                            boolean z21 = c0068d0.f1502R;
                                            if (c0068d0.f1493I != blob) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                            c0068d0.f1502R = z21 | z13;
                                            c0068d0.f1493I = blob;
                                            if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                i8 = cursorQuery.getInt(44);
                                                C0107q0 c0107q7 = c0124w1.F;
                                                C0124w0.g(c0107q7);
                                                c0107q7.e1();
                                                boolean z22 = c0068d0.f1502R;
                                                if (c0068d0.f1494J != i8) {
                                                    z15 = false;
                                                }
                                                c0068d0.f1502R = z22 | z15;
                                                c0068d0.f1494J = i8;
                                            }
                                            C0107q0 c0107q8 = c0124w1.F;
                                            C0124w0.g(c0107q8);
                                            c0107q8.e1();
                                            c0068d0.f1502R = false;
                                            if (cursorQuery.moveToNext()) {
                                                m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                            }
                                            cursorQuery.close();
                                            return c0068d0;
                                        }
                                        Long lValueOf = Long.valueOf(cursorQuery.getLong(42));
                                        C0107q0 c0107q9 = c0124w1.F;
                                        C0124w0.g(c0107q9);
                                        c0107q9.e1();
                                        c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf);
                                        c0068d0.f1487B = lValueOf;
                                        blob = cursorQuery.getBlob(43);
                                        C0107q0 c0107q10 = c0124w1.F;
                                        C0124w0.g(c0107q10);
                                        c0107q10.e1();
                                        boolean z23 = c0068d0.f1502R;
                                        if (c0068d0.f1493I != blob) {
                                            z13 = true;
                                        } else {
                                            z13 = false;
                                        }
                                        c0068d0.f1502R = z23 | z13;
                                        c0068d0.f1493I = blob;
                                        if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                            i8 = cursorQuery.getInt(44);
                                            C0107q0 c0107q11 = c0124w1.F;
                                            C0124w0.g(c0107q11);
                                            c0107q11.e1();
                                            boolean z24 = c0068d0.f1502R;
                                            if (c0068d0.f1494J != i8) {
                                                z15 = false;
                                            }
                                            c0068d0.f1502R = z24 | z15;
                                            c0068d0.f1494J = i8;
                                        }
                                        C0107q0 c0107q12 = c0124w1.F;
                                        C0124w0.g(c0107q12);
                                        c0107q12.e1();
                                        c0068d0.f1502R = false;
                                        if (cursorQuery.moveToNext()) {
                                            m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                        }
                                        cursorQuery.close();
                                        return c0068d0;
                                    }
                                    Long lValueOf2 = Long.valueOf(cursorQuery.getLong(41));
                                    C0107q0 c0107q13 = c0124w1.F;
                                    C0124w0.g(c0107q13);
                                    c0107q13.e1();
                                    c0068d0.f1502R |= !Objects.equals(c0068d0.f1486A, lValueOf2);
                                    c0068d0.f1486A = lValueOf2;
                                    if (!cursorQuery.isNull(42)) {
                                        blob = cursorQuery.getBlob(43);
                                        C0107q0 c0107q14 = c0124w1.F;
                                        C0124w0.g(c0107q14);
                                        c0107q14.e1();
                                        boolean z25 = c0068d0.f1502R;
                                        if (c0068d0.f1493I != blob) {
                                            z13 = true;
                                        } else {
                                            z13 = false;
                                        }
                                        c0068d0.f1502R = z25 | z13;
                                        c0068d0.f1493I = blob;
                                        if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                            i8 = cursorQuery.getInt(44);
                                            C0107q0 c0107q15 = c0124w1.F;
                                            C0124w0.g(c0107q15);
                                            c0107q15.e1();
                                            boolean z26 = c0068d0.f1502R;
                                            if (c0068d0.f1494J != i8) {
                                                z15 = false;
                                            }
                                            c0068d0.f1502R = z26 | z15;
                                            c0068d0.f1494J = i8;
                                        }
                                        C0107q0 c0107q16 = c0124w1.F;
                                        C0124w0.g(c0107q16);
                                        c0107q16.e1();
                                        c0068d0.f1502R = false;
                                        if (cursorQuery.moveToNext()) {
                                            m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                        }
                                        cursorQuery.close();
                                        return c0068d0;
                                    }
                                    Long lValueOf3 = Long.valueOf(cursorQuery.getLong(42));
                                    C0107q0 c0107q17 = c0124w1.F;
                                    C0124w0.g(c0107q17);
                                    c0107q17.e1();
                                    c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf3);
                                    c0068d0.f1487B = lValueOf3;
                                    blob = cursorQuery.getBlob(43);
                                    C0107q0 c0107q18 = c0124w1.F;
                                    C0124w0.g(c0107q18);
                                    c0107q18.e1();
                                    boolean z27 = c0068d0.f1502R;
                                    if (c0068d0.f1493I != blob) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    c0068d0.f1502R = z27 | z13;
                                    c0068d0.f1493I = blob;
                                    if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                        i8 = cursorQuery.getInt(44);
                                        C0107q0 c0107q19 = c0124w1.F;
                                        C0124w0.g(c0107q19);
                                        c0107q19.e1();
                                        boolean z28 = c0068d0.f1502R;
                                        if (c0068d0.f1494J != i8) {
                                            z15 = false;
                                        }
                                        c0068d0.f1502R = z28 | z15;
                                        c0068d0.f1494J = i8;
                                    }
                                    C0107q0 c0107q110 = c0124w1.F;
                                    C0124w0.g(c0107q110);
                                    c0107q110.e1();
                                    c0068d0.f1502R = false;
                                    if (cursorQuery.moveToNext()) {
                                        m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                    }
                                    cursorQuery.close();
                                    return c0068d0;
                                }
                                i9 = cursorQuery.getInt(32);
                                C0107q0 c0107q20 = c0124w1.F;
                                C0124w0.g(c0107q20);
                                c0107q20.e1();
                                boolean z29 = c0068d0.f1502R;
                                if (c0068d0.f1527y != i9) {
                                    z14 = true;
                                } else {
                                    z14 = false;
                                }
                                c0068d0.f1502R = z29 | z14;
                                c0068d0.f1527y = i9;
                                c0068d0.t(cursorQuery.getLong(35));
                                if (cursorQuery.isNull(33)) {
                                    z9 = false;
                                } else {
                                    z9 = false;
                                }
                                C0107q0 c0107q21 = c0124w1.F;
                                C0124w0.g(c0107q21);
                                c0107q21.e1();
                                boolean z110 = c0068d0.f1502R;
                                if (c0068d0.f1528z != z9) {
                                    z10 = true;
                                } else {
                                    z10 = false;
                                }
                                c0068d0.f1502R = z110 | z10;
                                c0068d0.f1528z = z9;
                                if (cursorQuery.isNull(34)) {
                                    boolValueOf = null;
                                } else {
                                    if (cursorQuery.getInt(34) != 0) {
                                        z11 = true;
                                    } else {
                                        z11 = false;
                                    }
                                    boolValueOf = Boolean.valueOf(z11);
                                }
                                C0107q0 c0107q22 = c0124w1.F;
                                C0124w0.g(c0107q22);
                                c0107q22.e1();
                                c0068d0.f1502R |= !Objects.equals(c0068d0.f1521r, boolValueOf);
                                c0068d0.f1521r = boolValueOf;
                                c0068d0.v(cursorQuery.getInt(37));
                                c0068d0.s(cursorQuery.getInt(38));
                                if (cursorQuery.isNull(40)) {
                                    string2 = "";
                                } else {
                                    string2 = cursorQuery.getString(40);
                                    p145u2.v.g(string2);
                                }
                                C0107q0 c0107q23 = c0124w1.F;
                                C0124w0.g(c0107q23);
                                c0107q23.e1();
                                boolean z210 = c0068d0.f1502R;
                                if (c0068d0.f1492H != string2) {
                                    z12 = true;
                                } else {
                                    z12 = false;
                                }
                                c0068d0.f1502R = z210 | z12;
                                c0068d0.f1492H = string2;
                                if (!cursorQuery.isNull(41)) {
                                    if (!cursorQuery.isNull(42)) {
                                        blob = cursorQuery.getBlob(43);
                                        C0107q0 c0107q111 = c0124w1.F;
                                        C0124w0.g(c0107q111);
                                        c0107q111.e1();
                                        boolean z211 = c0068d0.f1502R;
                                        if (c0068d0.f1493I != blob) {
                                            z13 = true;
                                        } else {
                                            z13 = false;
                                        }
                                        c0068d0.f1502R = z211 | z13;
                                        c0068d0.f1493I = blob;
                                        if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                            i8 = cursorQuery.getInt(44);
                                            C0107q0 c0107q112 = c0124w1.F;
                                            C0124w0.g(c0107q112);
                                            c0107q112.e1();
                                            boolean z212 = c0068d0.f1502R;
                                            if (c0068d0.f1494J != i8) {
                                                z15 = false;
                                            }
                                            c0068d0.f1502R = z212 | z15;
                                            c0068d0.f1494J = i8;
                                        }
                                        C0107q0 c0107q113 = c0124w1.F;
                                        C0124w0.g(c0107q113);
                                        c0107q113.e1();
                                        c0068d0.f1502R = false;
                                        if (cursorQuery.moveToNext()) {
                                            m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                        }
                                        cursorQuery.close();
                                        return c0068d0;
                                    }
                                    Long lValueOf4 = Long.valueOf(cursorQuery.getLong(42));
                                    C0107q0 c0107q114 = c0124w1.F;
                                    C0124w0.g(c0107q114);
                                    c0107q114.e1();
                                    c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf4);
                                    c0068d0.f1487B = lValueOf4;
                                    blob = cursorQuery.getBlob(43);
                                    C0107q0 c0107q115 = c0124w1.F;
                                    C0124w0.g(c0107q115);
                                    c0107q115.e1();
                                    boolean z213 = c0068d0.f1502R;
                                    if (c0068d0.f1493I != blob) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    c0068d0.f1502R = z213 | z13;
                                    c0068d0.f1493I = blob;
                                    if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                        i8 = cursorQuery.getInt(44);
                                        C0107q0 c0107q116 = c0124w1.F;
                                        C0124w0.g(c0107q116);
                                        c0107q116.e1();
                                        boolean z214 = c0068d0.f1502R;
                                        if (c0068d0.f1494J != i8) {
                                            z15 = false;
                                        }
                                        c0068d0.f1502R = z214 | z15;
                                        c0068d0.f1494J = i8;
                                    }
                                    C0107q0 c0107q117 = c0124w1.F;
                                    C0124w0.g(c0107q117);
                                    c0107q117.e1();
                                    c0068d0.f1502R = false;
                                    if (cursorQuery.moveToNext()) {
                                        m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                    }
                                    cursorQuery.close();
                                    return c0068d0;
                                }
                                Long lValueOf5 = Long.valueOf(cursorQuery.getLong(41));
                                C0107q0 c0107q118 = c0124w1.F;
                                C0124w0.g(c0107q118);
                                c0107q118.e1();
                                c0068d0.f1502R |= !Objects.equals(c0068d0.f1486A, lValueOf5);
                                c0068d0.f1486A = lValueOf5;
                                if (!cursorQuery.isNull(42)) {
                                    blob = cursorQuery.getBlob(43);
                                    C0107q0 c0107q119 = c0124w1.F;
                                    C0124w0.g(c0107q119);
                                    c0107q119.e1();
                                    boolean z215 = c0068d0.f1502R;
                                    if (c0068d0.f1493I != blob) {
                                        z13 = true;
                                    } else {
                                        z13 = false;
                                    }
                                    c0068d0.f1502R = z215 | z13;
                                    c0068d0.f1493I = blob;
                                    if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                        i8 = cursorQuery.getInt(44);
                                        C0107q0 c0107q1110 = c0124w1.F;
                                        C0124w0.g(c0107q1110);
                                        c0107q1110.e1();
                                        boolean z216 = c0068d0.f1502R;
                                        if (c0068d0.f1494J != i8) {
                                            z15 = false;
                                        }
                                        c0068d0.f1502R = z216 | z15;
                                        c0068d0.f1494J = i8;
                                    }
                                    C0107q0 c0107q1111 = c0124w1.F;
                                    C0124w0.g(c0107q1111);
                                    c0107q1111.e1();
                                    c0068d0.f1502R = false;
                                    if (cursorQuery.moveToNext()) {
                                        m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                    }
                                    cursorQuery.close();
                                    return c0068d0;
                                }
                                Long lValueOf6 = Long.valueOf(cursorQuery.getLong(42));
                                C0107q0 c0107q1112 = c0124w1.F;
                                C0124w0.g(c0107q1112);
                                c0107q1112.e1();
                                c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf6);
                                c0068d0.f1487B = lValueOf6;
                                blob = cursorQuery.getBlob(43);
                                C0107q0 c0107q1113 = c0124w1.F;
                                C0124w0.g(c0107q1113);
                                c0107q1113.e1();
                                boolean z217 = c0068d0.f1502R;
                                if (c0068d0.f1493I != blob) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                                c0068d0.f1502R = z217 | z13;
                                c0068d0.f1493I = blob;
                                if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                    i8 = cursorQuery.getInt(44);
                                    C0107q0 c0107q1114 = c0124w1.F;
                                    C0124w0.g(c0107q1114);
                                    c0107q1114.e1();
                                    boolean z218 = c0068d0.f1502R;
                                    if (c0068d0.f1494J != i8) {
                                        z15 = false;
                                    }
                                    c0068d0.f1502R = z218 | z15;
                                    c0068d0.f1494J = i8;
                                }
                                C0107q0 c0107q1115 = c0124w1.F;
                                C0124w0.g(c0107q1115);
                                c0107q1115.e1();
                                c0068d0.f1502R = false;
                                if (cursorQuery.moveToNext()) {
                                    m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                }
                                cursorQuery.close();
                                return c0068d0;
                            }
                            String string3 = cursorQuery.getString(28);
                            try {
                                C0107q0 c0107q24 = c0124w1.F;
                                C0124w0.g(c0107q24);
                                c0107q24.e1();
                                c0068d0.f1502R |= !Objects.equals(c0068d0.u, string3);
                                c0068d0.u = string3;
                                if (cursorQuery.isNull(29) || cursorQuery.getInt(29) == 0) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                                try {
                                    C0107q0 c0107q25 = c0124w1.F;
                                    C0124w0.g(c0107q25);
                                    c0107q25.e1();
                                    boolean z111 = c0068d0.f1502R;
                                    if (c0068d0.f1524v != z5) {
                                        z7 = true;
                                    } else {
                                        z7 = false;
                                    }
                                    c0068d0.f1502R = z111 | z7;
                                    c0068d0.f1524v = z5;
                                    c0068d0.O(cursorQuery.getLong(39));
                                    string = cursorQuery.getString(36);
                                    try {
                                        C0107q0 c0107q26 = c0124w1.F;
                                        C0124w0.g(c0107q26);
                                        c0107q26.e1();
                                        boolean z112 = c0068d0.f1502R;
                                        if (c0068d0.f1489D != string) {
                                            z8 = true;
                                        } else {
                                            z8 = false;
                                        }
                                        c0068d0.f1502R = z112 | z8;
                                        c0068d0.f1489D = string;
                                        c0068d0.T(cursorQuery.getLong(30));
                                        c0068d0.S(cursorQuery.getLong(31));
                                        K3.a();
                                        if (c0124w0.f1789C.n1(str, AbstractC0132z.f1868P0)) {
                                            if (cursorQuery.isNull(33)) {
                                                z9 = false;
                                            } else {
                                                z9 = false;
                                            }
                                            C0107q0 c0107q27 = c0124w1.F;
                                            C0124w0.g(c0107q27);
                                            c0107q27.e1();
                                            boolean z113 = c0068d0.f1502R;
                                            if (c0068d0.f1528z != z9) {
                                                z10 = true;
                                            } else {
                                                z10 = false;
                                            }
                                            c0068d0.f1502R = z113 | z10;
                                            c0068d0.f1528z = z9;
                                            if (cursorQuery.isNull(34)) {
                                                boolValueOf = null;
                                            } else {
                                                if (cursorQuery.getInt(34) != 0) {
                                                    z11 = true;
                                                } else {
                                                    z11 = false;
                                                }
                                                boolValueOf = Boolean.valueOf(z11);
                                            }
                                            C0107q0 c0107q28 = c0124w1.F;
                                            C0124w0.g(c0107q28);
                                            c0107q28.e1();
                                            c0068d0.f1502R |= !Objects.equals(c0068d0.f1521r, boolValueOf);
                                            c0068d0.f1521r = boolValueOf;
                                            c0068d0.v(cursorQuery.getInt(37));
                                            c0068d0.s(cursorQuery.getInt(38));
                                            if (cursorQuery.isNull(40)) {
                                                string2 = "";
                                            } else {
                                                string2 = cursorQuery.getString(40);
                                                p145u2.v.g(string2);
                                            }
                                            C0107q0 c0107q29 = c0124w1.F;
                                            C0124w0.g(c0107q29);
                                            c0107q29.e1();
                                            boolean z219 = c0068d0.f1502R;
                                            if (c0068d0.f1492H != string2) {
                                                z12 = true;
                                            } else {
                                                z12 = false;
                                            }
                                            c0068d0.f1502R = z219 | z12;
                                            c0068d0.f1492H = string2;
                                            if (!cursorQuery.isNull(41)) {
                                                if (!cursorQuery.isNull(42)) {
                                                    blob = cursorQuery.getBlob(43);
                                                    C0107q0 c0107q1116 = c0124w1.F;
                                                    C0124w0.g(c0107q1116);
                                                    c0107q1116.e1();
                                                    boolean z2110 = c0068d0.f1502R;
                                                    if (c0068d0.f1493I != blob) {
                                                        z13 = true;
                                                    } else {
                                                        z13 = false;
                                                    }
                                                    c0068d0.f1502R = z2110 | z13;
                                                    c0068d0.f1493I = blob;
                                                    if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                        i8 = cursorQuery.getInt(44);
                                                        C0107q0 c0107q1117 = c0124w1.F;
                                                        C0124w0.g(c0107q1117);
                                                        c0107q1117.e1();
                                                        boolean z2111 = c0068d0.f1502R;
                                                        if (c0068d0.f1494J != i8) {
                                                            z15 = false;
                                                        }
                                                        c0068d0.f1502R = z2111 | z15;
                                                        c0068d0.f1494J = i8;
                                                    }
                                                    C0107q0 c0107q1118 = c0124w1.F;
                                                    C0124w0.g(c0107q1118);
                                                    c0107q1118.e1();
                                                    c0068d0.f1502R = false;
                                                    if (cursorQuery.moveToNext()) {
                                                        m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                    }
                                                    cursorQuery.close();
                                                    return c0068d0;
                                                }
                                                Long lValueOf7 = Long.valueOf(cursorQuery.getLong(42));
                                                C0107q0 c0107q1119 = c0124w1.F;
                                                C0124w0.g(c0107q1119);
                                                c0107q1119.e1();
                                                c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf7);
                                                c0068d0.f1487B = lValueOf7;
                                                blob = cursorQuery.getBlob(43);
                                                C0107q0 c0107q11110 = c0124w1.F;
                                                C0124w0.g(c0107q11110);
                                                c0107q11110.e1();
                                                boolean z2112 = c0068d0.f1502R;
                                                if (c0068d0.f1493I != blob) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                                c0068d0.f1502R = z2112 | z13;
                                                c0068d0.f1493I = blob;
                                                if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                    i8 = cursorQuery.getInt(44);
                                                    C0107q0 c0107q11111 = c0124w1.F;
                                                    C0124w0.g(c0107q11111);
                                                    c0107q11111.e1();
                                                    boolean z2113 = c0068d0.f1502R;
                                                    if (c0068d0.f1494J != i8) {
                                                        z15 = false;
                                                    }
                                                    c0068d0.f1502R = z2113 | z15;
                                                    c0068d0.f1494J = i8;
                                                }
                                                C0107q0 c0107q11112 = c0124w1.F;
                                                C0124w0.g(c0107q11112);
                                                c0107q11112.e1();
                                                c0068d0.f1502R = false;
                                                if (cursorQuery.moveToNext()) {
                                                    m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                }
                                                cursorQuery.close();
                                                return c0068d0;
                                            }
                                            Long lValueOf8 = Long.valueOf(cursorQuery.getLong(41));
                                            C0107q0 c0107q1120 = c0124w1.F;
                                            C0124w0.g(c0107q1120);
                                            c0107q1120.e1();
                                            c0068d0.f1502R |= !Objects.equals(c0068d0.f1486A, lValueOf8);
                                            c0068d0.f1486A = lValueOf8;
                                            if (!cursorQuery.isNull(42)) {
                                                blob = cursorQuery.getBlob(43);
                                                C0107q0 c0107q11113 = c0124w1.F;
                                                C0124w0.g(c0107q11113);
                                                c0107q11113.e1();
                                                boolean z2114 = c0068d0.f1502R;
                                                if (c0068d0.f1493I != blob) {
                                                    z13 = true;
                                                } else {
                                                    z13 = false;
                                                }
                                                c0068d0.f1502R = z2114 | z13;
                                                c0068d0.f1493I = blob;
                                                if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                    i8 = cursorQuery.getInt(44);
                                                    C0107q0 c0107q11114 = c0124w1.F;
                                                    C0124w0.g(c0107q11114);
                                                    c0107q11114.e1();
                                                    boolean z2115 = c0068d0.f1502R;
                                                    if (c0068d0.f1494J != i8) {
                                                        z15 = false;
                                                    }
                                                    c0068d0.f1502R = z2115 | z15;
                                                    c0068d0.f1494J = i8;
                                                }
                                                C0107q0 c0107q11115 = c0124w1.F;
                                                C0124w0.g(c0107q11115);
                                                c0107q11115.e1();
                                                c0068d0.f1502R = false;
                                                if (cursorQuery.moveToNext()) {
                                                    m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                }
                                                cursorQuery.close();
                                                return c0068d0;
                                            }
                                            Long lValueOf9 = Long.valueOf(cursorQuery.getLong(42));
                                            C0107q0 c0107q11116 = c0124w1.F;
                                            C0124w0.g(c0107q11116);
                                            c0107q11116.e1();
                                            c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf9);
                                            c0068d0.f1487B = lValueOf9;
                                            blob = cursorQuery.getBlob(43);
                                            C0107q0 c0107q11117 = c0124w1.F;
                                            C0124w0.g(c0107q11117);
                                            c0107q11117.e1();
                                            boolean z2116 = c0068d0.f1502R;
                                            if (c0068d0.f1493I != blob) {
                                                z13 = true;
                                            } else {
                                                z13 = false;
                                            }
                                            c0068d0.f1502R = z2116 | z13;
                                            c0068d0.f1493I = blob;
                                            if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                i8 = cursorQuery.getInt(44);
                                                C0107q0 c0107q11118 = c0124w1.F;
                                                C0124w0.g(c0107q11118);
                                                c0107q11118.e1();
                                                boolean z2117 = c0068d0.f1502R;
                                                if (c0068d0.f1494J != i8) {
                                                    z15 = false;
                                                }
                                                c0068d0.f1502R = z2117 | z15;
                                                c0068d0.f1494J = i8;
                                            }
                                            C0107q0 c0107q11119 = c0124w1.F;
                                            C0124w0.g(c0107q11119);
                                            c0107q11119.e1();
                                            c0068d0.f1502R = false;
                                            if (cursorQuery.moveToNext()) {
                                                m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                            }
                                            cursorQuery.close();
                                            return c0068d0;
                                        }
                                        i9 = cursorQuery.getInt(32);
                                        try {
                                            C0107q0 c0107q210 = c0124w1.F;
                                            C0124w0.g(c0107q210);
                                            c0107q210.e1();
                                            boolean z220 = c0068d0.f1502R;
                                            if (c0068d0.f1527y != i9) {
                                                z14 = true;
                                            } else {
                                                z14 = false;
                                            }
                                            c0068d0.f1502R = z220 | z14;
                                            c0068d0.f1527y = i9;
                                            c0068d0.t(cursorQuery.getLong(35));
                                            if (cursorQuery.isNull(33) || cursorQuery.getInt(33) == 0) {
                                                z9 = false;
                                            } else {
                                                z9 = true;
                                            }
                                            try {
                                                C0107q0 c0107q211 = c0124w1.F;
                                                C0124w0.g(c0107q211);
                                                c0107q211.e1();
                                                boolean z114 = c0068d0.f1502R;
                                                if (c0068d0.f1528z != z9) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                c0068d0.f1502R = z114 | z10;
                                                c0068d0.f1528z = z9;
                                                if (cursorQuery.isNull(34)) {
                                                    boolValueOf = null;
                                                } else {
                                                    if (cursorQuery.getInt(34) != 0) {
                                                        z11 = true;
                                                    } else {
                                                        z11 = false;
                                                    }
                                                    boolValueOf = Boolean.valueOf(z11);
                                                }
                                                try {
                                                    C0107q0 c0107q212 = c0124w1.F;
                                                    C0124w0.g(c0107q212);
                                                    c0107q212.e1();
                                                    c0068d0.f1502R |= !Objects.equals(c0068d0.f1521r, boolValueOf);
                                                    c0068d0.f1521r = boolValueOf;
                                                    c0068d0.v(cursorQuery.getInt(37));
                                                    c0068d0.s(cursorQuery.getInt(38));
                                                    if (cursorQuery.isNull(40)) {
                                                        string2 = "";
                                                    } else {
                                                        string2 = cursorQuery.getString(40);
                                                        p145u2.v.g(string2);
                                                    }
                                                    try {
                                                        C0107q0 c0107q213 = c0124w1.F;
                                                        C0124w0.g(c0107q213);
                                                        c0107q213.e1();
                                                        boolean z2118 = c0068d0.f1502R;
                                                        if (c0068d0.f1492H != string2) {
                                                            z12 = true;
                                                        } else {
                                                            z12 = false;
                                                        }
                                                        c0068d0.f1502R = z2118 | z12;
                                                        c0068d0.f1492H = string2;
                                                        if (!cursorQuery.isNull(41)) {
                                                            if (!cursorQuery.isNull(42)) {
                                                                blob = cursorQuery.getBlob(43);
                                                                C0107q0 c0107q111110 = c0124w1.F;
                                                                C0124w0.g(c0107q111110);
                                                                c0107q111110.e1();
                                                                boolean z2119 = c0068d0.f1502R;
                                                                if (c0068d0.f1493I != blob) {
                                                                    z13 = true;
                                                                } else {
                                                                    z13 = false;
                                                                }
                                                                c0068d0.f1502R = z2119 | z13;
                                                                c0068d0.f1493I = blob;
                                                                if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                                    i8 = cursorQuery.getInt(44);
                                                                    C0107q0 c0107q111111 = c0124w1.F;
                                                                    C0124w0.g(c0107q111111);
                                                                    c0107q111111.e1();
                                                                    boolean z21110 = c0068d0.f1502R;
                                                                    if (c0068d0.f1494J != i8) {
                                                                        z15 = false;
                                                                    }
                                                                    c0068d0.f1502R = z21110 | z15;
                                                                    c0068d0.f1494J = i8;
                                                                }
                                                                C0107q0 c0107q111112 = c0124w1.F;
                                                                C0124w0.g(c0107q111112);
                                                                c0107q111112.e1();
                                                                c0068d0.f1502R = false;
                                                                if (cursorQuery.moveToNext()) {
                                                                    m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                                }
                                                                cursorQuery.close();
                                                                return c0068d0;
                                                            }
                                                            Long lValueOf10 = Long.valueOf(cursorQuery.getLong(42));
                                                            C0107q0 c0107q111113 = c0124w1.F;
                                                            C0124w0.g(c0107q111113);
                                                            c0107q111113.e1();
                                                            c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf10);
                                                            c0068d0.f1487B = lValueOf10;
                                                            blob = cursorQuery.getBlob(43);
                                                            C0107q0 c0107q111114 = c0124w1.F;
                                                            C0124w0.g(c0107q111114);
                                                            c0107q111114.e1();
                                                            boolean z21111 = c0068d0.f1502R;
                                                            if (c0068d0.f1493I != blob) {
                                                                z13 = true;
                                                            } else {
                                                                z13 = false;
                                                            }
                                                            c0068d0.f1502R = z21111 | z13;
                                                            c0068d0.f1493I = blob;
                                                            if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                                i8 = cursorQuery.getInt(44);
                                                                C0107q0 c0107q111115 = c0124w1.F;
                                                                C0124w0.g(c0107q111115);
                                                                c0107q111115.e1();
                                                                boolean z21112 = c0068d0.f1502R;
                                                                if (c0068d0.f1494J != i8) {
                                                                    z15 = false;
                                                                }
                                                                c0068d0.f1502R = z21112 | z15;
                                                                c0068d0.f1494J = i8;
                                                            }
                                                            C0107q0 c0107q111116 = c0124w1.F;
                                                            C0124w0.g(c0107q111116);
                                                            c0107q111116.e1();
                                                            c0068d0.f1502R = false;
                                                            if (cursorQuery.moveToNext()) {
                                                                m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                            }
                                                            cursorQuery.close();
                                                            return c0068d0;
                                                        }
                                                        Long lValueOf11 = Long.valueOf(cursorQuery.getLong(41));
                                                        try {
                                                            C0107q0 c0107q1121 = c0124w1.F;
                                                            C0124w0.g(c0107q1121);
                                                            c0107q1121.e1();
                                                            c0068d0.f1502R |= !Objects.equals(c0068d0.f1486A, lValueOf11);
                                                            c0068d0.f1486A = lValueOf11;
                                                            if (!cursorQuery.isNull(42)) {
                                                                blob = cursorQuery.getBlob(43);
                                                                C0107q0 c0107q111117 = c0124w1.F;
                                                                C0124w0.g(c0107q111117);
                                                                c0107q111117.e1();
                                                                boolean z21113 = c0068d0.f1502R;
                                                                if (c0068d0.f1493I != blob) {
                                                                    z13 = true;
                                                                } else {
                                                                    z13 = false;
                                                                }
                                                                c0068d0.f1502R = z21113 | z13;
                                                                c0068d0.f1493I = blob;
                                                                if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0)) {
                                                                    i8 = cursorQuery.getInt(44);
                                                                    C0107q0 c0107q111118 = c0124w1.F;
                                                                    C0124w0.g(c0107q111118);
                                                                    c0107q111118.e1();
                                                                    boolean z21114 = c0068d0.f1502R;
                                                                    if (c0068d0.f1494J != i8) {
                                                                        z15 = false;
                                                                    }
                                                                    c0068d0.f1502R = z21114 | z15;
                                                                    c0068d0.f1494J = i8;
                                                                }
                                                                C0107q0 c0107q111119 = c0124w1.F;
                                                                C0124w0.g(c0107q111119);
                                                                c0107q111119.e1();
                                                                c0068d0.f1502R = false;
                                                                if (cursorQuery.moveToNext()) {
                                                                    m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                                }
                                                                cursorQuery.close();
                                                                return c0068d0;
                                                            }
                                                            Long lValueOf12 = Long.valueOf(cursorQuery.getLong(42));
                                                            try {
                                                                C0107q0 c0107q1111110 = c0124w1.F;
                                                                C0124w0.g(c0107q1111110);
                                                                c0107q1111110.e1();
                                                                c0068d0.f1502R |= !Objects.equals(c0068d0.f1487B, lValueOf12);
                                                                c0068d0.f1487B = lValueOf12;
                                                                blob = cursorQuery.getBlob(43);
                                                                try {
                                                                    C0107q0 c0107q1111111 = c0124w1.F;
                                                                    C0124w0.g(c0107q1111111);
                                                                    c0107q1111111.e1();
                                                                    boolean z21115 = c0068d0.f1502R;
                                                                    if (c0068d0.f1493I != blob) {
                                                                        z13 = true;
                                                                    } else {
                                                                        z13 = false;
                                                                    }
                                                                    c0068d0.f1502R = z21115 | z13;
                                                                    c0068d0.f1493I = blob;
                                                                    if (c0124w0.f1789C.n1(str, AbstractC0132z.f1856J0) && !cursorQuery.isNull(44)) {
                                                                        i8 = cursorQuery.getInt(44);
                                                                        try {
                                                                            C0107q0 c0107q1111112 = c0124w1.F;
                                                                            C0124w0.g(c0107q1111112);
                                                                            c0107q1111112.e1();
                                                                            boolean z21116 = c0068d0.f1502R;
                                                                            if (c0068d0.f1494J != i8) {
                                                                                z15 = false;
                                                                            }
                                                                            c0068d0.f1502R = z21116 | z15;
                                                                            c0068d0.f1494J = i8;
                                                                        } catch (Throwable th2) {
                                                                            th = th2;
                                                                            th = th;
                                                                            cursor = cursorQuery;
                                                                            if (cursor == null) {
                                                                                throw th;
                                                                            }
                                                                            cursor.close();
                                                                            throw th;
                                                                        }
                                                                    }
                                                                    try {
                                                                        C0107q0 c0107q1111113 = c0124w1.F;
                                                                        C0124w0.g(c0107q1111113);
                                                                        c0107q1111113.e1();
                                                                        c0068d0.f1502R = false;
                                                                        if (cursorQuery.moveToNext()) {
                                                                            m().f1310B.c(U.i1(str), "Got multiple records for app, expected one. appId");
                                                                        }
                                                                        cursorQuery.close();
                                                                        return c0068d0;
                                                                    } catch (Throwable th3) {
                                                                        th = th3;
                                                                        th = th;
                                                                        cursor = cursorQuery;
                                                                        if (cursor == null) {
                                                                            throw th;
                                                                        }
                                                                        cursor.close();
                                                                        throw th;
                                                                    }
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                }
                                                            } catch (Throwable th5) {
                                                                th = th5;
                                                                th = th;
                                                                cursor = cursorQuery;
                                                                if (cursor == null) {
                                                                    throw th;
                                                                }
                                                                cursor.close();
                                                                throw th;
                                                            }
                                                        } catch (Throwable th6) {
                                                            th = th6;
                                                            th = th;
                                                            cursor = cursorQuery;
                                                            if (cursor == null) {
                                                                throw th;
                                                            }
                                                            cursor.close();
                                                            throw th;
                                                        }
                                                    } catch (Throwable th7) {
                                                        th = th7;
                                                    }
                                                } catch (Throwable th8) {
                                                    th = th8;
                                                }
                                            } catch (Throwable th9) {
                                                th = th9;
                                            }
                                        } catch (Throwable th10) {
                                            th = th10;
                                            th = th;
                                            cursor = cursorQuery;
                                            if (cursor == null) {
                                                throw th;
                                            }
                                            cursor.close();
                                            throw th;
                                        }
                                    } catch (Throwable th11) {
                                        th = th11;
                                    }
                                } catch (Throwable th12) {
                                    th = th12;
                                }
                            } catch (Throwable th13) {
                                th = th13;
                                th = th;
                                cursor = cursorQuery;
                                if (cursor == null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        } catch (Throwable th14) {
                            th = th14;
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                    if (cursor == null) {
                        throw th;
                    }
                    cursor.close();
                    throw th;
                } catch (SQLiteException e7) {
                    sQLiteException = e7;
                    m().f1310B.b(U.i1(str), sQLiteException, "Error querying app. appId");
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th16) {
                th = th16;
            }
        } catch (SQLiteException e8) {
            sQLiteException = e8;
            cursorQuery = null;
        } catch (Throwable th17) {
            th = th17;
        }
    }

    public final c2 e2(String str, String str2) throws Throwable {
        Cursor cursorQuery;
        p145u2.v.d(str);
        p145u2.v.d(str2);
        e1();
        i1();
        Cursor cursor = null;
        try {
            cursorQuery = l1().query("user_attributes", new String[]{"set_timestamp", "value", "origin"}, "app_id=? and name=?", new String[]{str, str2}, null, null, null);
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j2 = cursorQuery.getLong(0);
                    Object objU1 = u1(cursorQuery, 1);
                    if (objU1 == null) {
                        cursorQuery.close();
                        return null;
                    }
                    c2 c2Var = new c2(str, cursorQuery.getString(2), str2, j2, objU1);
                    if (cursorQuery.moveToNext()) {
                        m().f1310B.c(U.i1(str), "Got multiple records for user property, expected one. appId");
                    }
                    cursorQuery.close();
                    return c2Var;
                } catch (SQLiteException e7) {
                    e = e7;
                    m().f1310B.e("Error querying user property. appId", U.i1(str), ((C0124w0) this.f103w).f1794I.g(str2), e);
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e8) {
            e = e8;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        th = th;
        cursor = cursorQuery;
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    public final Map f2(String str, String str2) {
        i1();
        e1();
        p145u2.v.d(str);
        p145u2.v.d(str2);
        p075l.e eVar = new p075l.e(0);
        Cursor cursor = null;
        try {
            try {
                Cursor cursorQuery = l1().query("event_filters", new String[]{"audience_id", "data"}, "app_id=? AND event_name=?", new String[]{str, str2}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    Map mapEmptyMap = Collections.emptyMap();
                    cursorQuery.close();
                    return mapEmptyMap;
                }
                do {
                    try {
                        com.google.android.gms.internal.measurement.A0 a8 = (com.google.android.gms.internal.measurement.A0) ((C0534z0) C0059a0.u1(com.google.android.gms.internal.measurement.A0.s(), cursorQuery.getBlob(1))).c();
                        int i8 = cursorQuery.getInt(0);
                        List arrayList = (List) eVar.get(Integer.valueOf(i8));
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            eVar.put(Integer.valueOf(i8), arrayList);
                        }
                        arrayList.add(a8);
                    } catch (IOException e7) {
                        m().f1310B.b(U.i1(str), e7, "Failed to merge filter. appId");
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return eVar;
            } catch (SQLiteException e8) {
                m().f1310B.b(U.i1(str), e8, "Database error querying filters. appId");
                Map mapEmptyMap2 = Collections.emptyMap();
                if (0 != 0) {
                    cursor.close();
                }
                return mapEmptyMap2;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final K0 g2(String str) {
        p145u2.v.g(str);
        e1();
        i1();
        return K0.c(100, v1("select storage_consent_at_bundling from consent_settings where app_id=? limit 1;", new String[]{str}));
    }

    public final Map h2(String str, String str2) {
        i1();
        e1();
        p145u2.v.d(str);
        p145u2.v.d(str2);
        p075l.e eVar = new p075l.e(0);
        Cursor cursor = null;
        try {
            try {
                Cursor cursorQuery = l1().query("property_filters", new String[]{"audience_id", "data"}, "app_id=? AND property_name=?", new String[]{str, str2}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    Map mapEmptyMap = Collections.emptyMap();
                    cursorQuery.close();
                    return mapEmptyMap;
                }
                do {
                    try {
                        com.google.android.gms.internal.measurement.G0 g1 = (com.google.android.gms.internal.measurement.G0) ((com.google.android.gms.internal.measurement.F0) C0059a0.u1(com.google.android.gms.internal.measurement.G0.q(), cursorQuery.getBlob(1))).c();
                        int i8 = cursorQuery.getInt(0);
                        List arrayList = (List) eVar.get(Integer.valueOf(i8));
                        if (arrayList == null) {
                            arrayList = new ArrayList();
                            eVar.put(Integer.valueOf(i8), arrayList);
                        }
                        arrayList.add(g1);
                    } catch (IOException e7) {
                        m().f1310B.b(U.i1(str), e7, "Failed to merge filter");
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return eVar;
            } catch (SQLiteException e8) {
                m().f1310B.b(U.i1(str), e8, "Database error querying filters. appId");
                Map mapEmptyMap2 = Collections.emptyMap();
                if (0 != 0) {
                    cursor.close();
                }
                return mapEmptyMap2;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0060  */
    public final K0 i2(String str) throws Throwable {
        Cursor cursorRawQuery;
        p145u2.v.g(str);
        e1();
        i1();
        Cursor cursor = null;
        k0C = null;
        k0C = null;
        K0 k0C = null;
        try {
            cursorRawQuery = l1().rawQuery("select consent_state, consent_source from consent_settings where app_id=? limit 1;", new String[]{str});
            try {
                try {
                    if (cursorRawQuery.moveToFirst()) {
                        k0C = K0.c(cursorRawQuery.getInt(1), cursorRawQuery.getString(0));
                        cursorRawQuery.close();
                    } else {
                        m().f1317J.d("No data found");
                        cursorRawQuery.close();
                    }
                } catch (SQLiteException e7) {
                    e = e7;
                    m().f1310B.c(e, "Error querying database.");
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorRawQuery;
                if (cursor != null) {
                    cursor.close();
                }
                throw th;
            }
        } catch (SQLiteException e8) {
            e = e8;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
        return k0C == null ? K0.f1208c : k0C;
    }

    public final void j2(String str, String str2) {
        p145u2.v.d(str);
        p145u2.v.d(str2);
        e1();
        i1();
        try {
            l1().delete("user_attributes", "app_id=? and name=?", new String[]{str, str2});
        } catch (SQLiteException e7) {
            U uM = m();
            uM.f1310B.e("Error deleting user property. appId", U.i1(str), ((C0124w0) this.f103w).f1794I.g(str2), e7);
        }
    }

    @Override // I2.R1
    public final boolean k1() {
        return false;
    }

    public final Z1 k2(String str) throws Throwable {
        Cursor cursorQuery;
        p145u2.v.d(str);
        e1();
        i1();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        Cursor cursor = null;
        if (!c0124w0.f1789C.n1(null, AbstractC0132z.f1852H0)) {
            return null;
        }
        if (c0124w0.f1789C.n1(null, AbstractC0132z.f1856J0)) {
            List listW1 = w1(str, O1.h(2), 1);
            if (listW1.isEmpty()) {
                return null;
            }
            return (Z1) listW1.get(0);
        }
        try {
            cursorQuery = l1().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id"}, "app_id=? AND NOT " + R1(), new String[]{str}, null, null, "creation_timestamp ASC", "1");
            try {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        cursorQuery.close();
                        return null;
                    }
                    long j2 = cursorQuery.getLong(0);
                    byte[] blob = cursorQuery.getBlob(2);
                    String string = cursorQuery.getString(3);
                    String string2 = cursorQuery.getString(4);
                    int i8 = cursorQuery.getInt(5);
                    int i9 = cursorQuery.getInt(6);
                    cursorQuery.getLong(7);
                    Z1 z1T1 = t1(str, j2, blob, string, string2, i8, i9, cursorQuery.getLong(8));
                    cursorQuery.close();
                    return z1T1;
                } catch (SQLiteException e7) {
                    e = e7;
                    m().f1310B.b(str, e, "Error to querying MeasurementBatch from upload_queue. appId");
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                cursor = cursorQuery;
            }
        } catch (SQLiteException e8) {
            e = e8;
            cursorQuery = null;
        } catch (Throwable th2) {
            th = th2;
        }
        th = th;
        cursor = cursorQuery;
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    public final SQLiteDatabase l1() {
        e1();
        try {
            return this.f1635z.getWritableDatabase();
        } catch (SQLiteException e7) {
            m().f1313E.c(e7, "Error opening database");
            throw e7;
        }
    }

    public final boolean l2(String str, String str2) {
        return T1("select count(1) from raw_events where app_id = ? and name = ?", new String[]{str, str2}) > 0;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.database.sqlite.SQLiteDatabase] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.database.Cursor] */
    public final String m1() throws Throwable {
        Throwable th;
        Cursor cursorRawQuery;
        ?? L7 = l1();
        try {
            try {
                cursorRawQuery = L7.rawQuery("select app_id from queue order by has_realtime desc, rowid asc limit 1;", null);
                try {
                    if (!cursorRawQuery.moveToFirst()) {
                        cursorRawQuery.close();
                        return null;
                    }
                    String string = cursorRawQuery.getString(0);
                    cursorRawQuery.close();
                    return string;
                } catch (SQLiteException e7) {
                    e = e7;
                    m().f1310B.c(e, "Database error getting next bundle app id");
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                    return null;
                }
            } catch (Throwable th2) {
                th = th2;
                if (L7 != 0) {
                    L7.close();
                }
                throw th;
            }
        } catch (SQLiteException e8) {
            e = e8;
            cursorRawQuery = null;
        } catch (Throwable th3) {
            th = th3;
            L7 = 0;
            if (L7 != 0) {
                L7.close();
            }
            throw th;
        }
    }

    public final void m2(String str, String str2) {
        p145u2.v.d(str2);
        e1();
        i1();
        try {
            l1().delete(str, "app_id=?", new String[]{str2});
        } catch (SQLiteException e7) {
            U uM = m();
            uM.f1310B.b(U.i1(str2), e7, "Error deleting snapshot. appId");
        }
    }

    public final long n1(C0495r1 c0495r1) {
        e1();
        i1();
        p145u2.v.d(c0495r1.E());
        byte[] bArrC = c0495r1.c();
        long jM1 = f1().m1(bArrC);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", c0495r1.E());
        contentValues.put("metadata_fingerprint", Long.valueOf(jM1));
        contentValues.put("metadata", bArrC);
        try {
            l1().insertWithOnConflict("raw_events_metadata", null, contentValues, 4);
            return jM1;
        } catch (SQLiteException e7) {
            U uM = m();
            uM.f1310B.b(U.i1(c0495r1.E()), e7, "Error storing raw event metadata. appId");
            throw e7;
        }
    }

    public final List n2(String str) {
        p145u2.v.d(str);
        e1();
        i1();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = l1().query("user_attributes", new String[]{"name", "origin", "set_timestamp", "value"}, "app_id=?", new String[]{str}, null, null, "rowid", "1000");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                do {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    if (string2 == null) {
                        string2 = "";
                    }
                    String str2 = string2;
                    long j2 = cursorQuery.getLong(2);
                    Object objU1 = u1(cursorQuery, 3);
                    if (objU1 == null) {
                        m().f1310B.c(U.i1(str), "Read invalid user property value, ignoring it. appId");
                    } else {
                        arrayList.add(new c2(str, str2, string, j2, objU1));
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e7) {
                m().f1310B.b(U.i1(str), e7, "Error querying user properties. appId");
                List listEmptyList = Collections.emptyList();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return listEmptyList;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final long o1(String str) {
        p145u2.v.d(str);
        e1();
        i1();
        try {
            return l1().delete("raw_events", "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)", new String[]{str, String.valueOf(Math.max(0, Math.min(1000000, ((C0124w0) this.f103w).f1789C.i1(str, AbstractC0132z.f1924q))))});
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(str), e7, "Error deleting over the limit events. appId");
            return 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006a  */
    public final void o2(String str) {
        C0120v c0120vC2;
        m2("events_snapshot", str);
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = l1().query("events", (String[]) Collections.singletonList("name").toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return;
                }
                do {
                    String string = cursorQuery.getString(0);
                    if (string != null && (c0120vC2 = c2("events", str, string)) != null) {
                        E1("events_snapshot", c0120vC2);
                    }
                } while (cursorQuery.moveToNext());
                cursorQuery.close();
                return;
            } catch (SQLiteException e7) {
                m().f1310B.b(U.i1(str), e7, "Error creating snapshot. appId");
                if (cursorQuery != null) {
                    cursorQuery.close();
                    return;
                }
                return;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
        if (cursorQuery != null) {
            cursorQuery.close();
        }
        throw th;
    }

    public final long p1(String str, C0486p1 c0486p1, String str2, Map map, int i8, Long l7) {
        int iDelete;
        e1();
        i1();
        p145u2.v.g(c0486p1);
        p145u2.v.d(str);
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!c0124w0.f1789C.n1(null, AbstractC0132z.f1852H0)) {
            return -1L;
        }
        e1();
        i1();
        boolean zQ1 = Q1();
        p173y2.a aVar = c0124w0.f1795J;
        if (zQ1) {
            U1 u7 = this.f1227x;
            long jG = u7.f1331E.f1154B.g();
            aVar.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jG) > ((Long) AbstractC0132z.f1851H.a(null)).longValue()) {
                u7.f1331E.f1154B.h(jElapsedRealtime);
                e1();
                i1();
                if (Q1() && (iDelete = l1().delete("upload_queue", R1(), new String[0])) > 0) {
                    m().f1317J.c(Integer.valueOf(iDelete), "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted");
                }
                G g8 = AbstractC0132z.f1856J0;
                C0073f c0073f = c0124w0.f1789C;
                if (c0073f.n1(null, g8)) {
                    p145u2.v.d(str);
                    e1();
                    i1();
                    try {
                        int iI1 = c0073f.i1(str, AbstractC0132z.f1935w);
                        if (iI1 > 0) {
                            l1().delete("upload_queue", "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)", new String[]{str, String.valueOf(iI1)});
                        }
                    } catch (SQLiteException e7) {
                        m().f1310B.b(U.i1(str), e7, "Error deleting over the limit queued batches. appId");
                    }
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(((String) entry.getKey()) + "=" + ((String) entry.getValue()));
        }
        byte[] bArrC = c0486p1.c();
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", str);
        contentValues.put("measurement_batch", bArrC);
        contentValues.put("upload_uri", str2);
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        if (size > 0) {
            sb.append((CharSequence) arrayList.get(0));
            int i9 = 1;
            while (i9 < size) {
                sb.append((CharSequence) "\r\n");
                Object obj = arrayList.get(i9);
                i9++;
                sb.append((CharSequence) obj);
            }
        }
        contentValues.put("upload_headers", sb.toString());
        contentValues.put("upload_type", Integer.valueOf(C.h.g(i8)));
        aVar.getClass();
        contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
        contentValues.put("retry_count", (Integer) 0);
        if (l7 != null) {
            contentValues.put("associated_row_id", l7);
        }
        try {
            long jInsert = l1().insert("upload_queue", null, contentValues);
            if (jInsert == -1) {
                m().f1310B.c(str, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId");
            }
            return jInsert;
        } catch (SQLiteException e8) {
            m().f1310B.b(str, e8, "Error storing MeasurementBatch to upload_queue. appId");
            return -1L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:57:0x00de  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ea A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00ec A[ADDED_TO_REGION] */
    public final void p2(String str) throws Throwable {
        boolean z5;
        C0120v c0120vC2;
        ArrayList arrayList = new ArrayList(Arrays.asList("name", "lifetime_count"));
        C0120v c0120vC3 = c2("events", str, "_f");
        C0120v c0120vC4 = c2("events", str, "_v");
        m2("events", str);
        boolean z7 = false;
        Cursor cursorQuery = null;
        try {
            cursorQuery = l1().query("events_snapshot", (String[]) arrayList.toArray(new String[0]), "app_id=?", new String[]{str}, null, null, null);
            if (!cursorQuery.moveToFirst()) {
                cursorQuery.close();
                if (c0120vC3 != null) {
                    E1("events", c0120vC3);
                } else if (c0120vC4 != null) {
                    E1("events", c0120vC4);
                }
                m2("events_snapshot", str);
                return;
            }
            boolean z8 = false;
            z5 = false;
            do {
                try {
                    String string = cursorQuery.getString(0);
                    if (cursorQuery.getLong(1) >= 1) {
                        if ("_f".equals(string)) {
                            z8 = true;
                        } else if ("_v".equals(string)) {
                            z5 = true;
                        }
                    }
                    if (string != null && (c0120vC2 = c2("events_snapshot", str, string)) != null) {
                        E1("events", c0120vC2);
                    }
                } catch (SQLiteException e7) {
                    e = e7;
                    z7 = z8;
                    try {
                        m().f1310B.b(U.i1(str), e, "Error querying snapshot. appId");
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (!z7 && c0120vC3 != null) {
                            E1("events", c0120vC3);
                        } else if (!z5 && c0120vC4 != null) {
                            E1("events", c0120vC4);
                        }
                        m2("events_snapshot", str);
                        return;
                    } catch (Throwable th) {
                        th = th;
                        if (cursorQuery != null) {
                            cursorQuery.close();
                        }
                        if (z7 && c0120vC3 != null) {
                            E1("events", c0120vC3);
                        } else if (!z5 && c0120vC4 != null) {
                            E1("events", c0120vC4);
                        }
                        m2("events_snapshot", str);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    z7 = z8;
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                    if (z7) {
                        if (!z5) {
                            E1("events", c0120vC4);
                        }
                    } else if (!z5) {
                        E1("events", c0120vC4);
                    }
                    m2("events_snapshot", str);
                    throw th;
                }
            } while (cursorQuery.moveToNext());
            cursorQuery.close();
            if (!z8 && c0120vC3 != null) {
                E1("events", c0120vC3);
            } else if (!z5 && c0120vC4 != null) {
                E1("events", c0120vC4);
            }
            m2("events_snapshot", str);
        } catch (SQLiteException e8) {
            e = e8;
            z5 = false;
        } catch (Throwable th3) {
            th = th3;
            z5 = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    public final long q1(String str, String[] strArr, long j2) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = l1().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return j2;
                }
                long j7 = cursorRawQuery.getLong(0);
                cursorRawQuery.close();
                return j7;
            } catch (SQLiteException e7) {
                m().f1310B.b(str, e7, "Database error");
                throw e7;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    public final void q2() {
        i1();
        l1().beginTransaction();
    }

    public final C0088k r1(long j2, String str, long j7, boolean z5, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12) {
        p145u2.v.d(str);
        e1();
        i1();
        String[] strArr = {str};
        C0088k c0088k = new C0088k();
        Cursor cursor = null;
        try {
            try {
                SQLiteDatabase sQLiteDatabaseL1 = l1();
                Cursor cursorQuery = sQLiteDatabaseL1.query("apps", new String[]{"day", "daily_events_count", "daily_public_events_count", "daily_conversions_count", "daily_error_events_count", "daily_realtime_events_count", "daily_realtime_dcu_count", "daily_registered_triggers_count"}, "app_id=?", new String[]{str}, null, null, null);
                if (!cursorQuery.moveToFirst()) {
                    m().f1313E.c(U.i1(str), "Not updating daily counts, app is not known. appId");
                    cursorQuery.close();
                    return c0088k;
                }
                if (cursorQuery.getLong(0) == j2) {
                    c0088k.f1644b = cursorQuery.getLong(1);
                    c0088k.f1643a = cursorQuery.getLong(2);
                    c0088k.f1645c = cursorQuery.getLong(3);
                    c0088k.d = cursorQuery.getLong(4);
                    c0088k.f1646e = cursorQuery.getLong(5);
                    c0088k.f1647f = cursorQuery.getLong(6);
                    c0088k.f1648g = cursorQuery.getLong(7);
                }
                if (z5) {
                    c0088k.f1644b += j7;
                }
                if (z7) {
                    c0088k.f1643a += j7;
                }
                if (z8) {
                    c0088k.f1645c += j7;
                }
                if (z9) {
                    c0088k.d += j7;
                }
                if (z10) {
                    c0088k.f1646e += j7;
                }
                if (z11) {
                    c0088k.f1647f += j7;
                }
                if (z12) {
                    c0088k.f1648g += j7;
                }
                ContentValues contentValues = new ContentValues();
                contentValues.put("day", Long.valueOf(j2));
                contentValues.put("daily_public_events_count", Long.valueOf(c0088k.f1643a));
                contentValues.put("daily_events_count", Long.valueOf(c0088k.f1644b));
                contentValues.put("daily_conversions_count", Long.valueOf(c0088k.f1645c));
                contentValues.put("daily_error_events_count", Long.valueOf(c0088k.d));
                contentValues.put("daily_realtime_events_count", Long.valueOf(c0088k.f1646e));
                contentValues.put("daily_realtime_dcu_count", Long.valueOf(c0088k.f1647f));
                contentValues.put("daily_registered_triggers_count", Long.valueOf(c0088k.f1648g));
                sQLiteDatabaseL1.update("apps", contentValues, "app_id=?", strArr);
                cursorQuery.close();
                return c0088k;
            } catch (SQLiteException e7) {
                m().f1310B.b(U.i1(str), e7, "Error updating daily counts. appId");
                if (0 != 0) {
                    cursor.close();
                }
                return c0088k;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                cursor.close();
            }
            throw th;
        }
    }

    public final boolean r2(String str) {
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        if (!c0124w0.f1789C.n1(null, AbstractC0132z.f1852H0)) {
            return false;
        }
        if (!c0124w0.f1789C.n1(null, AbstractC0132z.f1856J0)) {
            return T1(C.h.m("SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=? AND NOT ", R1()), new String[]{str}) != 0;
        }
        int[] iArr = {2};
        ArrayList arrayList = new ArrayList(1);
        for (int i8 = 0; i8 <= 0; i8++) {
            arrayList.add(Integer.valueOf(C.h.g(iArr[0])));
        }
        String strV1 = V1(arrayList);
        String strR1 = R1();
        StringBuilder sb = new StringBuilder("SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?");
        sb.append(strV1);
        sb.append(" AND NOT ");
        sb.append(strR1);
        return T1(sb.toString(), new String[]{str}) != 0;
    }

    public final C0088k s1(long j2, String str, boolean z5, boolean z7, boolean z8, boolean z9) {
        return r1(j2, str, 1L, false, false, z5, false, z7, z8, z9);
    }

    public final void s2() {
        i1();
        l1().endTransaction();
    }

    public final Z1 t1(String str, long j2, byte[] bArr, String str2, String str3, int i8, int i9, long j7) {
        if (TextUtils.isEmpty(str2)) {
            m().f1316I.d("Upload uri is null or empty. Destination is unknown. Dropping batch. ");
            return null;
        }
        try {
            C0481o1 c0481o1 = (C0481o1) C0059a0.u1(C0486p1.w(), bArr);
            int i10 = 6;
            for (int i11 : H.i.d(6)) {
                if (C.h.g(i11) == i8) {
                    i10 = i11;
                    break;
                }
            }
            if (i10 != 2 && i10 != 5 && i9 > 0) {
                ArrayList arrayList = new ArrayList();
                Iterator it = Collections.unmodifiableList(((C0486p1) c0481o1.f9382x).z()).iterator();
                while (it.hasNext()) {
                    C0491q1 c0491q1 = (C0491q1) ((C0495r1) it.next()).k();
                    c0491q1.e();
                    C0495r1.t1((C0495r1) c0491q1.f9382x, i9);
                    arrayList.add((C0495r1) c0491q1.c());
                }
                c0481o1.e();
                C0486p1.u((C0486p1) c0481o1.f9382x);
                c0481o1.e();
                C0486p1.t((C0486p1) c0481o1.f9382x, arrayList);
            }
            HashMap map = new HashMap();
            if (str3 != null) {
                for (String str4 : str3.split("\r\n")) {
                    if (str4.isEmpty()) {
                        break;
                    }
                    String[] strArrSplit = str4.split("=", 2);
                    if (strArrSplit.length != 2) {
                        m().f1310B.c(str4, "Invalid upload header: ");
                        break;
                    }
                    map.put(strArrSplit[0], strArrSplit[1]);
                }
            }
            C0486p1 c0486p1 = (C0486p1) c0481o1.c();
            Z1 z5 = new Z1();
            z5.f1429a = j2;
            z5.f1430b = c0486p1;
            z5.f1431c = str2;
            z5.d = map;
            z5.f1432e = i10;
            z5.f1433f = j7;
            return z5;
        } catch (IOException e7) {
            m().f1310B.b(str, e7, "Failed to queued MeasurementBatch from upload_queue. appId");
            return null;
        }
    }

    public final void t2() {
        e1();
        i1();
        if (Q1()) {
            U1 u7 = this.f1227x;
            long jG = u7.f1331E.f1153A.g();
            C0124w0 c0124w0 = (C0124w0) this.f103w;
            c0124w0.f1795J.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (Math.abs(jElapsedRealtime - jG) > ((Long) AbstractC0132z.f1851H.a(null)).longValue()) {
                u7.f1331E.f1153A.h(jElapsedRealtime);
                e1();
                i1();
                if (Q1()) {
                    SQLiteDatabase sQLiteDatabaseL1 = l1();
                    c0124w0.f1795J.getClass();
                    int iDelete = sQLiteDatabaseL1.delete("queue", "abs(bundle_end_timestamp - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(((Long) AbstractC0132z.f1861M.a(null)).longValue())});
                    if (iDelete > 0) {
                        U uM = m();
                        uM.f1317J.c(Integer.valueOf(iDelete), "Deleted stale rows. rowsDeleted");
                    }
                }
            }
        }
    }

    public final Object u1(Cursor cursor, int i8) {
        int type = cursor.getType(i8);
        if (type == 0) {
            m().f1310B.d("Loaded invalid null value from database");
            return null;
        }
        if (type == 1) {
            return Long.valueOf(cursor.getLong(i8));
        }
        if (type == 2) {
            return Double.valueOf(cursor.getDouble(i8));
        }
        if (type == 3) {
            return cursor.getString(i8);
        }
        if (type == 4) {
            m().f1310B.d("Loaded invalid blob type value, ignoring it");
            return null;
        }
        U uM = m();
        uM.f1310B.c(Integer.valueOf(type), "Loaded invalid unknown value type, ignoring it");
        return null;
    }

    public final void u2() {
        i1();
        l1().setTransactionSuccessful();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030  */
    public final String v1(String str, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            try {
                cursorRawQuery = l1().rawQuery(str, strArr);
                if (!cursorRawQuery.moveToFirst()) {
                    cursorRawQuery.close();
                    return "";
                }
                String string = cursorRawQuery.getString(0);
                cursorRawQuery.close();
                return string;
            } catch (SQLiteException e7) {
                m().f1310B.b(str, e7, "Database error");
                throw e7;
            }
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
        if (cursorRawQuery != null) {
            cursorRawQuery.close();
        }
        throw th;
    }

    public final List w1(String str, O1 o6, int i8) {
        Cursor cursor = null;
        if (!((C0124w0) this.f103w).f1789C.n1(null, AbstractC0132z.f1856J0)) {
            return Collections.emptyList();
        }
        p145u2.v.d(str);
        e1();
        i1();
        try {
            try {
                Cursor cursorQuery = l1().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id"}, "app_id=?" + V1(o6.f1268w) + " AND NOT " + R1(), new String[]{str}, null, null, "creation_timestamp ASC", i8 > 0 ? String.valueOf(i8) : null);
                try {
                    ArrayList arrayList = new ArrayList();
                    while (cursorQuery.moveToNext()) {
                        long j2 = cursorQuery.getLong(0);
                        byte[] blob = cursorQuery.getBlob(2);
                        String string = cursorQuery.getString(3);
                        String string2 = cursorQuery.getString(4);
                        int i9 = cursorQuery.getInt(5);
                        int i10 = cursorQuery.getInt(6);
                        cursorQuery.getLong(7);
                        Z1 z1T1 = t1(str, j2, blob, string, string2, i9, i10, cursorQuery.getLong(8));
                        if (z1T1 != null) {
                            arrayList.add(z1T1);
                        }
                    }
                    cursorQuery.close();
                    return arrayList;
                } catch (SQLiteException e7) {
                    e = e7;
                    cursor = cursorQuery;
                    m().f1310B.b(str, e, "Error to querying MeasurementBatch from upload_queue. appId");
                    List listEmptyList = Collections.emptyList();
                    if (cursor != null) {
                        cursor.close();
                    }
                    return listEmptyList;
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
            }
        } catch (SQLiteException e8) {
            e = e8;
        }
    }

    public final List x1(String str, String str2, String str3) {
        p145u2.v.d(str);
        e1();
        i1();
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(str);
        StringBuilder sb = new StringBuilder("app_id=?");
        if (!TextUtils.isEmpty(str2)) {
            arrayList.add(str2);
            sb.append(" and origin=?");
        }
        if (!TextUtils.isEmpty(str3)) {
            arrayList.add(str3 + "*");
            sb.append(" and name glob ?");
        }
        return y1(sb.toString(), (String[]) arrayList.toArray(new String[arrayList.size()]));
    }

    public final List y1(String str, String[] strArr) {
        e1();
        i1();
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            try {
                cursorQuery = l1().query("conditional_properties", new String[]{"app_id", "origin", "name", "value", "active", "trigger_event_name", "trigger_timeout", "timed_out_event", "creation_timestamp", "triggered_event", "triggered_timestamp", "time_to_live", "expired_event"}, str, strArr, null, null, "rowid", "1001");
                if (!cursorQuery.moveToFirst()) {
                    cursorQuery.close();
                    return arrayList;
                }
                while (arrayList.size() < 1000) {
                    String string = cursorQuery.getString(0);
                    String string2 = cursorQuery.getString(1);
                    String string3 = cursorQuery.getString(2);
                    Object objU1 = u1(cursorQuery, 3);
                    boolean z5 = cursorQuery.getInt(4) != 0;
                    String string4 = cursorQuery.getString(5);
                    long j2 = cursorQuery.getLong(6);
                    C0059a0 c0059a0F1 = f1();
                    byte[] blob = cursorQuery.getBlob(7);
                    Parcelable.Creator<C0126x> creator = C0126x.CREATOR;
                    C0126x c0126x = (C0126x) c0059a0F1.r1(blob, creator);
                    arrayList.add(new C0070e(string, string2, new a2(cursorQuery.getLong(10), objU1, string3, string2), cursorQuery.getLong(8), z5, string4, c0126x, j2, (C0126x) f1().r1(cursorQuery.getBlob(9), creator), cursorQuery.getLong(11), (C0126x) f1().r1(cursorQuery.getBlob(12), creator)));
                    if (!cursorQuery.moveToNext()) {
                        cursorQuery.close();
                        return arrayList;
                    }
                }
                m().f1310B.c(1000, "Read more than the max allowed conditional properties, ignoring extra");
                cursorQuery.close();
                return arrayList;
            } catch (SQLiteException e7) {
                m().f1310B.c(e7, "Error querying conditional user property value");
                List listEmptyList = Collections.emptyList();
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
                return listEmptyList;
            }
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    public final void z1(C0068d0 c0068d0, boolean z5) {
        e1();
        i1();
        String strF = c0068d0.f();
        p145u2.v.g(strF);
        ContentValues contentValues = new ContentValues();
        contentValues.put("app_id", strF);
        J0 j2 = J0.f1203y;
        U1 u7 = this.f1227x;
        if (z5) {
            contentValues.put("app_instance_id", (String) null);
        } else if (u7.M(strF).i(j2)) {
            contentValues.put("app_instance_id", c0068d0.g());
        }
        contentValues.put("gmp_app_id", c0068d0.j());
        boolean zI = u7.M(strF).i(J0.f1202x);
        C0124w0 c0124w0 = c0068d0.f1505a;
        if (zI) {
            C0107q0 c0107q0 = c0124w0.F;
            C0124w0.g(c0107q0);
            c0107q0.e1();
            contentValues.put("resettable_device_id_hash", c0068d0.f1508e);
        }
        C0107q0 c0107q1 = c0124w0.F;
        C0124w0.g(c0107q1);
        c0107q1.e1();
        contentValues.put("last_bundle_index", Long.valueOf(c0068d0.f1510g));
        C0107q0 c0107q2 = c0124w0.F;
        C0124w0.g(c0107q2);
        c0107q2.e1();
        contentValues.put("last_bundle_start_timestamp", Long.valueOf(c0068d0.f1511h));
        C0107q0 c0107q3 = c0124w0.F;
        C0124w0.g(c0107q3);
        c0107q3.e1();
        contentValues.put("last_bundle_end_timestamp", Long.valueOf(c0068d0.f1512i));
        contentValues.put("app_version", c0068d0.h());
        C0107q0 c0107q4 = c0124w0.F;
        C0124w0.g(c0107q4);
        c0107q4.e1();
        contentValues.put("app_store", c0068d0.f1515l);
        C0107q0 c0107q5 = c0124w0.F;
        C0124w0.g(c0107q5);
        c0107q5.e1();
        contentValues.put("gmp_version", Long.valueOf(c0068d0.f1516m));
        C0107q0 c0107q6 = c0124w0.F;
        C0124w0.g(c0107q6);
        c0107q6.e1();
        contentValues.put("dev_cert_hash", Long.valueOf(c0068d0.f1517n));
        C0107q0 c0107q7 = c0124w0.F;
        C0124w0.g(c0107q7);
        c0107q7.e1();
        contentValues.put("measurement_enabled", Boolean.valueOf(c0068d0.f1518o));
        C0107q0 c0107q8 = c0124w0.F;
        C0124w0.g(c0107q8);
        c0107q8.e1();
        contentValues.put("day", Long.valueOf(c0068d0.f1495K));
        C0107q0 c0107q9 = c0124w0.F;
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("daily_public_events_count", Long.valueOf(c0068d0.f1496L));
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("daily_events_count", Long.valueOf(c0068d0.f1497M));
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("daily_conversions_count", Long.valueOf(c0068d0.f1498N));
        C0107q0 c0107q10 = c0124w0.F;
        C0124w0.g(c0107q10);
        c0107q10.e1();
        contentValues.put("config_fetched_time", Long.valueOf(c0068d0.f1503S));
        C0107q0 c0107q11 = c0124w0.F;
        C0124w0.g(c0107q11);
        c0107q11.e1();
        contentValues.put("failed_config_fetch_time", Long.valueOf(c0068d0.f1504T));
        contentValues.put("app_version_int", Long.valueOf(c0068d0.y()));
        contentValues.put("firebase_instance_id", c0068d0.i());
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("daily_error_events_count", Long.valueOf(c0068d0.f1499O));
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("daily_realtime_events_count", Long.valueOf(c0068d0.f1500P));
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("health_monitor_sample", c0068d0.f1501Q);
        contentValues.put("android_id", (Long) 0L);
        C0107q0 c0107q12 = c0124w0.F;
        C0124w0.g(c0107q12);
        c0107q12.e1();
        contentValues.put("adid_reporting_enabled", Boolean.valueOf(c0068d0.f1519p));
        contentValues.put("admob_app_id", c0068d0.d());
        contentValues.put("dynamite_version", Long.valueOf(c0068d0.N()));
        if (u7.M(strF).i(j2)) {
            C0107q0 c0107q13 = c0124w0.F;
            C0124w0.g(c0107q13);
            c0107q13.e1();
            contentValues.put("session_stitching_token", c0068d0.u);
        }
        contentValues.put("sgtm_upload_enabled", Boolean.valueOf(c0068d0.n()));
        C0107q0 c0107q14 = c0124w0.F;
        C0124w0.g(c0107q14);
        c0107q14.e1();
        contentValues.put("target_os_version", Long.valueOf(c0068d0.f1525w));
        C0107q0 c0107q15 = c0124w0.F;
        C0124w0.g(c0107q15);
        c0107q15.e1();
        contentValues.put("session_stitching_token_hash", Long.valueOf(c0068d0.f1526x));
        K3.a();
        C0124w0 c0124w1 = (C0124w0) this.f103w;
        if (c0124w1.f1789C.n1(strF, AbstractC0132z.f1868P0)) {
            C0107q0 c0107q16 = c0124w0.F;
            C0124w0.g(c0107q16);
            c0107q16.e1();
            contentValues.put("ad_services_version", Integer.valueOf(c0068d0.f1527y));
            C0107q0 c0107q17 = c0124w0.F;
            C0124w0.g(c0107q17);
            c0107q17.e1();
            contentValues.put("attribution_eligibility_status", Long.valueOf(c0068d0.f1488C));
        }
        C0107q0 c0107q18 = c0124w0.F;
        C0124w0.g(c0107q18);
        c0107q18.e1();
        contentValues.put("unmatched_first_open_without_ad_id", Boolean.valueOf(c0068d0.f1528z));
        contentValues.put("npa_metadata_value", c0068d0.U());
        C0107q0 c0107q19 = c0124w0.F;
        C0124w0.g(c0107q19);
        c0107q19.e1();
        contentValues.put("bundle_delivery_index", Long.valueOf(c0068d0.f1491G));
        contentValues.put("sgtm_preview_key", c0068d0.l());
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("dma_consent_state", Integer.valueOf(c0068d0.f1490E));
        C0124w0.g(c0107q9);
        c0107q9.e1();
        contentValues.put("daily_realtime_dcu_count", Integer.valueOf(c0068d0.F));
        contentValues.put("serialized_npa_metadata", c0068d0.k());
        G g8 = AbstractC0132z.f1856J0;
        C0073f c0073f = c0124w1.f1789C;
        if (c0073f.n1(strF, g8)) {
            contentValues.put("client_upload_eligibility", Integer.valueOf(c0068d0.o()));
        }
        C0107q0 c0107q20 = c0124w0.F;
        C0124w0.g(c0107q20);
        c0107q20.e1();
        ArrayList arrayList = c0068d0.f1523t;
        if (arrayList != null) {
            if (arrayList.isEmpty()) {
                m().f1313E.c(strF, "Safelisted events should not be an empty list. appId");
            } else {
                contentValues.put("safelisted_events", TextUtils.join(",", arrayList));
            }
        }
        C0502s3.f9388x.get();
        if (c0073f.n1(null, AbstractC0132z.f1847E0) && !contentValues.containsKey("safelisted_events")) {
            contentValues.put("safelisted_events", (String) null);
        }
        C0107q0 c0107q21 = c0124w0.F;
        C0124w0.g(c0107q21);
        c0107q21.e1();
        contentValues.put("unmatched_pfo", c0068d0.f1486A);
        C0107q0 c0107q22 = c0124w0.F;
        C0124w0.g(c0107q22);
        c0107q22.e1();
        contentValues.put("unmatched_uwa", c0068d0.f1487B);
        C0107q0 c0107q23 = c0124w0.F;
        C0124w0.g(c0107q23);
        c0107q23.e1();
        contentValues.put("ad_campaign_info", c0068d0.f1493I);
        try {
            SQLiteDatabase sQLiteDatabaseL1 = l1();
            if (sQLiteDatabaseL1.update("apps", contentValues, "app_id = ?", new String[]{strF}) == 0 && sQLiteDatabaseL1.insertWithOnConflict("apps", null, contentValues, 5) == -1) {
                m().f1310B.c(U.i1(strF), "Failed to insert/update app (got -1). appId");
            }
        } catch (SQLiteException e7) {
            m().f1310B.b(U.i1(strF), e7, "Error storing app. appId");
        }
    }
}
