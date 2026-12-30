package A4;

import B5.p;
import E.A0;
import E.C0020a0;
import E.C0023c;
import E.C0027e;
import E.InterfaceC0025d;
import E.o0;
import E.x0;
import F5.w;
import F5.y;
import I2.AbstractC0104p0;
import I2.C0092l0;
import I2.C0124w0;
import I2.EnumC0079h;
import I2.J0;
import I2.U;
import I2.U1;
import I2.V;
import I2.Z;
import L2.d;
import L2.f;
import L2.r;
import N2.C0203v;
import O4.H;
import Q.AbstractC0242g;
import R4.n;
import S5.g;
import S5.k;
import Z.RunnableC0361l;
import android.app.Service;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Handler;
import android.view.PointerIcon;
import android.widget.TextView;
import androidx.work.impl.WorkDatabase;
import com.google.android.gms.internal.measurement.R1;
import f2.q;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p018c2.c;
import p040f6.s;
import p054h6.AbstractC0658w;
import p067j5.u;
import p085m1.j;
import p101o1.e;
import p110p4.l;
import p111p5.h;
import p111p5.m;
import p134s5.I;
import p134s5.InterfaceC0745e;
import p134s5.InterfaceC0747g;
import p134s5.InterfaceC0750j;
import p134s5.InterfaceC0752l;
import p134s5.InterfaceC0758s;
import p134s5.L;
import p149u6.C0782g;
import p156v5.A;
import p156v5.AbstractC0857i;
import p156v5.C;
import p156v5.C0858j;
import p156v5.G;
import p156v5.J;
import p156v5.K;
import p156v5.S;
import p156v5.v;
import p156v5.x;
import p156v5.z;
import p170x6.W;
import p177y6.AbstractC0898c;
import p182z4.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d, InterfaceC0025d, Z, L, f, i, InterfaceC0752l {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f67w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f68x;

    public /* synthetic */ a(int i8, Object obj) {
        this.f67w = i8;
        this.f68x = obj;
    }

    public static void g(p130s1.b bVar) {
        bVar.k("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.k("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        bVar.k("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        bVar.k("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `required_network_type` INTEGER NOT NULL, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        bVar.k("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        bVar.k("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        bVar.k("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.k("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        bVar.k("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.k("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.k("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        bVar.k("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        bVar.k("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        bVar.k("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        bVar.k("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '7d73d21f1bd82c9e5268b6dcf9fde2cb')");
    }

    public static j v(p130s1.b bVar) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new p101o1.a(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new p101o1.a(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new p101o1.b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new p101o1.b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new p101o1.d("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new p101o1.d("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        e eVar = new e("Dependency", map, hashSet, hashSet2);
        e eVarA = e.a(bVar, "Dependency");
        if (!eVar.equals(eVarA)) {
            return new j("Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + eVar + "\n Found:\n" + eVarA, false);
        }
        HashMap map2 = new HashMap(30);
        map2.put("id", new p101o1.a(1, 1, "id", "TEXT", null, true));
        map2.put("state", new p101o1.a(0, 1, "state", "INTEGER", null, true));
        map2.put("worker_class_name", new p101o1.a(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new p101o1.a(0, 1, "input_merger_class_name", "TEXT", null, true));
        map2.put("input", new p101o1.a(0, 1, "input", "BLOB", null, true));
        map2.put("output", new p101o1.a(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new p101o1.a(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new p101o1.a(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new p101o1.a(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new p101o1.a(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new p101o1.a(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new p101o1.a(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("last_enqueue_time", new p101o1.a(0, 1, "last_enqueue_time", "INTEGER", "-1", true));
        map2.put("minimum_retention_duration", new p101o1.a(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new p101o1.a(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new p101o1.a(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new p101o1.a(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("period_count", new p101o1.a(0, 1, "period_count", "INTEGER", "0", true));
        map2.put("generation", new p101o1.a(0, 1, "generation", "INTEGER", "0", true));
        map2.put("next_schedule_time_override", new p101o1.a(0, 1, "next_schedule_time_override", "INTEGER", "9223372036854775807", true));
        map2.put("next_schedule_time_override_generation", new p101o1.a(0, 1, "next_schedule_time_override_generation", "INTEGER", "0", true));
        map2.put("stop_reason", new p101o1.a(0, 1, "stop_reason", "INTEGER", "-256", true));
        map2.put("required_network_type", new p101o1.a(0, 1, "required_network_type", "INTEGER", null, true));
        map2.put("requires_charging", new p101o1.a(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new p101o1.a(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new p101o1.a(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new p101o1.a(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new p101o1.a(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new p101o1.a(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new p101o1.a(0, 1, "content_uri_triggers", "BLOB", null, true));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new p101o1.d("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new p101o1.d("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        e eVar2 = new e("WorkSpec", map2, hashSet3, hashSet4);
        e eVarA2 = e.a(bVar, "WorkSpec");
        if (!eVar2.equals(eVarA2)) {
            return new j("WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + eVar2 + "\n Found:\n" + eVarA2, false);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new p101o1.a(1, 1, "tag", "TEXT", null, true));
        map3.put("work_spec_id", new p101o1.a(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new p101o1.b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new p101o1.d("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        e eVar3 = new e("WorkTag", map3, hashSet5, hashSet6);
        e eVarA3 = e.a(bVar, "WorkTag");
        if (!eVar3.equals(eVarA3)) {
            return new j("WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + eVar3 + "\n Found:\n" + eVarA3, false);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new p101o1.a(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("generation", new p101o1.a(2, 1, "generation", "INTEGER", "0", true));
        map4.put("system_id", new p101o1.a(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new p101o1.b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        e eVar4 = new e("SystemIdInfo", map4, hashSet7, new HashSet(0));
        e eVarA4 = e.a(bVar, "SystemIdInfo");
        if (!eVar4.equals(eVarA4)) {
            return new j("SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + eVar4 + "\n Found:\n" + eVarA4, false);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new p101o1.a(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new p101o1.a(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new p101o1.b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new p101o1.d("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        e eVar5 = new e("WorkName", map5, hashSet8, hashSet9);
        e eVarA5 = e.a(bVar, "WorkName");
        if (!eVar5.equals(eVarA5)) {
            return new j("WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + eVar5 + "\n Found:\n" + eVarA5, false);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new p101o1.a(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put("progress", new p101o1.a(0, 1, "progress", "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new p101o1.b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        e eVar6 = new e("WorkProgress", map6, hashSet10, new HashSet(0));
        e eVarA6 = e.a(bVar, "WorkProgress");
        if (!eVar6.equals(eVarA6)) {
            return new j("WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + eVar6 + "\n Found:\n" + eVarA6, false);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new p101o1.a(1, 1, "key", "TEXT", null, true));
        map7.put("long_value", new p101o1.a(0, 1, "long_value", "INTEGER", null, false));
        e eVar7 = new e("Preference", map7, new HashSet(0), new HashSet(0));
        e eVarA7 = e.a(bVar, "Preference");
        if (eVar7.equals(eVarA7)) {
            return new j(null, true);
        }
        return new j("Preference(androidx.work.impl.model.Preference).\n Expected:\n" + eVar7 + "\n Found:\n" + eVarA7, false);
    }

    @Override // p134s5.InterfaceC0752l
    public Object A(A a8, Object obj) {
        ((g) this.f68x).P(a8, (StringBuilder) obj, true);
        return n.f5099a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0033  */
    public void B(x0 x0Var) {
        W w7;
        Object obj;
        Object obj2;
        p033e5.i.e(x0Var, "newState");
        do {
            w7 = (W) this.f68x;
            w7.getClass();
            obj = AbstractC0898c.f15837b;
            obj2 = W.f15603B.get(w7);
            if (obj2 == obj) {
                obj2 = null;
            }
            x0 x0Var2 = (x0) obj2;
            if (x0Var2 instanceof o0 ? true : p033e5.i.a(x0Var2, A0.f449b)) {
                x0Var2 = x0Var;
            } else if (x0Var2 instanceof C0027e) {
                if (x0Var.f689a > x0Var2.f689a) {
                    x0Var2 = x0Var;
                }
            } else if (!(x0Var2 instanceof C0020a0)) {
                throw new E2.b();
            }
            if (obj2 == null) {
                obj2 = obj;
            }
            if (x0Var2 != null) {
                obj = x0Var2;
            }
        } while (!w7.h(obj2, obj));
    }

    @Override // p134s5.InterfaceC0752l
    public Object C(J j2, Object obj) {
        E(j2, (StringBuilder) obj, "getter");
        return n.f5099a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:56:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:58:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:59:0x01b3  */
    public void D(InterfaceC0758s interfaceC0758s, StringBuilder sb) {
        String strY;
        boolean z5;
        g gVar = (g) this.f68x;
        boolean zR = gVar.r();
        k kVar = gVar.f5417a;
        if (!zR) {
            u[] uVarArr = k.f5438W;
            if (!((Boolean) kVar.f5465g.a(uVarArr[5], kVar)).booleanValue()) {
                gVar.y(sb, interfaceC0758s, null);
                List listB0 = interfaceC0758s.b0();
                p033e5.i.d(listB0, "function.contextReceiverParameters");
                gVar.C(sb, listB0);
                p pVarD = interfaceC0758s.d();
                p033e5.i.d(pVarD, "function.visibility");
                gVar.h0(pVarD, sb);
                gVar.M(sb, interfaceC0758s);
                if (((Boolean) kVar.f5455R.a(uVarArr[42], kVar)).booleanValue()) {
                    gVar.K(interfaceC0758s, sb);
                }
                gVar.S(sb, interfaceC0758s);
                if (((Boolean) kVar.f5455R.a(uVarArr[42], kVar)).booleanValue()) {
                    boolean z7 = false;
                    if (interfaceC0758s.p0()) {
                        Collection collectionT = interfaceC0758s.t();
                        p033e5.i.d(collectionT, "functionDescriptor.overriddenDescriptors");
                        Collection collection = collectionT;
                        if (!collection.isEmpty()) {
                            Iterator it = collection.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (((InterfaceC0758s) it.next()).p0()) {
                                        if (!((Boolean) kVar.f5451N.a(k.f5438W[38], kVar)).booleanValue()) {
                                            z5 = false;
                                        }
                                    }
                                }
                            }
                        }
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (interfaceC0758s.H0()) {
                        Collection collectionT2 = interfaceC0758s.t();
                        p033e5.i.d(collectionT2, "functionDescriptor.overriddenDescriptors");
                        Collection collection2 = collectionT2;
                        if (!collection2.isEmpty()) {
                            Iterator it2 = collection2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((InterfaceC0758s) it2.next()).H0()) {
                                        if (!((Boolean) kVar.f5451N.a(k.f5438W[38], kVar)).booleanValue()) {
                                            break;
                                        } else {
                                            break;
                                        }
                                    }
                                }
                                z7 = true;
                                break;
                            }
                        }
                        z7 = true;
                        break;
                    }
                    gVar.N(sb, interfaceC0758s.o0(), "tailrec");
                    gVar.N(sb, interfaceC0758s.n(), "suspend");
                    gVar.N(sb, interfaceC0758s.o(), "inline");
                    gVar.N(sb, z7, "infix");
                    gVar.N(sb, z5, "operator");
                } else {
                    gVar.N(sb, interfaceC0758s.n(), "suspend");
                }
                gVar.J(sb, interfaceC0758s);
                if (gVar.u()) {
                    if (interfaceC0758s.m0()) {
                        sb.append("/*isHiddenToOvercomeSignatureClash*/ ");
                    }
                    if (interfaceC0758s.x0()) {
                        sb.append("/*isHiddenForResolutionEverywhereBesideSupercalls*/ ");
                    }
                }
            }
            sb.append(gVar.I("fun"));
            sb.append(" ");
            List listV = interfaceC0758s.v();
            p033e5.i.d(listV, "function.typeParameters");
            gVar.d0(listV, sb, true);
            gVar.V(sb, interfaceC0758s);
        }
        gVar.P(interfaceC0758s, sb, true);
        List listG0 = interfaceC0758s.G0();
        p033e5.i.d(listG0, "function.valueParameters");
        gVar.g0(listG0, interfaceC0758s.Z(), sb);
        gVar.W(sb, interfaceC0758s);
        AbstractC0658w abstractC0658wS = interfaceC0758s.s();
        u[] uVarArr2 = k.f5438W;
        if (!((Boolean) kVar.f5470l.a(uVarArr2[10], kVar)).booleanValue()) {
            if (((Boolean) kVar.f5469k.a(uVarArr2[9], kVar)).booleanValue() || abstractC0658wS == null) {
                sb.append(": ");
                if (abstractC0658wS == null) {
                    strY = "[NULL]";
                } else {
                    strY = gVar.Y(abstractC0658wS);
                }
                sb.append(strY);
            } else {
                Q5.f fVar = h.f13328e;
                if (!h.D(abstractC0658wS, m.d)) {
                    sb.append(": ");
                    if (abstractC0658wS == null) {
                        strY = "[NULL]";
                    } else {
                        strY = gVar.Y(abstractC0658wS);
                    }
                    sb.append(strY);
                }
            }
        }
        List listV2 = interfaceC0758s.v();
        p033e5.i.d(listV2, "function.typeParameters");
        gVar.i0(sb, listV2);
    }

    public void E(I i8, StringBuilder sb, String str) {
        g gVar = (g) this.f68x;
        k kVar = gVar.f5417a;
        int iOrdinal = ((S5.p) kVar.f5444G.a(k.f5438W[31], kVar)).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                return;
            }
            D(i8, sb);
        } else {
            gVar.K(i8, sb);
            sb.append(str.concat(" for "));
            p134s5.J jH1 = ((G) i8).h1();
            p033e5.i.d(jH1, "descriptor.correspondingProperty");
            g.n(gVar, jH1, sb);
        }
    }

    public void F(int i8, String str, List list, boolean z5, boolean z7) {
        V v7;
        int i9 = AbstractC0104p0.f1704a[H.i.c(i8)];
        C0092l0 c0092l0 = (C0092l0) this.f68x;
        if (i9 == 1) {
            v7 = c0092l0.m().f1316I;
        } else if (i9 != 2) {
            if (i9 != 3) {
                v7 = i9 != 4 ? c0092l0.m().f1315H : c0092l0.m().f1317J;
            } else if (z5) {
                v7 = c0092l0.m().F;
            } else {
                v7 = !z7 ? c0092l0.m().f1314G : c0092l0.m().f1313E;
            }
        } else if (z5) {
            v7 = c0092l0.m().f1311C;
        } else {
            v7 = !z7 ? c0092l0.m().f1312D : c0092l0.m().f1310B;
        }
        int size = list.size();
        if (size == 1) {
            v7.c(list.get(0), str);
            return;
        }
        if (size == 2) {
            v7.b(list.get(0), list.get(1), str);
        } else if (size != 3) {
            v7.d(str);
        } else {
            v7.e(str, list.get(0), list.get(1), list.get(2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public void G(J0 j2, int i8) {
        EnumC0079h enumC0079h = EnumC0079h.UNSET;
        if (i8 == -30) {
            enumC0079h = EnumC0079h.TCF;
        } else if (i8 == -20) {
            enumC0079h = EnumC0079h.API;
        } else if (i8 == -10) {
            enumC0079h = EnumC0079h.MANIFEST;
        } else if (i8 == 0) {
            enumC0079h = EnumC0079h.API;
        } else if (i8 == 30) {
            enumC0079h = EnumC0079h.INITIALIZATION;
        }
        ((EnumMap) this.f68x).put(j2, enumC0079h);
    }

    public void H(J0 j2, EnumC0079h enumC0079h) {
        ((EnumMap) this.f68x).put(j2, enumC0079h);
    }

    public U I() {
        U u = C0124w0.a((Service) this.f68x, null, null).f1791E;
        C0124w0.g(u);
        return u;
    }

    @Override // p134s5.InterfaceC0752l
    public Object L(AbstractC0857i abstractC0857i, Object obj) {
        ((g) this.f68x).b0(abstractC0857i, (StringBuilder) obj, true);
        return n.f5099a;
    }

    @Override // p134s5.InterfaceC0752l
    public Object W(s sVar, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        g gVar = (g) this.f68x;
        gVar.getClass();
        gVar.y(sb, sVar, null);
        p pVar = sVar.f10473A;
        p033e5.i.d(pVar, "typeAlias.visibility");
        gVar.h0(pVar, sb);
        gVar.K(sVar, sb);
        sb.append(gVar.I("typealias"));
        sb.append(" ");
        gVar.P(sVar, sb, true);
        gVar.d0(sVar.u(), sb, false);
        gVar.A(sVar, sb);
        sb.append(" = ");
        sb.append(gVar.Y(sVar.j1()));
        return n.f5099a;
    }

    @Override // L2.f
    public void b(Object obj) {
        ((L2.j) ((A.m) this.f68x).f11x).f2780a.l();
    }

    public void c(String str) {
        T1.e eVar = (T1.e) this.f68x;
        B4.b bVar = (B4.b) eVar.f5670x;
        if (T1.e.f5668z == null) {
            B4.a aVar = new B4.a();
            aVar.put("alias", 1010);
            aVar.put("allScroll", 1013);
            aVar.put("basic", 1000);
            aVar.put("cell", 1006);
            aVar.put("click", 1002);
            aVar.put("contextMenu", 1001);
            aVar.put("copy", 1011);
            aVar.put("forbidden", 1012);
            aVar.put("grab", 1020);
            aVar.put("grabbing", 1021);
            aVar.put("help", 1003);
            aVar.put("move", 1013);
            aVar.put("none", 0);
            aVar.put("noDrop", 1012);
            aVar.put("precise", 1007);
            aVar.put("text", 1008);
            aVar.put("resizeColumn", 1014);
            aVar.put("resizeDown", 1015);
            aVar.put("resizeUpLeft", 1016);
            aVar.put("resizeDownRight", 1017);
            aVar.put("resizeLeft", 1014);
            aVar.put("resizeLeftRight", 1014);
            aVar.put("resizeRight", 1014);
            aVar.put("resizeRow", 1015);
            aVar.put("resizeUp", 1015);
            aVar.put("resizeUpDown", 1015);
            aVar.put("resizeUpLeft", 1017);
            aVar.put("resizeUpRight", 1016);
            aVar.put("resizeUpLeftDownRight", 1017);
            aVar.put("resizeUpRightDownLeft", 1016);
            aVar.put("verticalText", 1009);
            aVar.put("wait", 1004);
            aVar.put("zoomIn", 1018);
            aVar.put("zoomOut", 1019);
            T1.e.f5668z = aVar;
        }
        bVar.setPointerIcon(PointerIcon.getSystemIcon(((l) ((B4.b) eVar.f5670x)).getContext(), ((Integer) T1.e.f5668z.getOrDefault(str, 1000)).intValue()));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [d5.b, e5.k] */
    @Override // E.InterfaceC0025d
    public Object d(C0023c c0023c) {
        return ((p033e5.k) this.f68x).d(c0023c);
    }

    @Override // p134s5.InterfaceC0752l
    public Object d0(p156v5.I i8, Object obj) {
        p033e5.i.e(i8, "descriptor");
        g.n((g) this.f68x, i8, (StringBuilder) obj);
        return n.f5099a;
    }

    @Override // p134s5.InterfaceC0752l
    public Object e(z zVar, Object obj) {
        C0858j c0858jU0;
        String str;
        StringBuilder sb = (StringBuilder) obj;
        g gVar = (g) this.f68x;
        gVar.getClass();
        boolean z5 = zVar.I() == 4;
        if (!gVar.r()) {
            gVar.y(sb, zVar, null);
            List listE0 = zVar.E0();
            p033e5.i.d(listE0, "klass.contextReceivers");
            gVar.C(sb, listE0);
            if (!z5) {
                p pVarD = zVar.d();
                p033e5.i.d(pVarD, "klass.visibility");
                gVar.h0(pVarD, sb);
            }
            if ((zVar.I() != 2 || zVar.h() != 4) && (!p068j6.f.d(zVar.I()) || zVar.h() != 1)) {
                int iH = zVar.h();
                p001a0.a.v(iH, "klass.modality");
                gVar.L(iH, g.v(zVar), sb);
            }
            gVar.K(zVar, sb);
            gVar.N(sb, gVar.q().contains(S5.h.f5422D) && zVar.j0(), "inner");
            gVar.N(sb, gVar.q().contains(S5.h.F) && zVar.K0(), "data");
            gVar.N(sb, gVar.q().contains(S5.h.f5424G) && zVar.o(), "inline");
            gVar.N(sb, gVar.q().contains(S5.h.f5430M) && zVar.g0(), "value");
            gVar.N(sb, gVar.q().contains(S5.h.f5429L) && zVar.S(), "fun");
            if (zVar.J()) {
                str = "companion object";
            } else {
                int iC = H.i.c(zVar.I());
                if (iC == 0) {
                    str = "class";
                } else if (iC == 1) {
                    str = "interface";
                } else if (iC == 2) {
                    str = "enum class";
                } else if (iC == 3) {
                    str = "enum entry";
                } else if (iC == 4) {
                    str = "annotation class";
                } else {
                    if (iC != 5) {
                        throw new E2.b();
                    }
                    str = "object";
                }
            }
            sb.append(gVar.I(str));
        }
        boolean zL = T5.e.l(zVar);
        k kVar = gVar.f5417a;
        if (zL) {
            if (((Boolean) kVar.F.a(k.f5438W[30], kVar)).booleanValue()) {
                if (gVar.r()) {
                    sb.append("companion object");
                }
                g.X(sb);
                InterfaceC0750j interfaceC0750jQ = zVar.q();
                if (interfaceC0750jQ != null) {
                    sb.append("of ");
                    Q5.f name = interfaceC0750jQ.getName();
                    p033e5.i.d(name, "containingDeclaration.name");
                    sb.append(gVar.O(name, false));
                }
            }
            if (gVar.u() || !p033e5.i.a(zVar.getName(), Q5.h.f4958b)) {
                if (!gVar.r()) {
                    g.X(sb);
                }
                Q5.f name2 = zVar.getName();
                p033e5.i.d(name2, "descriptor.name");
                sb.append(gVar.O(name2, true));
            }
        } else {
            if (!gVar.r()) {
                g.X(sb);
            }
            gVar.P(zVar, sb, true);
        }
        if (!z5) {
            List listU = zVar.u();
            p033e5.i.d(listU, "klass.declaredTypeParameters");
            gVar.d0(listU, sb, false);
            gVar.A(zVar, sb);
            if (!p068j6.f.d(zVar.I())) {
                if (((Boolean) kVar.f5467i.a(k.f5438W[7], kVar)).booleanValue() && (c0858jU0 = zVar.u0()) != null) {
                    sb.append(" ");
                    gVar.y(sb, c0858jU0, null);
                    C0858j c0858j = c0858jU0;
                    p pVarD2 = c0858j.d();
                    p033e5.i.d(pVarD2, "primaryConstructor.visibility");
                    gVar.h0(pVarD2, sb);
                    sb.append(gVar.I("constructor"));
                    List listG0 = c0858j.G0();
                    p033e5.i.d(listG0, "primaryConstructor.valueParameters");
                    gVar.g0(listG0, c0858jU0.Z(), sb);
                }
            }
            if (!((Boolean) kVar.f5480w.a(k.f5438W[21], kVar)).booleanValue() && !h.E(zVar.j())) {
                Collection collectionO = zVar.G().o();
                p033e5.i.d(collectionO, "klass.typeConstructor.supertypes");
                if (!collectionO.isEmpty() && (collectionO.size() != 1 || !h.x((AbstractC0658w) collectionO.iterator().next()))) {
                    g.X(sb);
                    sb.append(": ");
                    S4.n.z0(collectionO, sb, ", ", (124 & 4) != 0 ? "" : null, (124 & 8) != 0 ? "" : null, -1, "...", (124 & 64) != 0 ? null : new S5.f(gVar, 2));
                }
            }
            gVar.i0(sb, listU);
        }
        return n.f5099a;
    }

    @Override // p134s5.InterfaceC0752l
    public Object e0(K k5, Object obj) {
        E(k5, (StringBuilder) obj, "setter");
        return n.f5099a;
    }

    public void f(int i8, boolean z5) {
        y yVar = (y) this.f68x;
        if (z5) {
            yVar.b(i8);
        } else {
            yVar.getClass();
        }
    }

    @Override // p134s5.InterfaceC0752l
    public Object g0(v vVar, Object obj) {
        p033e5.i.e(vVar, "descriptor");
        ((StringBuilder) obj).append(vVar.getName());
        return n.f5099a;
    }

    public String h(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            H3.d dVar = (H3.d) this.f68x;
            H3.e eVar = new H3.e(stringWriter, dVar.f1092a, dVar.f1093b, dVar.f1094c, dVar.d);
            eVar.h(obj);
            eVar.j();
            eVar.f1096b.flush();
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    public W.a i() {
        return null;
    }

    @Override // p134s5.InterfaceC0752l
    public /* bridge */ /* synthetic */ Object i0(InterfaceC0758s interfaceC0758s, Object obj) {
        D(interfaceC0758s, (StringBuilder) obj);
        return n.f5099a;
    }

    @Override // p134s5.InterfaceC0752l
    public Object j(C c5, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        g gVar = (g) this.f68x;
        gVar.getClass();
        gVar.T(c5.f15172A, "package-fragment", sb);
        if (gVar.f5417a.n()) {
            sb.append(" in ");
            gVar.P(c5.q(), sb, false);
        }
        return n.f5099a;
    }

    @Override // L2.d
    public void k(L2.i iVar) {
        Exception excD = iVar.d();
        if (excD != null) {
            ((C0782g) this.f68x).i(Q6.l.h(excD));
        } else if (((r) iVar).d) {
            ((C0782g) this.f68x).p(null);
        } else {
            ((C0782g) this.f68x).i(iVar.e());
        }
    }

    public x0 l() {
        W w7 = (W) this.f68x;
        w7.getClass();
        M2.g gVar = AbstractC0898c.f15837b;
        Object obj = W.f15603B.get(w7);
        if (obj == gVar) {
            obj = null;
        }
        return (x0) obj;
    }

    public p016c0.d m() {
        return (p016c0.d) this.f68x;
    }

    @Override // p134s5.InterfaceC0752l
    public Object n(S s7, Object obj) {
        ((g) this.f68x).f0(s7, true, (StringBuilder) obj, true);
        return n.f5099a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0047  */
    @Override // p134s5.InterfaceC0752l
    public Object o(C0858j c0858j, Object obj) {
        boolean z5;
        C0858j c0858jU0;
        StringBuilder sb = (StringBuilder) obj;
        g gVar = (g) this.f68x;
        gVar.getClass();
        gVar.y(sb, c0858j, null);
        k kVar = gVar.f5417a;
        u[] uVarArr = k.f5438W;
        if (((Boolean) kVar.f5473o.a(uVarArr[13], kVar)).booleanValue() || c0858j.P().h() != 2) {
            p pVarD = c0858j.d();
            p033e5.i.d(pVarD, "constructor.visibility");
            if (gVar.h0(pVarD, sb)) {
                z5 = true;
            } else {
                z5 = false;
            }
        } else {
            z5 = false;
        }
        gVar.J(sb, c0858j);
        boolean zBooleanValue = ((Boolean) kVar.f5452O.a(uVarArr[39], kVar)).booleanValue();
        boolean z7 = c0858j.f15254Z;
        boolean z8 = zBooleanValue || !z7 || z5;
        if (z8) {
            sb.append(gVar.I("constructor"));
        }
        InterfaceC0745e interfaceC0745eT1 = c0858j.q();
        p033e5.i.d(interfaceC0745eT1, "constructor.containingDeclaration");
        if (((Boolean) kVar.f5483z.a(uVarArr[24], kVar)).booleanValue()) {
            if (z8) {
                sb.append(" ");
            }
            gVar.P(interfaceC0745eT1, sb, true);
            gVar.d0(c0858j.v(), sb, false);
        }
        List listG0 = c0858j.G0();
        p033e5.i.d(listG0, "constructor.valueParameters");
        gVar.g0(listG0, c0858j.Z(), sb);
        if (((Boolean) kVar.f5475q.a(uVarArr[15], kVar)).booleanValue() && !z7 && (c0858jU0 = interfaceC0745eT1.u0()) != null) {
            List listG1 = c0858jU0.G0();
            p033e5.i.d(listG1, "primaryConstructor.valueParameters");
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listG1) {
                S s7 = (S) obj2;
                if (!s7.i1() && s7.F == null) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                sb.append(" : ");
                sb.append(gVar.I("this"));
                sb.append(S4.n.B0(arrayList, ", ", "(", ")", S5.d.f5405J, 24));
            }
        }
        if (((Boolean) kVar.f5483z.a(k.f5438W[24], kVar)).booleanValue()) {
            gVar.i0(sb, c0858j.v());
        }
        return n.f5099a;
    }

    @Override // p182z4.i
    public void onCancel(Object obj) {
        L4.k kVar = (L4.k) this.f68x;
        kVar.f2827a = null;
        kVar.b();
    }

    @Override // p182z4.i
    public void onListen(Object obj, p182z4.g gVar) {
        L4.k kVar = (L4.k) this.f68x;
        kVar.f2827a = (p182z4.h) gVar;
        kVar.b();
    }

    @Override // I2.Z
    public void p(String str, int i8, IOException iOException, byte[] bArr, Map map) {
        ((U1) this.f68x).w(str, i8, iOException, bArr, map);
    }

    public UUID q() {
        return AbstractC0242g.f4756a;
    }

    public int r() {
        return 1;
    }

    public String s(String str, String str2) {
        b bVar = (b) this.f68x;
        Context contextCreateConfigurationContext = bVar.f70b;
        if (str2 != null) {
            Locale localeA = b.a(str2);
            Configuration configuration = new Configuration(bVar.f70b.getResources().getConfiguration());
            configuration.setLocale(localeA);
            contextCreateConfigurationContext = bVar.f70b.createConfigurationContext(configuration);
        }
        int identifier = contextCreateConfigurationContext.getResources().getIdentifier(str, "string", bVar.f70b.getPackageName());
        if (identifier != 0) {
            return contextCreateConfigurationContext.getResources().getString(identifier);
        }
        return null;
    }

    public void t(U3.G g8) {
        ((q) ((p018c2.e) ((L3.b) this.f68x).get())).a("FIREBASE_APPQUALITY_SESSION", new p018c2.b("json"), new H(11, this)).u(new p018c2.a(g8, c.f8906w), new Z3.c(15));
    }

    public String toString() {
        switch (this.f67w) {
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                StringBuilder sb = new StringBuilder("1");
                for (J0 j2 : J0.values()) {
                    EnumC0079h enumC0079h = (EnumC0079h) ((EnumMap) this.f68x).get(j2);
                    if (enumC0079h == null) {
                        enumC0079h = EnumC0079h.UNSET;
                    }
                    sb.append(enumC0079h.f1614w);
                }
                return sb.toString();
            case 12:
                StringBuilder sb2 = new StringBuilder();
                F5.r rVar = (F5.r) this.f68x;
                sb2.append(rVar);
                sb2.append(": ");
                sb2.append(((Map) d7.e.w(rVar.f934E, F5.r.f931I[0])).keySet());
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public void u(Exception exc) {
        T.a.o("MediaCodecAudioRenderer", "Audio sink error", exc);
        R1 r7 = ((Z.K) this.f68x).f7253b1;
        Handler handler = (Handler) r7.f9130w;
        if (handler != null) {
            handler.post(new RunnableC0361l(r7, exc, 4));
        }
    }

    public boolean x(String str) {
        return false;
    }

    public InterfaceC0745e y(p176y5.n nVar) {
        p033e5.i.e(nVar, "javaClass");
        Q5.c cVarB = nVar.b();
        Class cls = nVar.f15805a;
        Class<?> declaringClass = cls.getDeclaringClass();
        p176y5.n nVar2 = declaringClass != null ? new p176y5.n(declaringClass) : null;
        if (nVar2 != null) {
            InterfaceC0745e interfaceC0745eY = y(nVar2);
            a6.n nVarR0 = interfaceC0745eY != null ? interfaceC0745eY.r0() : null;
            InterfaceC0747g interfaceC0747gE = nVarR0 != null ? nVarR0.e(Q5.f.e(cls.getSimpleName()), A5.b.f75D) : null;
            if (interfaceC0747gE instanceof InterfaceC0745e) {
                return (InterfaceC0745e) interfaceC0747gE;
            }
            return null;
        }
        Q5.c cVarE = cVarB.e();
        p033e5.i.d(cVarE, "fqName.parent()");
        F5.r rVar = (F5.r) S4.n.x0(((E5.d) this.f68x).a(cVarE));
        if (rVar == null) {
            return null;
        }
        w wVar = rVar.F.d;
        wVar.getClass();
        return wVar.v(Q5.f.e(cls.getSimpleName()), nVar);
    }

    @Override // p134s5.InterfaceC0752l
    public Object z(x xVar, Object obj) {
        StringBuilder sb = (StringBuilder) obj;
        g gVar = (g) this.f68x;
        gVar.getClass();
        gVar.T(xVar.f15332z, "package", sb);
        if (gVar.f5417a.n()) {
            sb.append(" in context of ");
            gVar.P(xVar.f15331y, sb, false);
        }
        return n.f5099a;
    }

    public a(F5.r rVar) {
        this.f67w = 12;
        p033e5.i.e(rVar, "packageFragment");
        this.f68x = rVar;
    }

    public a(EnumMap enumMap) {
        this.f67w = 7;
        EnumMap enumMap2 = new EnumMap(J0.class);
        this.f68x = enumMap2;
        enumMap2.putAll(enumMap);
    }

    public a(int i8) {
        this.f67w = i8;
        switch (i8) {
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                this.f68x = new EnumMap(J0.class);
                break;
            case 10:
                break;
            case 11:
                this.f68x = new LinkedHashMap();
                break;
            case 16:
                this.f68x = new r();
                break;
            case 21:
                this.f68x = C0203v.a();
                break;
            case 22:
                this.f68x = new y();
                break;
            default:
                this.f68x = new W(A0.f449b);
                break;
        }
    }

    public a(WorkDatabase workDatabase) {
        this.f67w = 24;
        p033e5.i.e(workDatabase, "workDatabase");
        this.f68x = workDatabase;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(p026d5.b bVar) {
        this.f67w = 4;
        this.f68x = (p033e5.k) bVar;
    }

    public a(TextView textView) {
        this.f67w = 13;
        this.f68x = new L.g(textView);
    }

    public a(J6.a aVar) {
        this.f67w = 18;
        this.f68x = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), aVar);
    }

    public void a(p016c0.f fVar) {
    }

    public void w(p016c0.f fVar) {
    }
}
