package p078l2;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import f2.j;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import p022d0.e;
import p058i2.c;
import p086m2.h;
import p094n2.b;
import p095n3.f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements b, p095n3.g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ Object f12230A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f12231w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ long f12232x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f12233y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Object f12234z;

    public /* synthetic */ g(i iVar, Iterable iterable, j jVar, long j2) {
        this.f12231w = 0;
        this.f12233y = iVar;
        this.f12234z = iterable;
        this.f12230A = jVar;
        this.f12232x = j2;
    }

    @Override // p095n3.g
    public ScheduledFuture a(e eVar) {
        switch (this.f12231w) {
            case 1:
                f fVar = (f) this.f12233y;
                fVar.getClass();
                return fVar.f12930x.schedule(new p095n3.e(fVar, (Runnable) this.f12234z, eVar, 1), this.f12232x, (TimeUnit) this.f12230A);
            default:
                f fVar2 = (f) this.f12233y;
                fVar2.getClass();
                return fVar2.f12930x.schedule(new L1.e(fVar2, (Callable) this.f12234z, eVar, 1), this.f12232x, (TimeUnit) this.f12230A);
        }
    }

    @Override // p094n2.b
    public Object f() {
        i iVar = (i) this.f12233y;
        h hVar = (h) iVar.f12240c;
        hVar.getClass();
        Iterable iterable = (Iterable) this.f12234z;
        if (iterable.iterator().hasNext()) {
            String str = "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in " + h.p(iterable);
            SQLiteDatabase sQLiteDatabaseA = hVar.a();
            sQLiteDatabaseA.beginTransaction();
            try {
                sQLiteDatabaseA.compileStatement(str).execute();
                Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name", null);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        hVar.k(cursorRawQuery.getInt(0), c.f11234B, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                sQLiteDatabaseA.compileStatement("DELETE FROM events WHERE num_attempts >= 16").execute();
                sQLiteDatabaseA.setTransactionSuccessful();
                sQLiteDatabaseA.endTransaction();
            } catch (Throwable th2) {
                sQLiteDatabaseA.endTransaction();
                throw th2;
            }
        }
        hVar.d(new p086m2.e(iVar.f12243g.d() + this.f12232x, (j) this.f12230A));
        return null;
    }

    public /* synthetic */ g(f fVar, Object obj, long j2, TimeUnit timeUnit, int i8) {
        this.f12231w = i8;
        this.f12233y = fVar;
        this.f12234z = obj;
        this.f12232x = j2;
        this.f12230A = timeUnit;
    }
}
