package p130s1;

import android.database.sqlite.SQLiteStatement;
import p122r1.c;

/* JADX INFO: loaded from: classes.dex */
public final class h extends g implements c {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final SQLiteStatement f13957x;

    public h(SQLiteStatement sQLiteStatement) {
        super(sQLiteStatement);
        this.f13957x = sQLiteStatement;
    }

    public final int a() {
        return this.f13957x.executeUpdateDelete();
    }
}
