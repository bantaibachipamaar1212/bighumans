package p174y3;

import I2.C0083i0;
import K1.C0152a;
import L1.r;
import Q6.l;
import R4.g;
import S4.C;
import S4.x;
import T1.e;
import T1.m;
import T1.p;
import a7.a;
import a7.b;
import android.content.Context;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import d7.f;
import g7.s;
import h7.d;
import io.flutter.embedding.engine.plugins.lifecycle.HiddenLifecycleReference;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.locks.ReentrantLock;
import p033e5.i;
import p132s3.h;
import p149u6.AbstractC0798x;
import p149u6.C0795u;
import p149u6.E;
import p149u6.InterfaceC0797w;
import p149u6.l0;
import p154v3.C0810a0;
import p165x.y.z.model.TelemetryPingInputModel;
import p182z4.t;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f15708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f15709b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f15710c;
    public final Object d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f15711e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f15712f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f15713g;

    public c(m mVar, s sVar, String str, e eVar) {
        B6.c cVar = E.f14598b;
        l0 l0VarD = AbstractC0798x.d();
        cVar.getClass();
        p183z6.e eVarB = AbstractC0798x.b(l.u(cVar, l0VarD));
        i.e(mVar, "api");
        i.e(sVar, "systemInfo");
        i.e(str, "anonId");
        this.f15709b = mVar;
        this.f15711e = sVar;
        this.f15708a = str;
        this.f15713g = "1.5.0";
        this.f15712f = eVar;
        this.f15710c = eVarB;
        this.d = new b(C0795u.f14675w, 0);
    }

    public static synchronized void f(File file) {
        try {
            if (file.exists()) {
                if (file.isDirectory()) {
                    return;
                }
                String str = "Unexpected non-directory file: " + file + "; deleting file and creating new directory.";
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str, null);
                }
                file.delete();
            }
            if (!file.mkdirs()) {
                Log.e("FirebaseCrashlytics", "Could not create Crashlytics-specific directory: " + file, null);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static boolean g(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                g(file2);
            }
        }
        return file.delete();
    }

    public static List h(Object[] objArr) {
        return objArr == null ? Collections.emptyList() : Arrays.asList(objArr);
    }

    public void a(t tVar) {
        ((HashSet) this.d).add(tVar);
    }

    public void b(String str) {
        File file = new File((File) this.f15709b, str);
        if (file.exists() && g(file)) {
            String str2 = "Deleted previous Crashlytics file system: " + file.getPath();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str2, null);
            }
        }
    }

    public void c(String str, p026d5.b bVar) {
        i.e(str, "apiToken");
        AbstractC0798x.p((InterfaceC0797w) this.f15710c, (b) this.d, 0, new a(this, str, C.R(new g("data", ((s) this.f15711e).a()), new g("anonId", (String) this.f15708a), new g("version", (String) this.f15713g)), bVar, null), 2);
    }

    public File d(String str, String str2) {
        File file = new File((File) this.d, str);
        file.mkdirs();
        return new File(file, str2);
    }

    public TelemetryPingInputModel e() {
        ArrayList arrayList = new ArrayList();
        try {
            r[] rVarArr = (r[]) this.f15711e;
            if (rVarArr != null && rVarArr.length > 0) {
                r rVar = rVarArr[0];
                throw null;
            }
        } catch (Exception e7) {
            i.e("Failed to pull activity stats: " + e7, "msg");
        }
        Map mapQ = arrayList.isEmpty() ? null : C.Q(new g("workers", arrayList));
        i7.b bVar = (i7.b) this.f15712f;
        ReentrantLock reentrantLock = bVar.f11303b;
        reentrantLock.lock();
        try {
            long jConvert = bVar.f11304c.convert((bVar.d ? System.nanoTime() : bVar.f11306f) - bVar.f11305e, TimeUnit.NANOSECONDS);
            reentrantLock.unlock();
            reentrantLock.lock();
            long jLongValue = 0;
            ArrayList arrayList2 = bVar.f11302a;
            if (jConvert > 0) {
                try {
                    arrayList2.add(Long.valueOf(jConvert));
                } catch (Throwable th) {
                    reentrantLock.unlock();
                    throw th;
                }
            }
            reentrantLock.unlock();
            ReentrantLock reentrantLock2 = bVar.f11303b;
            reentrantLock2.lock();
            try {
                reentrantLock2.lock();
                try {
                    bVar.f11306f = System.nanoTime();
                    bVar.d = false;
                    reentrantLock2.unlock();
                    reentrantLock2.lock();
                    try {
                        bVar.f11305e = System.nanoTime();
                        bVar.d = true;
                        reentrantLock2.unlock();
                        reentrantLock2.unlock();
                        reentrantLock2.lock();
                        try {
                            i.e(arrayList2, "<this>");
                            Iterator it = arrayList2.iterator();
                            while (it.hasNext()) {
                                jLongValue += ((Number) it.next()).longValue();
                            }
                            reentrantLock2.unlock();
                            h7.e eVar = ((h7.b) this.f15709b).d;
                            String str = eVar.f11214a;
                            eVar.getClass();
                            ((h7.b) this.f15709b).d.getClass();
                            f fVar = new f(str, ((h7.b) this.f15709b).d.f11215b);
                            d dVar = ((h7.b) this.f15709b).f11207a;
                            Map mapR = C.R(new g("productId", dVar.f11213b), new g("distId", dVar.f11212a));
                            if (mapQ == null) {
                                mapQ = x.f5386w;
                            }
                            Map mapR2 = C.R(new g("totalTime", Long.valueOf(jLongValue)), new g("app", mapR));
                            LinkedHashMap linkedHashMap = new LinkedHashMap(mapQ);
                            linkedHashMap.putAll(mapR2);
                            return new TelemetryPingInputModel(System.currentTimeMillis(), fVar, linkedHashMap);
                        } catch (Throwable th2) {
                            reentrantLock2.unlock();
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        reentrantLock2.unlock();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    reentrantLock2.unlock();
                    throw th4;
                }
            } catch (Throwable th5) {
                reentrantLock2.unlock();
                throw th5;
            }
        } catch (Throwable th6) {
            reentrantLock.unlock();
            throw th6;
        }
    }

    public void i() {
        TelemetryPingInputModel telemetryPingInputModelE;
        synchronized (this) {
            ((e) this.f15713g).z0();
            telemetryPingInputModelE = e();
        }
        AbstractC0798x.p((p183z6.e) this.f15710c, (b) this.d, 0, new h7.c(this, telemetryPingInputModelE, null), 2);
        i7.b bVar = (i7.b) this.f15712f;
        ReentrantLock reentrantLock = bVar.f11303b;
        reentrantLock.lock();
        try {
            bVar.f11305e = 0L;
            bVar.f11306f = 0L;
            bVar.d = false;
            reentrantLock.unlock();
            i7.b bVar2 = (i7.b) this.f15712f;
            ReentrantLock reentrantLock2 = bVar2.f11303b;
            reentrantLock2.lock();
            try {
                bVar2.f11302a.clear();
            } finally {
                reentrantLock2.unlock();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public c(h7.b bVar, m mVar, e eVar) {
        B6.c cVar = E.f14598b;
        i.e(mVar, "api");
        i.e(cVar, "context");
        this.f15709b = bVar;
        this.f15708a = mVar;
        this.f15713g = eVar;
        this.f15710c = AbstractC0798x.b(l.u(cVar, AbstractC0798x.d()));
        this.f15712f = new i7.b(TimeUnit.SECONDS);
        this.d = new b(C0795u.f14675w, 1);
    }

    public c(Context context) {
        String string;
        String strReplaceAll;
        String str = ((C0810a0) p3.b.f13224b.e(context)).f14977a;
        this.f15708a = str;
        File filesDir = context.getFilesDir();
        this.f15709b = filesDir;
        if (!str.isEmpty()) {
            StringBuilder sb = new StringBuilder(".crashlytics.v3");
            sb.append(File.separator);
            if (str.length() > 40) {
                strReplaceAll = h.h(str);
            } else {
                strReplaceAll = str.replaceAll("[^a-zA-Z0-9.]", "_");
            }
            sb.append(strReplaceAll);
            string = sb.toString();
        } else {
            string = ".com.google.firebase.crashlytics.files.v1";
        }
        File file = new File(filesDir, string);
        f(file);
        this.f15710c = file;
        File file2 = new File(file, "open-sessions");
        f(file2);
        this.d = file2;
        File file3 = new File(file, "reports");
        f(file3);
        this.f15711e = file3;
        File file4 = new File(file, "priority-reports");
        f(file4);
        this.f15712f = file4;
        File file5 = new File(file, "native-reports");
        f(file5);
        this.f15713g = file5;
    }

    public c(String str, c cVar, p140t3.e eVar) {
        this.d = new C0083i0(this, false);
        this.f15711e = new C0083i0(this, true);
        this.f15712f = new M6.m();
        this.f15713g = new AtomicMarkableReference(null, false);
        this.f15708a = str;
        this.f15709b = new p146u3.h(cVar);
        this.f15710c = eVar;
    }

    public c(Context context, C0152a c0152a, T1.i iVar, L1.f fVar, WorkDatabase workDatabase, p pVar, ArrayList arrayList) {
        new K1.r();
        this.f15708a = context.getApplicationContext();
        this.f15710c = iVar;
        this.f15709b = fVar;
        this.d = c0152a;
        this.f15711e = workDatabase;
        this.f15712f = pVar;
        this.f15713g = arrayList;
    }

    public c(p110p4.c cVar, androidx.lifecycle.s sVar) {
        this.f15710c = new HashSet();
        this.d = new HashSet();
        this.f15711e = new HashSet();
        this.f15712f = new HashSet();
        new HashSet();
        this.f15713g = new HashSet();
        this.f15708a = cVar;
        this.f15709b = new HiddenLifecycleReference(sVar);
    }
}
