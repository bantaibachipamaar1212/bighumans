package p130s1;

import D4.b;
import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import p033e5.i;
import p128s.d;
import p138t1.a;
import p154v3.u0;

/* JADX INFO: loaded from: classes.dex */
public final class e extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final /* synthetic */ int f13941D = 0;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f13942A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final a f13943B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f13944C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f13945w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final d f13946x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final b f13947y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f13948z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(Context context, String str, final d dVar, final b bVar, boolean z5) {
        super(context, str, null, bVar.f433x, new DatabaseErrorHandler() { // from class: s1.c
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                i.e(bVar, "$callback");
                d dVar2 = dVar;
                int i8 = e.f13941D;
                i.d(sQLiteDatabase, "dbObj");
                b bVarF = u0.F(dVar2, sQLiteDatabase);
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + bVarF + ".path");
                SQLiteDatabase sQLiteDatabase2 = bVarF.f13935w;
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        b.j(path);
                        return;
                    }
                    return;
                }
                List list = null;
                try {
                    try {
                        list = bVarF.f13936x;
                    } catch (SQLiteException unused) {
                    }
                    try {
                        bVarF.close();
                    } catch (IOException unused2) {
                    }
                    if (list != null) {
                        return;
                    }
                } finally {
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            Object obj = ((Pair) it.next()).second;
                            i.d(obj, "p.second");
                            b.j((String) obj);
                        }
                    } else {
                        String path2 = sQLiteDatabase2.getPath();
                        if (path2 != null) {
                            b.j(path2);
                        }
                    }
                }
            }
        });
        i.e(bVar, "callback");
        this.f13945w = context;
        this.f13946x = dVar;
        this.f13947y = bVar;
        this.f13948z = z5;
        if (str == null) {
            str = UUID.randomUUID().toString();
            i.d(str, "randomUUID().toString()");
        }
        File cacheDir = context.getCacheDir();
        i.d(cacheDir, "context.cacheDir");
        this.f13943B = new a(str, cacheDir, false);
    }

    public final b a(boolean z5) {
        a aVar = this.f13943B;
        try {
            aVar.a((this.f13944C || getDatabaseName() == null) ? false : true);
            this.f13942A = false;
            SQLiteDatabase sQLiteDatabaseJ = j(z5);
            if (!this.f13942A) {
                return c(sQLiteDatabaseJ);
            }
            close();
            return a(z5);
        } finally {
            aVar.b();
        }
    }

    public final b c(SQLiteDatabase sQLiteDatabase) {
        i.e(sQLiteDatabase, "sqLiteDatabase");
        return u0.F(this.f13946x, sQLiteDatabase);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        a aVar = this.f13943B;
        try {
            aVar.a(aVar.f14278a);
            super.close();
            this.f13946x.f13912x = null;
            this.f13944C = false;
        } finally {
            aVar.b();
        }
    }

    public final SQLiteDatabase d(boolean z5) {
        if (z5) {
            SQLiteDatabase writableDatabase = getWritableDatabase();
            i.d(writableDatabase, "{\n                super.…eDatabase()\n            }");
            return writableDatabase;
        }
        SQLiteDatabase readableDatabase = getReadableDatabase();
        i.d(readableDatabase, "{\n                super.…eDatabase()\n            }");
        return readableDatabase;
    }

    public final SQLiteDatabase j(boolean z5) throws Throwable {
        File parentFile;
        String databaseName = getDatabaseName();
        Context context = this.f13945w;
        if (databaseName != null && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            return d(z5);
        } catch (Throwable unused) {
            super.close();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                return d(z5);
            } catch (Throwable th) {
                super.close();
                if (th instanceof d) {
                    d dVar = th;
                    int iC = H.i.c(dVar.f13939w);
                    Throwable th2 = dVar.f13940x;
                    if (iC == 0 || iC == 1 || iC == 2 || iC == 3 || !(th2 instanceof SQLiteException)) {
                        throw th2;
                    }
                } else if (!(th instanceof SQLiteException) || databaseName == null || !this.f13948z) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    return d(z5);
                } catch (d e7) {
                    throw e7.f13940x;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        i.e(sQLiteDatabase, "db");
        try {
            b bVar = this.f13947y;
            c(sQLiteDatabase);
            bVar.getClass();
        } catch (Throwable th) {
            throw new d(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        i.e(sQLiteDatabase, "sqLiteDatabase");
        try {
            this.f13947y.p(c(sQLiteDatabase));
        } catch (Throwable th) {
            throw new d(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i8, int i9) {
        i.e(sQLiteDatabase, "db");
        this.f13942A = true;
        try {
            this.f13947y.r(c(sQLiteDatabase), i8, i9);
        } catch (Throwable th) {
            throw new d(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        i.e(sQLiteDatabase, "db");
        if (!this.f13942A) {
            try {
                this.f13947y.q(c(sQLiteDatabase));
            } catch (Throwable th) {
                throw new d(5, th);
            }
        }
        this.f13944C = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i8, int i9) {
        i.e(sQLiteDatabase, "sqLiteDatabase");
        this.f13942A = true;
        try {
            this.f13947y.r(c(sQLiteDatabase), i8, i9);
        } catch (Throwable th) {
            throw new d(3, th);
        }
    }
}
