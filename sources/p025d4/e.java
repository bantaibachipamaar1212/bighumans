package p025d4;

import B2.h;
import J.q;
import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Log;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p032e4.b;
import p032e4.d;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static Boolean f9772n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f9773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9775c;
    public final int d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Context f9776e;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public h f9779h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public SQLiteDatabase f9780i;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Integer f9783l;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f9777f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashMap f9778g = new HashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9781j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9782k = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f9784m = 0;

    public e(Context context, String str, int i8, boolean z5, int i9) {
        this.f9776e = context;
        this.f9774b = str;
        this.f9773a = z5;
        this.f9775c = i8;
        this.d = i9;
    }

    public static HashMap c(Cursor cursor, Integer num) {
        Object objValueOf;
        HashMap map = null;
        ArrayList arrayList = null;
        int columnCount = 0;
        while (cursor.moveToNext()) {
            if (map == null) {
                arrayList = new ArrayList();
                map = new HashMap();
                columnCount = cursor.getColumnCount();
                map.put("columns", Arrays.asList(cursor.getColumnNames()));
                map.put("rows", arrayList);
            }
            ArrayList arrayList2 = new ArrayList(columnCount);
            for (int i8 = 0; i8 < columnCount; i8++) {
                int type = cursor.getType(i8);
                if (type == 1) {
                    objValueOf = Long.valueOf(cursor.getLong(i8));
                } else if (type == 2) {
                    objValueOf = Double.valueOf(cursor.getDouble(i8));
                } else if (type != 3) {
                    objValueOf = type != 4 ? null : cursor.getBlob(i8);
                } else {
                    objValueOf = cursor.getString(i8);
                }
                arrayList2.add(objValueOf);
            }
            arrayList.add(arrayList2);
            if (num != null && arrayList.size() >= num.intValue()) {
                break;
            }
        }
        return map == null ? new HashMap() : map;
    }

    public final void a() {
        HashMap map = this.f9778g;
        if (!map.isEmpty() && a.a(this.d)) {
            Log.d("Sqflite", h() + map.size() + " cursor(s) are left opened");
        }
        this.f9780i.close();
    }

    public final void b(j jVar) {
        try {
            int i8 = jVar.f9799a;
            if (a.b(this.d)) {
                Log.d("Sqflite", h() + "closing cursor " + i8);
            }
            this.f9778g.remove(Integer.valueOf(i8));
            jVar.f9801c.close();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean d(h hVar) throws Throwable {
        Exception e7;
        Cursor cursorRawQuery;
        if (!g(hVar)) {
            return false;
        }
        SQLiteCursor sQLiteCursor = 0;
        if (hVar.t()) {
            hVar.w(null);
            return true;
        }
        try {
            try {
                cursorRawQuery = this.f9780i.rawQuery("SELECT changes(), last_insert_rowid()", null);
                if (cursorRawQuery != null) {
                    try {
                        if (cursorRawQuery.getCount() > 0 && cursorRawQuery.moveToFirst()) {
                            int i8 = cursorRawQuery.getInt(0);
                            int i9 = this.d;
                            if (i8 == 0) {
                                if (a.a(i9)) {
                                    Log.d("Sqflite", h() + "no changes (id was " + cursorRawQuery.getLong(1) + ")");
                                }
                                hVar.w(null);
                                cursorRawQuery.close();
                                return true;
                            }
                            long j2 = cursorRawQuery.getLong(1);
                            if (a.a(i9)) {
                                Log.d("Sqflite", h() + "inserted " + j2);
                            }
                            hVar.w(Long.valueOf(j2));
                            cursorRawQuery.close();
                            return true;
                        }
                    } catch (Exception e8) {
                        e7 = e8;
                        i(e7, hVar);
                        if (cursorRawQuery != null) {
                            cursorRawQuery.close();
                        }
                        return false;
                    }
                }
                Log.e("Sqflite", h() + "fail to read changes for Insert");
                hVar.w(null);
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
                return true;
            } catch (Throwable th) {
                th = th;
                sQLiteCursor = "SELECT changes(), last_insert_rowid()";
                if (sQLiteCursor != 0) {
                    sQLiteCursor.close();
                }
                throw th;
            }
        } catch (Exception e9) {
            e7 = e9;
            cursorRawQuery = null;
        } catch (Throwable th2) {
            th = th2;
            if (sQLiteCursor != 0) {
                sQLiteCursor.close();
            }
            throw th;
        }
    }

    public final boolean e(h hVar) throws Throwable {
        Cursor cursorRawQueryWithFactory;
        Integer num = (Integer) hVar.r("cursorPageSize");
        String str = (String) hVar.r("sql");
        n nVar = new n(str, (List) hVar.r("arguments"));
        if (a.a(this.d)) {
            Log.d("Sqflite", h() + nVar);
        }
        j jVar = null;
        try {
            cursorRawQueryWithFactory = this.f9780i.rawQueryWithFactory(new c(0, nVar), str, a.f9766a, null);
            try {
                try {
                    HashMap mapC = c(cursorRawQueryWithFactory, num);
                    if (num != null && !cursorRawQueryWithFactory.isLast() && !cursorRawQueryWithFactory.isAfterLast()) {
                        int i8 = this.f9784m + 1;
                        this.f9784m = i8;
                        mapC.put("cursorId", Integer.valueOf(i8));
                        j jVar2 = new j(i8, num.intValue(), cursorRawQueryWithFactory);
                        try {
                            this.f9778g.put(Integer.valueOf(i8), jVar2);
                            jVar = jVar2;
                        } catch (Exception e7) {
                            e = e7;
                            jVar = jVar2;
                            i(e, hVar);
                            if (jVar != null) {
                                b(jVar);
                            }
                            if (jVar != null || cursorRawQueryWithFactory == null) {
                                return false;
                            }
                            cursorRawQueryWithFactory.close();
                            return false;
                        } catch (Throwable th) {
                            th = th;
                            jVar = jVar2;
                            if (jVar == null && cursorRawQueryWithFactory != null) {
                                cursorRawQueryWithFactory.close();
                            }
                            throw th;
                        }
                    }
                    hVar.w(mapC);
                    if (jVar == null) {
                        cursorRawQueryWithFactory.close();
                    }
                    return true;
                } catch (Exception e8) {
                    e = e8;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Exception e9) {
            e = e9;
            cursorRawQueryWithFactory = null;
        } catch (Throwable th3) {
            th = th3;
            cursorRawQueryWithFactory = null;
        }
    }

    public final boolean f(h hVar) throws Throwable {
        if (!g(hVar)) {
            return false;
        }
        Cursor cursor = null;
        try {
            if (hVar.t()) {
                hVar.w(null);
                return true;
            }
            try {
                Cursor cursorRawQuery = this.f9780i.rawQuery("SELECT changes()", null);
                if (cursorRawQuery != null) {
                    try {
                        if (cursorRawQuery.getCount() > 0 && cursorRawQuery.moveToFirst()) {
                            int i8 = cursorRawQuery.getInt(0);
                            if (a.a(this.d)) {
                                Log.d("Sqflite", h() + "changed " + i8);
                            }
                            hVar.w(Integer.valueOf(i8));
                            cursorRawQuery.close();
                            return true;
                        }
                    } catch (Exception e7) {
                        e = e7;
                        cursor = cursorRawQuery;
                        i(e, hVar);
                        if (cursor != null) {
                            cursor.close();
                        }
                        return false;
                    } catch (Throwable th) {
                        th = th;
                        cursor = cursorRawQuery;
                    }
                }
                Log.e("Sqflite", h() + "fail to read changes for Update/Delete");
                hVar.w(null);
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
                return true;
            } catch (Exception e8) {
                e = e8;
            }
        } catch (Throwable th2) {
            th = th2;
        }
        if (cursor != null) {
            cursor.close();
        }
        throw th;
    }

    public final boolean g(h hVar) {
        String str = (String) hVar.r("sql");
        n nVar = new n(str, (List) hVar.r("arguments"));
        if (a.a(this.d)) {
            Log.d("Sqflite", h() + nVar);
        }
        Object objR = hVar.r("inTransaction");
        Boolean bool = objR instanceof Boolean ? (Boolean) objR : null;
        try {
            SQLiteDatabase sQLiteDatabase = this.f9780i;
            ArrayList arrayList = new ArrayList();
            List list = nVar.f9826b;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(n.a(it.next()));
                }
            }
            sQLiteDatabase.execSQL(str, arrayList.toArray(new Object[0]));
            synchronized (this) {
                try {
                    if (Boolean.TRUE.equals(bool)) {
                        this.f9781j++;
                    } else if (Boolean.FALSE.equals(bool)) {
                        this.f9781j--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        } catch (Exception e7) {
            i(e7, hVar);
            return false;
        }
    }

    public final String h() {
        StringBuilder sb = new StringBuilder("[");
        Thread threadCurrentThread = Thread.currentThread();
        sb.append(this.f9775c + "," + threadCurrentThread.getName() + "(" + o.a(threadCurrentThread) + ")");
        sb.append("] ");
        return sb.toString();
    }

    public final void i(Exception exc, h hVar) {
        if (exc instanceof SQLiteCantOpenDatabaseException) {
            hVar.K("open_failed " + this.f9774b, null);
            return;
        }
        if (exc instanceof SQLException) {
            String message = exc.getMessage();
            String str = (String) hVar.r("sql");
            Collection arrayList = (List) hVar.r("arguments");
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            HashMap map = new HashMap();
            map.put("sql", str);
            map.put("arguments", arrayList);
            hVar.K(message, map);
            return;
        }
        String message2 = exc.getMessage();
        String str2 = (String) hVar.r("sql");
        Collection arrayList2 = (List) hVar.r("arguments");
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        HashMap map2 = new HashMap();
        map2.put("sql", str2);
        map2.put("arguments", arrayList2);
        hVar.K(message2, map2);
    }

    public final synchronized boolean j() {
        return this.f9781j > 0;
    }

    public final void k() {
        if (f9772n == null) {
            Context context = this.f9776e;
            boolean z5 = false;
            try {
                String packageName = context.getPackageName();
                if ((Build.VERSION.SDK_INT >= 33 ? context.getPackageManager().getApplicationInfo(packageName, PackageManager.ApplicationInfoFlags.of(128L)) : context.getPackageManager().getApplicationInfo(packageName, 128)).metaData.getBoolean("com.tekartik.sqflite.wal_enabled", false)) {
                    z5 = true;
                }
            } catch (Exception e7) {
                e7.printStackTrace();
            }
            f9772n = Boolean.valueOf(z5);
            if (z5 && a.b(this.d)) {
                Log.d("Sqflite", h() + "[sqflite] WAL enabled");
            }
        }
        this.f9780i = SQLiteDatabase.openDatabase(this.f9774b, null, f9772n.booleanValue() ? 805306368 : 268435456);
    }

    public final void l(b bVar, Runnable runnable) {
        Integer num = (Integer) bVar.r("transactionId");
        Integer num2 = this.f9783l;
        if (num2 == null) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.f9777f;
        if (num == null || !(num.equals(num2) || num.intValue() == -1)) {
            arrayList.add(new d(runnable));
            return;
        }
        runnable.run();
        if (this.f9783l != null || arrayList.isEmpty()) {
            return;
        }
        this.f9779h.b(this, new q(10, this));
    }
}
