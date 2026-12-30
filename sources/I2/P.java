package I2;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class P extends E {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C0097n f1269y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1270z;

    public P(C0124w0 c0124w0) {
        super(c0124w0);
        this.f1269y = new C0097n(this, ((C0124w0) this.f103w).f1817w);
    }

    public static long l1(SQLiteDatabase sQLiteDatabase) {
        Cursor cursorQuery = null;
        try {
            cursorQuery = sQLiteDatabase.query("messages", new String[]{"rowid"}, "type=?", new String[]{"3"}, null, null, "rowid desc", "1");
            if (!cursorQuery.moveToFirst()) {
                cursorQuery.close();
                return -1L;
            }
            long j2 = cursorQuery.getLong(0);
            cursorQuery.close();
            return j2;
        } catch (Throwable th) {
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            throw th;
        }
    }

    @Override // I2.E
    public final boolean i1() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:77:0x011b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0120  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r8v5, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public final boolean m1(int i8, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseP1;
        ?? RawQuery;
        long j2;
        e1();
        ?? r7 = 0;
        if (this.f1270z) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("type", Integer.valueOf(i8));
        contentValues.put("entry", bArr);
        int i9 = 0;
        int i10 = 5;
        for (int i11 = 5; i9 < i11; i11 = 5) {
            ?? r8 = 0;
             = 0;
            r8 = 0;
            ?? r9 = 0;
            r8 = 0;
            SQLiteDatabase sQLiteDatabase = null;
            try {
                sQLiteDatabaseP1 = p1();
                try {
                    if (sQLiteDatabaseP1 == null) {
                        this.f1270z = true;
                        if (sQLiteDatabaseP1 != null) {
                            sQLiteDatabaseP1.close();
                        }
                        return r7;
                    }
                    sQLiteDatabaseP1.beginTransaction();
                    RawQuery = sQLiteDatabaseP1.rawQuery("select count(1) from messages", null);
                    if (RawQuery != 0) {
                        try {
                            if (RawQuery.moveToFirst()) {
                                j2 = RawQuery.getLong(r7);
                            } else {
                                j2 = 0;
                            }
                        } catch (SQLiteDatabaseLockedException unused) {
                            r9 = RawQuery;
                            SystemClock.sleep(i10);
                            i10 += 20;
                            if (r9 != 0) {
                                r9.close();
                            }
                            if (sQLiteDatabaseP1 != null) {
                                sQLiteDatabaseP1.close();
                            }
                            i9++;
                            r7 = 0;
                        } catch (SQLiteFullException e7) {
                            e = e7;
                            r8 = RawQuery;
                            try {
                                m().f1310B.c(e, "Error writing entry; local database full");
                                this.f1270z = true;
                                if (r8 != 0) {
                                    r8.close();
                                }
                                if (sQLiteDatabaseP1 != null) {
                                    sQLiteDatabaseP1.close();
                                }
                                i9++;
                                r7 = 0;
                            } catch (Throwable th) {
                                th = th;
                                if (r8 != 0) {
                                    r8.close();
                                }
                                if (sQLiteDatabaseP1 != null) {
                                    sQLiteDatabaseP1.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteException e8) {
                            e = e8;
                            sQLiteDatabase = sQLiteDatabaseP1;
                            RawQuery = RawQuery;
                            if (sQLiteDatabase != null) {
                                try {
                                    if (sQLiteDatabase.inTransaction()) {
                                        sQLiteDatabase.endTransaction();
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    sQLiteDatabaseP1 = sQLiteDatabase;
                                    r8 = RawQuery;
                                    if (r8 != 0) {
                                        r8.close();
                                    }
                                    if (sQLiteDatabaseP1 != null) {
                                        sQLiteDatabaseP1.close();
                                    }
                                    throw th;
                                }
                            }
                            m().f1310B.c(e, "Error writing entry to local database");
                            this.f1270z = true;
                            if (RawQuery != 0) {
                                RawQuery.close();
                            }
                            if (sQLiteDatabase != null) {
                                sQLiteDatabase.close();
                            }
                            i9++;
                            r7 = 0;
                        } catch (Throwable th3) {
                            th = th3;
                            r8 = RawQuery;
                            if (r8 != 0) {
                                r8.close();
                            }
                            if (sQLiteDatabaseP1 != null) {
                                sQLiteDatabaseP1.close();
                            }
                            throw th;
                        }
                    } else {
                        j2 = 0;
                    }
                    if (j2 >= 100000) {
                        m().f1310B.d("Data loss, local db full");
                        long j7 = 100001 - j2;
                        long jDelete = sQLiteDatabaseP1.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j7)});
                        if (jDelete != j7) {
                            m().f1310B.e("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j7), Long.valueOf(jDelete), Long.valueOf(j7 - jDelete));
                        }
                    }
                    sQLiteDatabaseP1.insertOrThrow("messages", null, contentValues);
                    sQLiteDatabaseP1.setTransactionSuccessful();
                    sQLiteDatabaseP1.endTransaction();
                    if (RawQuery != 0) {
                        RawQuery.close();
                    }
                    sQLiteDatabaseP1.close();
                    return true;
                } catch (SQLiteDatabaseLockedException unused2) {
                } catch (SQLiteFullException e9) {
                    e = e9;
                } catch (SQLiteException e10) {
                    e = e10;
                    RawQuery = 0;
                }
            } catch (SQLiteDatabaseLockedException unused3) {
                sQLiteDatabaseP1 = null;
            } catch (SQLiteFullException e11) {
                e = e11;
                sQLiteDatabaseP1 = null;
            } catch (SQLiteException e12) {
                e = e12;
                RawQuery = 0;
            } catch (Throwable th4) {
                th = th4;
                sQLiteDatabaseP1 = null;
                if (r8 != 0) {
                    r8.close();
                }
                if (sQLiteDatabaseP1 != null) {
                    sQLiteDatabaseP1.close();
                }
                throw th;
            }
        }
        m().f1317J.d("Failed to write entry to local database");
        return false;
    }

    public final void n1() {
        int iDelete;
        e1();
        try {
            SQLiteDatabase sQLiteDatabaseP1 = p1();
            if (sQLiteDatabaseP1 == null || (iDelete = sQLiteDatabaseP1.delete("messages", null, null)) <= 0) {
                return;
            }
            m().f1317J.c(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e7) {
            m().f1310B.c(e7, "Error resetting local analytics data. error");
        }
    }

    public final boolean o1() {
        e1();
        if (this.f1270z || !((C0124w0) this.f103w).f1817w.getDatabasePath("google_app_measurement_local.db").exists()) {
            return false;
        }
        int i8 = 5;
        for (int i9 = 0; i9 < 5; i9++) {
            SQLiteDatabase sQLiteDatabase = null;
            try {
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseP1 = p1();
                        if (sQLiteDatabaseP1 == null) {
                            this.f1270z = true;
                            if (sQLiteDatabaseP1 != null) {
                                sQLiteDatabaseP1.close();
                            }
                            return false;
                        }
                        sQLiteDatabaseP1.beginTransaction();
                        sQLiteDatabaseP1.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseP1.setTransactionSuccessful();
                        sQLiteDatabaseP1.endTransaction();
                        sQLiteDatabaseP1.close();
                        return true;
                    } catch (SQLiteException e7) {
                        if (0 != 0) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    sQLiteDatabase.close();
                                }
                                throw th;
                            }
                        }
                        m().f1310B.c(e7, "Error deleting app launch break from local database");
                        this.f1270z = true;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused) {
                    SystemClock.sleep(i8);
                    i8 += 20;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            } catch (SQLiteFullException e8) {
                m().f1310B.c(e8, "Error deleting app launch break from local database");
                this.f1270z = true;
                if (0 != 0) {
                    sQLiteDatabase.close();
                }
            }
        }
        m().f1313E.d("Error deleting app launch break from local database in reasonable time");
        return false;
    }

    public final SQLiteDatabase p1() {
        if (this.f1270z) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.f1269y.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.f1270z = true;
        return null;
    }
}
