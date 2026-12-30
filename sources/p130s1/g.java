package p130s1;

import android.database.sqlite.SQLiteProgram;
import p033e5.i;
import p122r1.c;

/* JADX INFO: loaded from: classes.dex */
public class g implements c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final SQLiteProgram f13956w;

    public g(SQLiteProgram sQLiteProgram) {
        i.e(sQLiteProgram, "delegate");
        this.f13956w = sQLiteProgram;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f13956w.close();
    }

    @Override // p122r1.c
    public final void e(int i8, String str) {
        i.e(str, "value");
        this.f13956w.bindString(i8, str);
    }

    @Override // p122r1.c
    public final void g(int i8) {
        this.f13956w.bindNull(i8);
    }

    @Override // p122r1.c
    public final void h(int i8, double d) {
        this.f13956w.bindDouble(i8, d);
    }

    @Override // p122r1.c
    public final void i(long j2, int i8) {
        this.f13956w.bindLong(i8, j2);
    }

    @Override // p122r1.c
    public final void m(int i8, byte[] bArr) {
        this.f13956w.bindBlob(i8, bArr);
    }
}
