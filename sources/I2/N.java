package I2;

import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class N extends E {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f1228A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public String f1229B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public String f1230C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f1231D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f1232E;
    public List F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public String f1233G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f1234H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public String f1235I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public String f1236J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public String f1237K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f1238L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public String f1239M;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public String f1240y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public String f1241z;

    @Override // I2.E
    public final boolean i1() {
        return true;
    }

    public final String l1() {
        j1();
        p145u2.v.g(this.f1240y);
        return this.f1240y;
    }

    public final String m1() {
        e1();
        j1();
        p145u2.v.g(this.f1235I);
        return this.f1235I;
    }

    public final void n1() {
        String str;
        e1();
        if (c1().n1().i(J0.f1203y)) {
            byte[] bArr = new byte[16];
            d1().r2().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            m().f1316I.d("Analytics Storage consent is not granted");
            str = null;
        }
        m().f1316I.d("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.f1237K = str;
        ((C0124w0) this.f103w).f1795J.getClass();
        this.f1238L = System.currentTimeMillis();
    }
}
