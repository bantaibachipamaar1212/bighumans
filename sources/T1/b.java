package T1;

import K1.C0155d;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Z2.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5661e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(WorkDatabase workDatabase, int i8) {
        super(workDatabase);
        this.f5661e = i8;
    }

    @Override // Z2.e
    public final String c() {
        switch (this.f5661e) {
            case 0:
                return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
            case 1:
                return "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)";
            case 2:
                return "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`generation`,`system_id`) VALUES (?,?,?)";
            case 3:
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            case 4:
                return "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)";
            case 5:
                return "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`last_enqueue_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`period_count`,`generation`,`next_schedule_time_override`,`next_schedule_time_override_generation`,`stop_reason`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
            default:
                return "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)";
        }
    }

    public final void m(p130s1.h hVar, Object obj) throws Throwable {
        int i8;
        switch (this.f5661e) {
            case 0:
                a aVar = (a) obj;
                hVar.e(1, aVar.f5659a);
                String str = aVar.f5660b;
                if (str == null) {
                    hVar.g(2);
                    return;
                } else {
                    hVar.e(2, str);
                    return;
                }
            case 1:
                d dVar = (d) obj;
                hVar.e(1, dVar.f5666a);
                hVar.i(dVar.f5667b.longValue(), 2);
                return;
            case 2:
                g gVar = (g) obj;
                String str2 = gVar.f5672a;
                if (str2 == null) {
                    hVar.g(1);
                } else {
                    hVar.e(1, str2);
                }
                hVar.i(gVar.f5673b, 2);
                hVar.i(gVar.f5674c, 3);
                return;
            case 3:
                k kVar = (k) obj;
                String str3 = kVar.f5683a;
                if (str3 == null) {
                    hVar.g(1);
                } else {
                    hVar.e(1, str3);
                }
                hVar.e(2, kVar.f5684b);
                return;
            case 4:
                throw new ClassCastException();
            case 5:
                p pVar = (p) obj;
                int i9 = 1;
                String str4 = pVar.f5712a;
                if (str4 == null) {
                    hVar.g(1);
                } else {
                    hVar.e(1, str4);
                }
                hVar.i(f.C(pVar.f5713b), 2);
                String str5 = pVar.f5714c;
                if (str5 == null) {
                    hVar.g(3);
                } else {
                    hVar.e(3, str5);
                }
                String str6 = pVar.d;
                if (str6 == null) {
                    hVar.g(4);
                } else {
                    hVar.e(4, str6);
                }
                byte[] bArrC = K1.g.c(pVar.f5715e);
                if (bArrC == null) {
                    hVar.g(5);
                } else {
                    hVar.m(5, bArrC);
                }
                byte[] bArrC2 = K1.g.c(pVar.f5716f);
                if (bArrC2 == null) {
                    hVar.g(6);
                } else {
                    hVar.m(6, bArrC2);
                }
                hVar.i(pVar.f5717g, 7);
                hVar.i(pVar.f5718h, 8);
                hVar.i(pVar.f5719i, 9);
                hVar.i(pVar.f5721k, 10);
                int i10 = pVar.f5722l;
                p001a0.a.o(i10, "backoffPolicy");
                int iC = H.i.c(i10);
                if (iC == 0) {
                    i8 = 0;
                } else {
                    if (iC != 1) {
                        throw new E2.b();
                    }
                    i8 = 1;
                }
                hVar.i(i8, 11);
                hVar.i(pVar.f5723m, 12);
                hVar.i(pVar.f5724n, 13);
                hVar.i(pVar.f5725o, 14);
                hVar.i(pVar.f5726p, 15);
                hVar.i(pVar.f5727q ? 1L : 0L, 16);
                int i11 = pVar.f5728r;
                p001a0.a.o(i11, "policy");
                int iC2 = H.i.c(i11);
                if (iC2 == 0) {
                    i9 = 0;
                } else if (iC2 != 1) {
                    throw new E2.b();
                }
                hVar.i(i9, 17);
                hVar.i(pVar.f5729s, 18);
                hVar.i(pVar.f5730t, 19);
                hVar.i(pVar.u, 20);
                hVar.i(pVar.f5731v, 21);
                hVar.i(pVar.f5732w, 22);
                C0155d c0155d = pVar.f5720j;
                if (c0155d != null) {
                    hVar.i(f.u(c0155d.f2540a), 23);
                    hVar.i(c0155d.f2541b ? 1L : 0L, 24);
                    hVar.i(c0155d.f2542c ? 1L : 0L, 25);
                    hVar.i(c0155d.d ? 1L : 0L, 26);
                    hVar.i(c0155d.f2543e ? 1L : 0L, 27);
                    hVar.i(c0155d.f2544f, 28);
                    hVar.i(c0155d.f2545g, 29);
                    hVar.m(30, f.A(c0155d.f2546h));
                    return;
                }
                hVar.g(23);
                hVar.g(24);
                hVar.g(25);
                hVar.g(26);
                hVar.g(27);
                hVar.g(28);
                hVar.g(29);
                hVar.g(30);
                return;
            default:
                r rVar = (r) obj;
                String str7 = rVar.f5747a;
                if (str7 == null) {
                    hVar.g(1);
                } else {
                    hVar.e(1, str7);
                }
                String str8 = rVar.f5748b;
                if (str8 == null) {
                    hVar.g(2);
                    return;
                } else {
                    hVar.e(2, str8);
                    return;
                }
        }
    }

    public final void n(Object obj) {
        p130s1.h hVarA = a();
        try {
            m(hVarA, obj);
            hVarA.f13957x.executeInsert();
        } finally {
            k(hVarA);
        }
    }
}
