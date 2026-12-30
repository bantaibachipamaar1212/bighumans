package I2;

import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Pair;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class C1 extends R1 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final C0080h0 f1153A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final C0080h0 f1154B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final C0080h0 f1155C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final C0080h0 f1156D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final C0080h0 f1157E;
    public final C0080h0 F;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final HashMap f1158z;

    public C1(U1 u7) {
        super(u7);
        this.f1158z = new HashMap();
        this.f1153A = new C0080h0(c1(), "last_delete_stale", 0L);
        this.f1154B = new C0080h0(c1(), "last_delete_stale_batch", 0L);
        this.f1155C = new C0080h0(c1(), "backoff", 0L);
        this.f1156D = new C0080h0(c1(), "last_upload", 0L);
        this.f1157E = new C0080h0(c1(), "last_upload_attempt", 0L);
        this.F = new C0080h0(c1(), "midnight_offset", 0L);
    }

    @Override // I2.R1
    public final boolean k1() {
        return false;
    }

    public final String l1(String str, boolean z5) {
        e1();
        String str2 = z5 ? (String) m1(str).first : "00000000-0000-0000-0000-000000000000";
        MessageDigest messageDigestQ2 = b2.q2();
        if (messageDigestQ2 == null) {
            return null;
        }
        return String.format(Locale.US, "%032X", new BigInteger(1, messageDigestQ2.digest(str2.getBytes())));
    }

    public final Pair m1(String str) {
        B1 b8;
        p085m1.j jVarA;
        e1();
        C0124w0 c0124w0 = (C0124w0) this.f103w;
        c0124w0.f1795J.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = this.f1158z;
        B1 b9 = (B1) map.get(str);
        if (b9 != null && jElapsedRealtime < b9.f1146c) {
            return new Pair(b9.f1144a, Boolean.valueOf(b9.f1145b));
        }
        C0073f c0073f = c0124w0.f1789C;
        c0073f.getClass();
        long jJ1 = c0073f.j1(str, AbstractC0132z.f1892b) + jElapsedRealtime;
        try {
            try {
                jVarA = p115q2.a.a(c0124w0.f1817w);
            } catch (PackageManager.NameNotFoundException unused) {
                if (b9 != null && jElapsedRealtime < b9.f1146c + c0073f.j1(str, AbstractC0132z.f1895c)) {
                    return new Pair(b9.f1144a, Boolean.valueOf(b9.f1145b));
                }
                jVarA = null;
            }
            if (jVarA == null) {
                return new Pair("00000000-0000-0000-0000-000000000000", Boolean.FALSE);
            }
            String str2 = jVarA.f12356b;
            boolean z5 = jVarA.f12357c;
            b8 = str2 != null ? new B1(jJ1, str2, z5) : new B1(jJ1, "", z5);
            map.put(str, b8);
            return new Pair(b8.f1144a, Boolean.valueOf(b8.f1145b));
        } catch (Exception e7) {
            m().f1316I.c(e7, "Unable to get advertising id");
            b8 = new B1(jJ1, "", false);
        }
    }
}
