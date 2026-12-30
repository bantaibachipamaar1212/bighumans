package I2;

import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.util.Log;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class W implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final Object f1371A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final Object f1372B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Object f1373C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1374w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f1375x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final String f1376y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Object f1377z;

    public W(U u, int i8, String str, Object obj, Object obj2, Object obj3) {
        this.f1375x = i8;
        this.f1376y = str;
        this.f1377z = obj;
        this.f1371A = obj2;
        this.f1372B = obj3;
        this.f1373C = u;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1374w) {
            case 0:
                C0071e0 c0071e0 = ((C0124w0) ((U) this.f1373C).f103w).f1790D;
                C0124w0.c(c0071e0);
                if (!c0071e0.f1195x) {
                    Log.println(6, ((U) this.f1373C).r1(), "Persisted config not initialized. Not logging error/warn");
                    return;
                }
                U u = (U) this.f1373C;
                if (u.f1318y == 0) {
                    C0073f c0073f = ((C0124w0) u.f103w).f1789C;
                    if (c0073f.f1580A == null) {
                        synchronized (c0073f) {
                            try {
                                if (c0073f.f1580A == null) {
                                    ApplicationInfo applicationInfo = ((C0124w0) c0073f.f103w).f1817w.getApplicationInfo();
                                    String strA = p173y2.b.a();
                                    if (applicationInfo != null) {
                                        String str = applicationInfo.processName;
                                        c0073f.f1580A = Boolean.valueOf(str != null && str.equals(strA));
                                    }
                                    if (c0073f.f1580A == null) {
                                        c0073f.f1580A = Boolean.TRUE;
                                        c0073f.m().f1310B.d("My process not in the list of running processes");
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (c0073f.f1580A.booleanValue()) {
                        ((U) this.f1373C).f1318y = 'C';
                    } else {
                        ((U) this.f1373C).f1318y = 'c';
                    }
                    break;
                }
                U u7 = (U) this.f1373C;
                if (u7.f1319z < 0) {
                    u7.f1319z = 114010L;
                }
                char cCharAt = "01VDIWEA?".charAt(this.f1375x);
                U u8 = (U) this.f1373C;
                char c5 = u8.f1318y;
                long j2 = u8.f1319z;
                String strK1 = U.k1(true, this.f1376y, this.f1377z, this.f1371A, this.f1372B);
                StringBuilder sb = new StringBuilder("2");
                sb.append(cCharAt);
                sb.append(c5);
                sb.append(j2);
                String strI = p068j6.f.i(sb, ":", strK1);
                if (strI.length() > 1024) {
                    strI = this.f1376y.substring(0, 1024);
                }
                C0077g0 c0077g0 = c0071e0.f1551B;
                if (c0077g0 != null) {
                    C0071e0 c0071e1 = (C0071e0) c0077g0.f1597e;
                    c0071e1.e1();
                    if (((C0071e0) c0077g0.f1597e).l1().getLong((String) c0077g0.f1595b, 0L) == 0) {
                        c0077g0.e();
                    }
                    if (strI == null) {
                        strI = "";
                    }
                    SharedPreferences sharedPreferencesL1 = c0071e1.l1();
                    String str2 = (String) c0077g0.f1596c;
                    long j7 = sharedPreferencesL1.getLong(str2, 0L);
                    String str3 = (String) c0077g0.d;
                    if (j7 <= 0) {
                        SharedPreferences.Editor editorEdit = c0071e1.l1().edit();
                        editorEdit.putString(str3, strI);
                        editorEdit.putLong(str2, 1L);
                        editorEdit.apply();
                        return;
                    }
                    long j8 = j7 + 1;
                    boolean z5 = (c0071e1.d1().r2().nextLong() & Long.MAX_VALUE) < Long.MAX_VALUE / j8;
                    SharedPreferences.Editor editorEdit2 = c0071e1.l1().edit();
                    if (z5) {
                        editorEdit2.putString(str3, strI);
                    }
                    editorEdit2.putLong(str2, j8);
                    editorEdit2.apply();
                    return;
                }
                return;
            default:
                ((Z) this.f1377z).p(this.f1376y, this.f1375x, (IOException) this.f1371A, (byte[]) this.f1372B, (Map) this.f1373C);
                return;
        }
    }

    public W(String str, Z z5, int i8, IOException iOException, byte[] bArr, Map map) {
        p145u2.v.g(z5);
        this.f1377z = z5;
        this.f1375x = i8;
        this.f1371A = iOException;
        this.f1372B = bArr;
        this.f1376y = str;
        this.f1373C = map;
    }
}
