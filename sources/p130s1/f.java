package p130s1;

import R4.k;
import android.content.Context;
import p033e5.i;
import p089m5.A;
import p122r1.b;

/* JADX INFO: loaded from: classes.dex */
public final class f implements b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final boolean f13949A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final k f13950B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f13951C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Context f13952w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final String f13953x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final D4.b f13954y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final boolean f13955z;

    public f(Context context, String str, D4.b bVar, boolean z5, boolean z7) {
        i.e(bVar, "callback");
        this.f13952w = context;
        this.f13953x = str;
        this.f13954y = bVar;
        this.f13955z = z5;
        this.f13949A = z7;
        this.f13950B = new k(new A(7, this));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        k kVar = this.f13950B;
        if (kVar.a()) {
            ((e) kVar.getValue()).close();
        }
    }

    @Override // p122r1.b
    public final b r() {
        return ((e) this.f13950B.getValue()).a(true);
    }

    @Override // p122r1.b
    public final void setWriteAheadLoggingEnabled(boolean z5) {
        k kVar = this.f13950B;
        if (kVar.a()) {
            e eVar = (e) kVar.getValue();
            i.e(eVar, "sQLiteOpenHelper");
            eVar.setWriteAheadLoggingEnabled(z5);
        }
        this.f13951C = z5;
    }
}
