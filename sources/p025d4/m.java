package p025d4;

import I2.C0;
import I2.RunnableC0130y0;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import p155v4.a;
import p155v4.b;
import p175y4.g;
import p182z4.f;
import p182z4.o;
import p182z4.p;
import p182z4.q;
import p182z4.r;
import p182z4.x;

/* JADX INFO: loaded from: classes.dex */
public class m implements b, p {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static String f9817D;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static h f9820H;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Context f9823w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public r f9824x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final HashMap f9821y = new HashMap();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final HashMap f9822z = new HashMap();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Object f9814A = new Object();

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Object f9815B = new Object();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static int f9816C = 0;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static int f9818E = 0;
    public static int F = 1;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static int f9819G = 0;

    public static void a(m mVar, e eVar) {
        mVar.getClass();
        try {
            if (a.a(eVar.d)) {
                Log.d("Sqflite", eVar.h() + "closing database ");
            }
            eVar.a();
        } catch (Exception e7) {
            Log.e("Sqflite", "error " + e7 + " while closing database " + f9819G);
        }
        synchronized (f9814A) {
            try {
                if (f9822z.isEmpty() && f9820H != null) {
                    if (a.a(eVar.d)) {
                        Log.d("Sqflite", eVar.h() + "stopping thread");
                    }
                    f9820H.d();
                    f9820H = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static e b(o oVar, g gVar) {
        Integer num = (Integer) oVar.a("id");
        int iIntValue = num.intValue();
        e eVar = (e) f9822z.get(num);
        if (eVar != null) {
            return eVar;
        }
        gVar.c("sqlite_error", "database_closed " + iIntValue, null);
        return null;
    }

    public static HashMap c(int i8, boolean z5, boolean z7) {
        HashMap map = new HashMap();
        map.put("id", Integer.valueOf(i8));
        if (z5) {
            map.put("recovered", Boolean.TRUE);
        }
        if (z7) {
            map.put("recoveredInTransaction", Boolean.TRUE);
        }
        return map;
    }

    @Override // p155v4.b
    public final void onAttachedToEngine(a aVar) {
        this.f9823w = aVar.f15154a;
        x xVar = x.f16004a;
        f fVar = aVar.f15155b;
        r rVar = new r(fVar, "com.tekartik.sqflite", xVar, fVar.b());
        this.f9824x = rVar;
        rVar.b(this);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(a aVar) {
        this.f9823w = null;
        this.f9824x.b(null);
        this.f9824x = null;
    }

    @Override // p182z4.p
    public final void onMethodCall(final o oVar, q qVar) {
        final int i8;
        e eVar;
        String str = oVar.f15996a;
        str.getClass();
        e eVar2 = null;
        boolean zExists = false;
        switch (str) {
            case "execute":
                g gVar = (g) qVar;
                e eVarB = b(oVar, gVar);
                if (eVarB == null) {
                    return;
                }
                f9820H.b(eVarB, new k(oVar, gVar, eVarB, 4));
                return;
            case "closeDatabase":
                Integer num = (Integer) oVar.a("id");
                int iIntValue = num.intValue();
                g gVar2 = (g) qVar;
                e eVarB2 = b(oVar, gVar2);
                if (eVarB2 == null) {
                    return;
                }
                if (a.a(eVarB2.d)) {
                    Log.d("Sqflite", eVarB2.h() + "closing " + iIntValue + " " + eVarB2.f9774b);
                }
                String str2 = eVarB2.f9774b;
                synchronized (f9814A) {
                    try {
                        f9822z.remove(num);
                        if (eVarB2.f9773a) {
                            f9821y.remove(str2);
                        }
                        break;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                f9820H.b(eVarB2, new RunnableC0130y0(14, this, eVarB2, gVar2, false));
                return;
            case "options":
                Object objA = oVar.a("androidThreadPriority");
                if (objA != null) {
                    f9818E = ((Integer) objA).intValue();
                }
                Object objA2 = oVar.a("androidThreadCount");
                if (objA2 != null && !objA2.equals(Integer.valueOf(F))) {
                    F = ((Integer) objA2).intValue();
                    h hVar = f9820H;
                    if (hVar != null) {
                        hVar.d();
                        f9820H = null;
                    }
                }
                Integer num2 = (Integer) oVar.a("logLevel");
                if (num2 != null) {
                    f9816C = num2.intValue();
                }
                ((g) qVar).a(null);
                return;
            case "insert":
                g gVar3 = (g) qVar;
                e eVarB3 = b(oVar, gVar3);
                if (eVarB3 == null) {
                    return;
                }
                f9820H.b(eVarB3, new k(oVar, gVar3, eVarB3, 1));
                return;
            case "update":
                g gVar4 = (g) qVar;
                e eVarB4 = b(oVar, gVar4);
                if (eVarB4 == null) {
                    return;
                }
                f9820H.b(eVarB4, new k(oVar, gVar4, eVarB4, 5));
                return;
            case "androidSetLocale":
                g gVar5 = (g) qVar;
                e eVarB5 = b(oVar, gVar5);
                if (eVarB5 == null) {
                    return;
                }
                f9820H.b(eVarB5, new k(oVar, eVarB5, gVar5));
                return;
            case "deleteDatabase":
                String str3 = (String) oVar.a("path");
                synchronized (f9814A) {
                    try {
                        if (a.b(f9816C)) {
                            Log.d("Sqflite", "Look for " + str3 + " in " + f9821y.keySet());
                        }
                        HashMap map = f9821y;
                        Integer num3 = (Integer) map.get(str3);
                        if (num3 != null) {
                            HashMap map2 = f9822z;
                            e eVar3 = (e) map2.get(num3);
                            if (eVar3 != null && eVar3.f9780i.isOpen()) {
                                if (a.b(f9816C)) {
                                    StringBuilder sb = new StringBuilder();
                                    sb.append(eVar3.h());
                                    sb.append("found single instance ");
                                    sb.append(eVar3.j() ? "(in transaction) " : "");
                                    sb.append(num3);
                                    sb.append(" ");
                                    sb.append(str3);
                                    Log.d("Sqflite", sb.toString());
                                }
                                map2.remove(num3);
                                map.remove(str3);
                                eVar2 = eVar3;
                            }
                        }
                        break;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                C0 c5 = new C0(this, eVar2, str3, (g) qVar, 9);
                h hVar2 = f9820H;
                if (hVar2 != null) {
                    hVar2.b(eVar2, c5);
                    return;
                } else {
                    c5.run();
                    return;
                }
            case "debugMode":
                boolean zEquals = Boolean.TRUE.equals(oVar.f15997b);
                if (!zEquals) {
                    f9816C = 0;
                } else if (zEquals) {
                    f9816C = 1;
                }
                ((g) qVar).a(null);
                return;
            case "openDatabase":
                final String str4 = (String) oVar.a("path");
                final Boolean bool = (Boolean) oVar.a("readOnly");
                boolean z5 = str4 == null || str4.equals(":memory:");
                boolean z7 = (Boolean.FALSE.equals(oVar.a("singleInstance")) || z5) ? false : true;
                if (z7) {
                    synchronized (f9814A) {
                        try {
                            if (a.b(f9816C)) {
                                Log.d("Sqflite", "Look for " + str4 + " in " + f9821y.keySet());
                            }
                            Integer num4 = (Integer) f9821y.get(str4);
                            if (num4 != null && (eVar = (e) f9822z.get(num4)) != null) {
                                if (eVar.f9780i.isOpen()) {
                                    if (a.b(f9816C)) {
                                        StringBuilder sb2 = new StringBuilder();
                                        sb2.append(eVar.h());
                                        sb2.append("re-opened single instance ");
                                        sb2.append(eVar.j() ? "(in transaction) " : "");
                                        sb2.append(num4);
                                        sb2.append(" ");
                                        sb2.append(str4);
                                        Log.d("Sqflite", sb2.toString());
                                    }
                                    ((g) qVar).a(c(num4.intValue(), true, eVar.j()));
                                    return;
                                }
                                if (a.b(f9816C)) {
                                    Log.d("Sqflite", eVar.h() + "single instance database of " + str4 + " not opened");
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
                Object obj = f9814A;
                synchronized (obj) {
                    i8 = f9819G + 1;
                    f9819G = i8;
                    break;
                }
                final e eVar4 = new e(this.f9823w, str4, i8, z7, f9816C);
                synchronized (obj) {
                    try {
                        if (f9820H == null) {
                            int i9 = F;
                            int i10 = f9818E;
                            h bVar = i9 == 1 ? new D4.b(i10, 8) : new i(i9, i10);
                            f9820H = bVar;
                            bVar.a();
                            if (a.a(eVar4.d)) {
                                Log.d("Sqflite", eVar4.h() + "starting worker pool with priority " + f9818E);
                            }
                        }
                        eVar4.f9779h = f9820H;
                        if (a.a(eVar4.d)) {
                            Log.d("Sqflite", eVar4.h() + "opened " + i8 + " " + str4);
                        }
                        final g gVar6 = (g) qVar;
                        final boolean z8 = z5;
                        final boolean z9 = z7;
                        f9820H.b(eVar4, new Runnable() { // from class: d4.l
                            /* JADX WARN: Code duplicated, block: B:19:0x0057 A[Catch: all -> 0x004c, Exception -> 0x00bd, TryCatch #0 {Exception -> 0x00bd, blocks: (B:17:0x004f, B:19:0x0057, B:20:0x0066), top: B:42:0x004f, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:20:0x0066 A[Catch: all -> 0x004c, Exception -> 0x00bd, TRY_LEAVE, TryCatch #0 {Exception -> 0x00bd, blocks: (B:17:0x004f, B:19:0x0057, B:20:0x0066), top: B:42:0x004f, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:23:0x006c A[DONT_INVERT] */
                            /* JADX WARN: Code duplicated, block: B:27:0x007a A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:24:0x006e, B:27:0x007a, B:28:0x0083), top: B:43:0x006e, outer: #2 }] */
                            /* JADX WARN: Code duplicated, block: B:31:0x008c A[Catch: all -> 0x004c, TryCatch #2 {, blocks: (B:6:0x0018, B:8:0x002c, B:10:0x0032, B:12:0x0038, B:13:0x0049, B:17:0x004f, B:19:0x0057, B:21:0x0069, B:22:0x006b, B:29:0x0084, B:31:0x008c, B:32:0x00b1, B:35:0x00bc, B:20:0x0066, B:37:0x00be, B:38:0x00c6, B:24:0x006e, B:27:0x007a, B:28:0x0083), top: B:45:0x0018, inners: #0, #1 }] */
                            /* JADX WARN: Code duplicated, block: B:43:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
                            /* JADX WARN: Instruction removed from duplicated block: B:31:0x008c, please report this as an issue */
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean z10 = z8;
                                String str5 = str4;
                                g gVar7 = gVar6;
                                Boolean bool2 = bool;
                                e eVar5 = eVar4;
                                o oVar2 = oVar;
                                boolean z11 = z9;
                                int i11 = i8;
                                synchronized (m.f9815B) {
                                    if (z10) {
                                        if (Boolean.TRUE.equals(bool2)) {
                                            eVar5.f9780i = SQLiteDatabase.openDatabase(eVar5.f9774b, null, 1, new d());
                                        } else {
                                            eVar5.k();
                                        }
                                        synchronized (m.f9814A) {
                                            if (!z11) {
                                                m.f9822z.put(Integer.valueOf(i11), eVar5);
                                                if (a.a(eVar5.d)) {
                                                    Log.d("Sqflite", eVar5.h() + "opened " + i11 + " " + str5);
                                                }
                                                gVar7.a(m.c(i11, false, false));
                                                return;
                                            }
                                            m.f9821y.put(str5, Integer.valueOf(i11));
                                            m.f9822z.put(Integer.valueOf(i11), eVar5);
                                            if (a.a(eVar5.d)) {
                                                Log.d("Sqflite", eVar5.h() + "opened " + i11 + " " + str5);
                                            }
                                            gVar7.a(m.c(i11, false, false));
                                            return;
                                        }
                                    }
                                    File file = new File(new File(str5).getParent());
                                    if (!file.exists() && !file.mkdirs() && !file.exists()) {
                                        gVar7.c("sqlite_error", "open_failed " + str5, null);
                                        return;
                                    }
                                    try {
                                        if (Boolean.TRUE.equals(bool2)) {
                                            eVar5.f9780i = SQLiteDatabase.openDatabase(eVar5.f9774b, null, 1, new d());
                                        } else {
                                            eVar5.k();
                                        }
                                        synchronized (m.f9814A) {
                                            if (!z11) {
                                                try {
                                                    m.f9821y.put(str5, Integer.valueOf(i11));
                                                    m.f9822z.put(Integer.valueOf(i11), eVar5);
                                                } catch (Throwable th4) {
                                                    throw th4;
                                                }
                                            } else {
                                                m.f9822z.put(Integer.valueOf(i11), eVar5);
                                            }
                                        }
                                        if (a.a(eVar5.d)) {
                                            Log.d("Sqflite", eVar5.h() + "opened " + i11 + " " + str5);
                                        }
                                        gVar7.a(m.c(i11, false, false));
                                        return;
                                    } catch (Exception e7) {
                                        eVar5.i(e7, new p032e4.b(oVar2, gVar7));
                                        return;
                                    }
                                    throw th;
                                }
                            }
                        });
                        break;
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return;
            case "batch":
                g gVar7 = (g) qVar;
                e eVarB6 = b(oVar, gVar7);
                if (eVarB6 == null) {
                    return;
                }
                f9820H.b(eVarB6, new k(eVarB6, oVar, gVar7));
                return;
            case "debug":
                String str5 = (String) oVar.a("cmd");
                HashMap map3 = new HashMap();
                if ("get".equals(str5)) {
                    int i11 = f9816C;
                    if (i11 > 0) {
                        map3.put("logLevel", Integer.valueOf(i11));
                    }
                    HashMap map4 = f9822z;
                    if (!map4.isEmpty()) {
                        HashMap map5 = new HashMap();
                        for (Map.Entry entry : map4.entrySet()) {
                            e eVar5 = (e) entry.getValue();
                            HashMap map6 = new HashMap();
                            map6.put("path", eVar5.f9774b);
                            map6.put("singleInstance", Boolean.valueOf(eVar5.f9773a));
                            int i12 = eVar5.d;
                            if (i12 > 0) {
                                map6.put("logLevel", Integer.valueOf(i12));
                            }
                            map5.put(((Integer) entry.getKey()).toString(), map6);
                        }
                        map3.put("databases", map5);
                    }
                }
                ((g) qVar).a(map3);
                return;
            case "query":
                g gVar8 = (g) qVar;
                e eVarB7 = b(oVar, gVar8);
                if (eVarB7 == null) {
                    return;
                }
                f9820H.b(eVarB7, new k(oVar, gVar8, eVarB7, 2));
                return;
            case "databaseExists":
                try {
                    zExists = new File((String) oVar.a("path")).exists();
                    break;
                } catch (Exception unused) {
                }
                ((g) qVar).a(Boolean.valueOf(zExists));
                return;
            case "queryCursorNext":
                g gVar9 = (g) qVar;
                e eVarB8 = b(oVar, gVar9);
                if (eVarB8 == null) {
                    return;
                }
                f9820H.b(eVarB8, new k(oVar, gVar9, eVarB8, 0));
                return;
            case "getPlatformVersion":
                ((g) qVar).a("Android " + Build.VERSION.RELEASE);
                return;
            case "getDatabasesPath":
                if (f9817D == null) {
                    f9817D = this.f9823w.getDatabasePath("tekartik_sqflite.db").getParent();
                }
                ((g) qVar).a(f9817D);
                return;
            default:
                ((g) qVar).b();
                return;
        }
    }
}
