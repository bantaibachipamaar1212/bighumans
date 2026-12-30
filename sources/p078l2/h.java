package p078l2;

import L3.a;
import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import f2.j;
import p058i2.c;
import p086m2.e;
import p086m2.f;
import p094n2.b;
import p154v3.C0832l0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements b, f, a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ long f12235w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f12236x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f12237y;

    public /* synthetic */ h(long j2, Object obj, Object obj2) {
        this.f12236x = obj;
        this.f12237y = obj2;
        this.f12235w = j2;
    }

    @Override // p086m2.f
    public Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i8 = ((c) this.f12237y).f11241w;
        String string = Integer.toString(i8);
        String str = (String) this.f12236x;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, string});
        try {
            boolean z5 = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j2 = this.f12235w;
            if (z5) {
                sQLiteDatabase.execSQL("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + " + j2 + " WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i8)});
            } else {
                ContentValues contentValues = new ContentValues();
                contentValues.put("log_source", str);
                contentValues.put("reason", Integer.valueOf(i8));
                contentValues.put("events_dropped_count", Long.valueOf(j2));
                sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            }
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // p094n2.b
    public Object f() {
        i iVar = (i) this.f12236x;
        long jD = iVar.f12243g.d() + this.f12235w;
        p086m2.h hVar = (p086m2.h) iVar.f12240c;
        j jVar = (j) this.f12237y;
        hVar.getClass();
        hVar.d(new e(jD, jVar));
        return null;
    }

    @Override // L3.a
    public void h(L3.b bVar) {
        ((p3.a) bVar.get()).d((String) this.f12236x, this.f12235w, (C0832l0) this.f12237y);
    }

    public /* synthetic */ h(String str, long j2, C0832l0 c0832l0) {
        this.f12236x = str;
        this.f12235w = j2;
        this.f12237y = c0832l0;
    }
}
