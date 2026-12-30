package p025d4;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import java.util.List;
import p033e5.i;
import p122r1.d;
import p130s1.a;
import p130s1.g;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements SQLiteDatabase.CursorFactory {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9770a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f9771b;

    public /* synthetic */ c(int i8, Object obj) {
        this.f9770a = i8;
        this.f9771b = obj;
    }

    @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
    public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
        switch (this.f9770a) {
            case 0:
                List list = ((n) this.f9771b).f9826b;
                if (list != null) {
                    int size = list.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size) {
                            break;
                        }
                        Object objA = n.a(list.get(i8));
                        int i9 = i8 + 1;
                        if (objA == null) {
                            sQLiteQuery.bindNull(i9);
                        } else if (objA instanceof byte[]) {
                            sQLiteQuery.bindBlob(i9, (byte[]) objA);
                        } else if (objA instanceof Double) {
                            sQLiteQuery.bindDouble(i9, ((Double) objA).doubleValue());
                        } else if (objA instanceof Integer) {
                            sQLiteQuery.bindLong(i9, ((Integer) objA).intValue());
                        } else if (objA instanceof Long) {
                            sQLiteQuery.bindLong(i9, ((Long) objA).longValue());
                        } else if (objA instanceof String) {
                            sQLiteQuery.bindString(i9, (String) objA);
                        } else {
                            if (!(objA instanceof Boolean)) {
                                throw new IllegalArgumentException("Could not bind " + objA + " from index " + i8 + ": Supported types are null, byte[], double, long, boolean and String");
                            }
                            sQLiteQuery.bindLong(i9, ((Boolean) objA).booleanValue() ? 1L : 0L);
                        }
                        i8 = i9;
                    }
                }
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            case 1:
                d dVar = (d) this.f9771b;
                i.b(sQLiteQuery);
                dVar.c(new g(sQLiteQuery));
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
            default:
                a aVar = (a) this.f9771b;
                i.b(sQLiteQuery);
                aVar.f13932x.c(new g(sQLiteQuery));
                return new SQLiteCursor(sQLiteCursorDriver, str, sQLiteQuery);
        }
    }
}
