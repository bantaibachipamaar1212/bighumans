package androidx.work.impl.workers;

import H.j;
import K1.C;
import K1.C0155d;
import K1.g;
import K1.n;
import K1.o;
import K1.r;
import L1.p;
import T1.f;
import T1.l;
import T1.q;
import T1.s;
import X1.b;
import andhook.lib.HookHelper;
import android.content.Context;
import android.database.Cursor;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import p033e5.i;
import p085m1.k;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Landroidx/work/impl/workers/DiagnosticsWorker;", "Landroidx/work/Worker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "parameters", HookHelper.constructorName, "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "work-runtime_release"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class DiagnosticsWorker extends Worker {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiagnosticsWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        i.e(context, "context");
        i.e(workerParameters, "parameters");
    }

    @Override // androidx.work.Worker
    public final o f() throws Throwable {
        k kVar;
        T1.i iVar;
        l lVar;
        s sVar;
        p pVarA = p.A(this.f2563w);
        WorkDatabase workDatabase = pVarA.f2734c;
        i.d(workDatabase, "workManager.workDatabase");
        q qVarT = workDatabase.t();
        l lVarR = workDatabase.r();
        s sVarU = workDatabase.u();
        T1.i iVarP = workDatabase.p();
        ((r) pVarA.f2733b.f2531g).getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - TimeUnit.DAYS.toMillis(1L);
        qVarT.getClass();
        k kVarD = k.d(1, "SELECT * FROM workspec WHERE last_enqueue_time >= ? AND state IN (2, 3, 5) ORDER BY last_enqueue_time DESC");
        kVarD.i(jCurrentTimeMillis, 1);
        WorkDatabase_Impl workDatabase_Impl = qVarT.f5733a;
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
                    g gVarA = g.a(cursorW.isNull(iP5) ? null : cursorW.getBlob(iP5));
                    g gVarA2 = g.a(cursorW.isNull(iP6) ? null : cursorW.getBlob(iP6));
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
                    arrayList.add(new T1.p(string, iS, string2, string3, gVarA, gVarA2, j2, j7, j8, new C0155d(iQ, z7, z8, z9, z10, j14, j15, f.c(blob)), i9, iP31, j9, j10, j11, j12, z5, iR, i14, i16, j13, i19, i21));
                    iP = i11;
                    i8 = i10;
                }
                cursorW.close();
                kVar.j();
                ArrayList arrayListH = qVarT.h();
                ArrayList arrayListD = qVarT.d();
                if (arrayList.isEmpty()) {
                    iVar = iVarP;
                    lVar = lVarR;
                    sVar = sVarU;
                } else {
                    K1.q qVarD = K1.q.d();
                    String str = b.f6924a;
                    qVarD.e(str, "Recently completed work:\n\n");
                    iVar = iVarP;
                    lVar = lVarR;
                    sVar = sVarU;
                    K1.q.d().e(str, b.a(lVar, sVar, iVar, arrayList));
                }
                if (!arrayListH.isEmpty()) {
                    K1.q qVarD2 = K1.q.d();
                    String str2 = b.f6924a;
                    qVarD2.e(str2, "Running work:\n\n");
                    K1.q.d().e(str2, b.a(lVar, sVar, iVar, arrayListH));
                }
                if (!arrayListD.isEmpty()) {
                    K1.q qVarD3 = K1.q.d();
                    String str3 = b.f6924a;
                    qVarD3.e(str3, "Enqueued work:\n\n");
                    K1.q.d().e(str3, b.a(lVar, sVar, iVar, arrayListD));
                }
                return new n(g.f2554c);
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
}
