package p086m2;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import f2.j;
import p018c2.c;
import p109p2.a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements f {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ long f12375w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ j f12376x;

    public /* synthetic */ e(long j2, j jVar) {
        this.f12375w = j2;
        this.f12376x = jVar;
    }

    @Override // p086m2.f
    public final Object apply(Object obj) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(this.f12375w));
        j jVar = this.f12376x;
        String str = jVar.f10347a;
        c cVar = jVar.f10349c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(a.a(cVar))}) < 1) {
            contentValues.put("backend_name", jVar.f10347a);
            contentValues.put("priority", Integer.valueOf(a.a(cVar)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }
}
