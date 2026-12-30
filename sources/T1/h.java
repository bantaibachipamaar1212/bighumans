package T1;

import K1.C0155d;
import androidx.work.impl.WorkDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class h extends Z2.e {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f5675e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h(WorkDatabase workDatabase, int i8) {
        super(workDatabase);
        this.f5675e = i8;
    }

    @Override // Z2.e
    public final String c() {
        switch (this.f5675e) {
            case 0:
                return "DELETE FROM SystemIdInfo where work_spec_id=? AND generation=?";
            case 1:
                return "DELETE FROM SystemIdInfo where work_spec_id=?";
            case 2:
                return "DELETE from WorkProgress where work_spec_id=?";
            case 3:
                return "DELETE FROM WorkProgress";
            case 4:
                return "UPDATE workspec SET run_attempt_count=0 WHERE id=?";
            case 5:
                return "UPDATE workspec SET next_schedule_time_override=? WHERE id=?";
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                return "UPDATE workspec SET next_schedule_time_override=9223372036854775807 WHERE (id=? AND next_schedule_time_override_generation=?)";
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                return "UPDATE workspec SET schedule_requested_at=? WHERE id=?";
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                return "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)";
            case 9:
                return "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))";
            case 10:
                return "UPDATE workspec SET generation=generation+1 WHERE id=?";
            case 11:
                return "UPDATE workspec SET stop_reason=? WHERE id=?";
            case 12:
                return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`required_network_type` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
            case 13:
                return "DELETE FROM workspec WHERE id=?";
            case 14:
                return "UPDATE workspec SET state=? WHERE id=?";
            case 15:
                return "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?";
            case 16:
                return "UPDATE workspec SET period_count=period_count+1 WHERE id=?";
            case 17:
                return "UPDATE workspec SET output=? WHERE id=?";
            case 18:
                return "UPDATE workspec SET last_enqueue_time=? WHERE id=?";
            case 19:
                return "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?";
            default:
                return "DELETE FROM worktag WHERE work_spec_id=?";
        }
    }

    public void m(p130s1.h hVar, Object obj) throws Throwable {
        int i8;
        p pVar = (p) obj;
        int i9 = 1;
        String str = pVar.f5712a;
        if (str == null) {
            hVar.g(1);
        } else {
            hVar.e(1, str);
        }
        hVar.i(f.C(pVar.f5713b), 2);
        String str2 = pVar.f5714c;
        if (str2 == null) {
            hVar.g(3);
        } else {
            hVar.e(3, str2);
        }
        String str3 = pVar.d;
        if (str3 == null) {
            hVar.g(4);
        } else {
            hVar.e(4, str3);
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
        } else {
            hVar.g(23);
            hVar.g(24);
            hVar.g(25);
            hVar.g(26);
            hVar.g(27);
            hVar.g(28);
            hVar.g(29);
            hVar.g(30);
        }
        if (str == null) {
            hVar.g(31);
        } else {
            hVar.e(31, str);
        }
    }
}
