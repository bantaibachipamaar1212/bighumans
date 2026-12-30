package I2;

import android.content.SharedPreferences;
import android.os.SystemClock;

/* JADX INFO: renamed from: I2.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0080h0 implements X.P {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public Object f1615A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f1616w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f1617x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f1618y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f1619z;

    public C0080h0(C0071e0 c0071e0, String str, long j2) {
        this.f1615A = c0071e0;
        p145u2.v.d(str);
        this.f1619z = str;
        this.f1617x = j2;
    }

    public void b(long j2) {
        this.f1617x = j2;
        if (this.f1616w) {
            ((T.r) this.f1619z).getClass();
            this.f1618y = SystemClock.elapsedRealtime();
        }
    }

    @Override // X.P
    public Q.J c() {
        return (Q.J) this.f1615A;
    }

    @Override // X.P
    public void d(Q.J j2) {
        if (this.f1616w) {
            b(e());
        }
        this.f1615A = j2;
    }

    @Override // X.P
    public long e() {
        long j2 = this.f1617x;
        if (!this.f1616w) {
            return j2;
        }
        ((T.r) this.f1619z).getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f1618y;
        Q.J j7 = (Q.J) this.f1615A;
        return j2 + (j7.f4658a == 1.0f ? T.v.M(jElapsedRealtime) : jElapsedRealtime * ((long) j7.f4660c));
    }

    public void f() {
        if (this.f1616w) {
            return;
        }
        ((T.r) this.f1619z).getClass();
        this.f1618y = SystemClock.elapsedRealtime();
        this.f1616w = true;
    }

    public long g() {
        if (!this.f1616w) {
            this.f1616w = true;
            this.f1618y = ((C0071e0) this.f1615A).l1().getLong((String) this.f1619z, this.f1617x);
        }
        return this.f1618y;
    }

    public void h(long j2) {
        SharedPreferences.Editor editorEdit = ((C0071e0) this.f1615A).l1().edit();
        editorEdit.putLong((String) this.f1619z, j2);
        editorEdit.apply();
        this.f1618y = j2;
    }

    public C0080h0(T.r rVar) {
        this.f1619z = rVar;
        this.f1615A = Q.J.d;
    }
}
