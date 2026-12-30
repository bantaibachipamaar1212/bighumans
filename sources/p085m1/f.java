package p085m1;

import C.b;
import I2.C0083i0;
import S4.C;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p033e5.i;
import p130s1.h;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final String[] f12326m = {"UPDATE", "DELETE", "INSERT"};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WorkDatabase_Impl f12327a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f12328b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f12329c;
    public final String[] d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final AtomicBoolean f12330e = new AtomicBoolean(false);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f12331f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public volatile h f12332g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0083i0 f12333h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p063j.f f12334i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f12335j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f12336k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b f12337l;

    public f(WorkDatabase_Impl workDatabase_Impl, HashMap map, HashMap map2, String... strArr) {
        String lowerCase;
        this.f12327a = workDatabase_Impl;
        this.f12328b = map;
        this.f12333h = new C0083i0(strArr.length);
        i.d(Collections.newSetFromMap(new IdentityHashMap()), "newSetFromMap(IdentityHashMap())");
        this.f12334i = new p063j.f();
        this.f12335j = new Object();
        this.f12336k = new Object();
        this.f12329c = new LinkedHashMap();
        int length = strArr.length;
        String[] strArr2 = new String[length];
        for (int i8 = 0; i8 < length; i8++) {
            String str = strArr[i8];
            Locale locale = Locale.US;
            i.d(locale, "US");
            String lowerCase2 = str.toLowerCase(locale);
            i.d(lowerCase2, "this as java.lang.String).toLowerCase(locale)");
            this.f12329c.put(lowerCase2, Integer.valueOf(i8));
            String str2 = (String) this.f12328b.get(strArr[i8]);
            if (str2 != null) {
                lowerCase = str2.toLowerCase(locale);
                i.d(lowerCase, "this as java.lang.String).toLowerCase(locale)");
            } else {
                lowerCase = null;
            }
            if (lowerCase != null) {
                lowerCase2 = lowerCase;
            }
            strArr2[i8] = lowerCase2;
        }
        this.d = strArr2;
        for (Map.Entry entry : this.f12328b.entrySet()) {
            String str3 = (String) entry.getValue();
            Locale locale2 = Locale.US;
            i.d(locale2, "US");
            String lowerCase3 = str3.toLowerCase(locale2);
            i.d(lowerCase3, "this as java.lang.String).toLowerCase(locale)");
            if (this.f12329c.containsKey(lowerCase3)) {
                String lowerCase4 = ((String) entry.getKey()).toLowerCase(locale2);
                i.d(lowerCase4, "this as java.lang.String).toLowerCase(locale)");
                LinkedHashMap linkedHashMap = this.f12329c;
                linkedHashMap.put(lowerCase4, C.O(linkedHashMap, lowerCase3));
            }
        }
        this.f12337l = new b(17, this);
    }

    public final boolean a() {
        p130s1.b bVar = this.f12327a.f8304a;
        if (!i.a(bVar != null ? Boolean.valueOf(bVar.f13935w.isOpen()) : null, Boolean.TRUE)) {
            return false;
        }
        if (!this.f12331f) {
            this.f12327a.h().r();
        }
        if (this.f12331f) {
            return true;
        }
        Log.e("ROOM", "database is not initialized even though it is open");
        return false;
    }

    public final void b(p130s1.b bVar, int i8) {
        bVar.k("INSERT OR IGNORE INTO room_table_modification_log VALUES(" + i8 + ", 0)");
        String str = this.d[i8];
        String[] strArr = f12326m;
        for (int i9 = 0; i9 < 3; i9++) {
            String str2 = strArr[i9];
            String str3 = "CREATE TEMP TRIGGER IF NOT EXISTS " + u0.C(str, str2) + " AFTER " + str2 + " ON `" + str + "` BEGIN UPDATE room_table_modification_log SET invalidated = 1 WHERE table_id = " + i8 + " AND invalidated = 0; END";
            i.d(str3, "StringBuilder().apply(builderAction).toString()");
            bVar.k(str3);
        }
    }

    public final void c(p130s1.b bVar) {
        i.e(bVar, "database");
        if (bVar.p()) {
            return;
        }
        try {
            ReentrantReadWriteLock.ReadLock lock = this.f12327a.f8310h.readLock();
            i.d(lock, "readWriteLock.readLock()");
            lock.lock();
            try {
                synchronized (this.f12335j) {
                    int[] iArrB = this.f12333h.b();
                    if (iArrB == null) {
                        lock.unlock();
                        return;
                    }
                    if (bVar.q()) {
                        bVar.c();
                    } else {
                        bVar.a();
                    }
                    try {
                        int length = iArrB.length;
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < length) {
                            int i10 = iArrB[i8];
                            int i11 = i9 + 1;
                            if (i10 == 1) {
                                b(bVar, i9);
                            } else if (i10 == 2) {
                                String str = this.d[i9];
                                String[] strArr = f12326m;
                                for (int i12 = 0; i12 < 3; i12++) {
                                    String str2 = "DROP TRIGGER IF EXISTS " + u0.C(str, strArr[i12]);
                                    i.d(str2, "StringBuilder().apply(builderAction).toString()");
                                    bVar.k(str2);
                                }
                            }
                            i8++;
                            i9 = i11;
                        }
                        bVar.w();
                        bVar.j();
                        lock.unlock();
                    } catch (Throwable th) {
                        bVar.j();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                lock.unlock();
                throw th2;
            }
        } catch (SQLiteException e7) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e7);
        } catch (IllegalStateException e8) {
            Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e8);
        }
    }
}
