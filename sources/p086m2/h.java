package p086m2;

import Q4.a;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import f2.j;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import p018c2.b;
import p094n2.c;

/* JADX INFO: loaded from: classes.dex */
public final class h implements d, c, c {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final b f12379B = new b("proto");

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final a f12380A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final j f12381w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final p102o2.a f12382x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final p102o2.a f12383y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final a f12384z;

    public h(p102o2.a aVar, p102o2.a aVar2, a aVar3, j jVar, a aVar4) {
        this.f12381w = jVar;
        this.f12382x = aVar;
        this.f12383y = aVar2;
        this.f12384z = aVar3;
        this.f12380A = aVar4;
    }

    public static Long c(SQLiteDatabase sQLiteDatabase, j jVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(jVar.f10347a, String.valueOf(p109p2.a.a(jVar.f10349c))));
        byte[] bArr = jVar.f10348b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String p(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((b) it.next()).f12372a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object q(Cursor cursor, f fVar) {
        try {
            return fVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        j jVar = this.f12381w;
        Objects.requireNonNull(jVar);
        p102o2.a aVar = this.f12383y;
        long jD = aVar.d();
        while (true) {
            try {
                return jVar.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e7) {
                if (aVar.d() >= ((long) this.f12384z.f12370c) + jD) {
                    throw new p094n2.a("Timed out while trying to open db.", e7);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f12381w.close();
    }

    public final Object d(f fVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = fVar.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList j(SQLiteDatabase sQLiteDatabase, j jVar, int i8) {
        ArrayList arrayList = new ArrayList();
        Long lC = c(sQLiteDatabase, jVar);
        if (lC == null) {
            return arrayList;
        }
        q(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{lC.toString()}, null, null, null, String.valueOf(i8)), new k2.a(this, (Object) arrayList, jVar, 2));
        return arrayList;
    }

    public final void k(long j2, p058i2.c cVar, String str) {
        d(new p078l2.h(j2, str, cVar));
    }

    public final Object l(p094n2.b bVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        p102o2.a aVar = this.f12383y;
        long jD = aVar.d();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objF = bVar.f();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objF;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e7) {
                if (aVar.d() >= ((long) this.f12384z.f12370c) + jD) {
                    throw new p094n2.a("Timed out while trying to acquire the lock.", e7);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
