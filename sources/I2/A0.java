package I2;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A0 implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1130w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ BinderC0133z0 f1131x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ W1 f1132y;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        com.google.android.gms.internal.measurement.T0 t0V1;
        switch (this.f1130w) {
            case 0:
                BinderC0133z0 binderC0133z0 = this.f1131x;
                binderC0133z0.f1941a.i0();
                binderC0133z0.f1941a.c0(this.f1132y);
                break;
            case 1:
                BinderC0133z0 binderC0133z1 = this.f1131x;
                binderC0133z1.f1941a.i0();
                binderC0133z1.f1941a.a0(this.f1132y);
                break;
            case 2:
                BinderC0133z0 binderC0133z2 = this.f1131x;
                binderC0133z2.f1941a.i0();
                U1 u7 = binderC0133z2.f1941a;
                C.h.s(u7);
                W1 w7 = this.f1132y;
                p145u2.v.d(w7.f1410w);
                u7.d(w7);
                break;
            case 3:
                BinderC0133z0 binderC0133z3 = this.f1131x;
                binderC0133z3.f1941a.i0();
                binderC0133z3.f1941a.W(this.f1132y);
                break;
            case 4:
                BinderC0133z0 binderC0133z4 = this.f1131x;
                binderC0133z4.f1941a.i0();
                U1 u8 = binderC0133z4.f1941a;
                C.h.s(u8);
                W1 w8 = this.f1132y;
                p145u2.v.g(w8);
                String str = w8.f1410w;
                p145u2.v.d(str);
                int i8 = 0;
                if (u8.X().n1(null, AbstractC0132z.f1931t0)) {
                    u8.q0().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iI1 = u8.X().i1(null, AbstractC0132z.f1896c0);
                    u8.X();
                    long jLongValue = jCurrentTimeMillis - ((Long) AbstractC0132z.f1899e.a(null)).longValue();
                    while (i8 < iI1 && u8.R(null, jLongValue)) {
                        i8++;
                    }
                } else {
                    u8.X();
                    long jIntValue = ((Integer) AbstractC0132z.f1914l.a(null)).intValue();
                    while (i8 < jIntValue && u8.R(str, 0L)) {
                        i8++;
                    }
                }
                if (u8.X().n1(null, AbstractC0132z.f1932u0)) {
                    u8.I();
                }
                if (u8.X().n1(null, AbstractC0132z.f1858K0)) {
                    int iC = p001a0.a.c(w8.f1409c0);
                    Q1 q7 = u8.F;
                    q7.e1();
                    if (((C0124w0) q7.f103w).f1789C.n1(null, AbstractC0132z.f1856J0) && iC == 2 && !Q1.k1(str) && (t0V1 = q7.h1().v1(str)) != null && t0V1.F() && !t0V1.w().q().isEmpty()) {
                        u8.q0().getClass();
                        u8.D(str, System.currentTimeMillis());
                        break;
                    }
                }
                break;
            case 5:
                BinderC0133z0 binderC0133z5 = this.f1131x;
                binderC0133z5.f1941a.i0();
                U1 u9 = binderC0133z5.f1941a;
                if (u9.f1346U != null) {
                    ArrayList arrayList = new ArrayList();
                    u9.f1347V = arrayList;
                    arrayList.addAll(u9.f1346U);
                }
                C0085j c0085j = u9.f1360y;
                U1.r(c0085j);
                W1 w9 = this.f1132y;
                String str2 = w9.f1410w;
                p145u2.v.g(str2);
                p145u2.v.d(str2);
                c0085j.e1();
                c0085j.i1();
                try {
                    SQLiteDatabase sQLiteDatabaseL1 = c0085j.l1();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseL1.delete("apps", "app_id=?", strArr) + sQLiteDatabaseL1.delete("events", "app_id=?", strArr) + sQLiteDatabaseL1.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseL1.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseL1.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseL1.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseL1.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseL1.delete("queue", "app_id=?", strArr) + sQLiteDatabaseL1.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseL1.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseL1.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseL1.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseL1.delete("upload_queue", "app_id=?", strArr);
                    if (iDelete > 0) {
                        c0085j.m().f1317J.b(str2, Integer.valueOf(iDelete), "Reset analytics data. app, records");
                    }
                } catch (SQLiteException e7) {
                    c0085j.m().f1310B.b(U.i1(str2), e7, "Error resetting analytics data. appId, error");
                }
                if (w9.f1385D) {
                    u9.W(w9);
                }
                break;
            default:
                BinderC0133z0 binderC0133z6 = this.f1131x;
                binderC0133z6.f1941a.i0();
                U1 u10 = binderC0133z6.f1941a;
                C.h.s(u10);
                W1 w10 = this.f1132y;
                p145u2.v.d(w10.f1410w);
                u10.c0(w10);
                u10.a0(w10);
                break;
        }
    }

    public /* synthetic */ A0(BinderC0133z0 binderC0133z0, W1 w7, int i8) {
        this.f1130w = i8;
        this.f1132y = w7;
        this.f1131x = binderC0133z0;
    }
}
