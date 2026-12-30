package p130s1;

import M2.g;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import java.io.Closeable;
import java.util.List;
import p025d4.c;
import p033e5.i;
import p122r1.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Closeable {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String[] f13933y = {"", " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String[] f13934z = new String[0];

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final SQLiteDatabase f13935w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final List f13936x;

    public b(SQLiteDatabase sQLiteDatabase) {
        i.e(sQLiteDatabase, "delegate");
        this.f13935w = sQLiteDatabase;
        this.f13936x = sQLiteDatabase.getAttachedDbs();
    }

    public final void a() {
        this.f13935w.beginTransaction();
    }

    public final void c() {
        this.f13935w.beginTransactionNonExclusive();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f13935w.close();
    }

    public final h d(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = this.f13935w.compileStatement(str);
        i.d(sQLiteStatementCompileStatement, "delegate.compileStatement(sql)");
        return new h(sQLiteStatementCompileStatement);
    }

    public final void j() {
        this.f13935w.endTransaction();
    }

    public final void k(String str) {
        i.e(str, "sql");
        this.f13935w.execSQL(str);
    }

    public final void l(Object[] objArr) {
        this.f13935w.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    public final boolean p() {
        return this.f13935w.inTransaction();
    }

    public final boolean q() {
        SQLiteDatabase sQLiteDatabase = this.f13935w;
        i.e(sQLiteDatabase, "sQLiteDatabase");
        return sQLiteDatabase.isWriteAheadLoggingEnabled();
    }

    public final Cursor u(String str) {
        i.e(str, "query");
        return v(new g(1, str));
    }

    public final Cursor v(d dVar) {
        Cursor cursorRawQueryWithFactory = this.f13935w.rawQueryWithFactory(new c(2, new a(dVar)), dVar.a(), f13934z, null);
        i.d(cursorRawQueryWithFactory, "delegate.rawQueryWithFac…EMPTY_STRING_ARRAY, null)");
        return cursorRawQueryWithFactory;
    }

    public final void w() {
        this.f13935w.setTransactionSuccessful();
    }
}
