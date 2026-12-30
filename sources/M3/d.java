package M3;

import I2.B;
import L2.r;
import T1.l;
import android.net.TrafficStats;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class d implements e {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Object f3462m = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p051h3.f f3463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O3.c f3464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final l f3465c;
    public final k d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p087m3.l f3466e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i f3467f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f3468g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ExecutorService f3469h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final p095n3.j f3470i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f3471j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashSet f3472k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f3473l;

    static {
        new AtomicInteger(1);
    }

    public d(p051h3.f fVar, L3.b bVar, ExecutorService executorService, p095n3.j jVar) {
        fVar.a();
        O3.c cVar = new O3.c(fVar.f11104a, bVar);
        l lVar = new l(fVar);
        if (B.f1136y == null) {
            B.f1136y = new B(21);
        }
        B b8 = B.f1136y;
        if (k.d == null) {
            k.d = new k(b8);
        }
        k kVar = k.d;
        p087m3.l lVar2 = new p087m3.l(new b(0, fVar));
        i iVar = new i();
        this.f3468g = new Object();
        this.f3472k = new HashSet();
        this.f3473l = new ArrayList();
        this.f3463a = fVar;
        this.f3464b = cVar;
        this.f3465c = lVar;
        this.d = kVar;
        this.f3466e = lVar2;
        this.f3467f = iVar;
        this.f3469h = executorService;
        this.f3470i = jVar;
    }

    public static d d() {
        return (d) p051h3.f.e().c(e.class);
    }

    public final void a() {
        N3.a aVarF;
        synchronized (f3462m) {
            try {
                p051h3.f fVar = this.f3463a;
                fVar.a();
                T1.e eVarX0 = T1.e.x0(fVar.f11104a);
                try {
                    aVarF = this.f3465c.F();
                    int i8 = aVarF.f3899b;
                    boolean z5 = true;
                    if (i8 != 2 && i8 != 1) {
                        z5 = false;
                    }
                    if (z5) {
                        String strG = g(aVarF);
                        l lVar = this.f3465c;
                        K5.b bVarA = aVarF.a();
                        bVarA.f2612h = strG;
                        bVarA.f2607b = 3;
                        aVarF = bVarA.i();
                        lVar.D(aVarF);
                    }
                    if (eVarX0 != null) {
                        eVarX0.N0();
                    }
                } catch (Throwable th) {
                    if (eVarX0 != null) {
                        eVarX0.N0();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        j(aVarF);
        this.f3470i.execute(new c(this, 2));
    }

    public final N3.a b(N3.a aVar) throws f {
        HttpURLConnection httpURLConnectionC;
        O3.b bVarF;
        p051h3.f fVar = this.f3463a;
        fVar.a();
        String str = fVar.f11106c.f11118a;
        String str2 = aVar.f3898a;
        p051h3.f fVar2 = this.f3463a;
        fVar2.a();
        String str3 = fVar2.f11106c.f11123g;
        String str4 = aVar.d;
        O3.c cVar = this.f3464b;
        O3.d dVar = cVar.f4025c;
        if (!dVar.a()) {
            throw new f("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = O3.c.a("projects/" + str3 + "/installations/" + str2 + "/authTokens:generate");
        int i8 = 0;
        while (true) {
            if (i8 > 1) {
                throw new f("Firebase Installations Service is unavailable. Please try again later.");
            }
            TrafficStats.setThreadStatsTag(32771);
            httpURLConnectionC = cVar.c(urlA, str);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.addRequestProperty("Authorization", "FIS_v2 " + str4);
                    httpURLConnectionC.setDoOutput(true);
                    O3.c.h(httpURLConnectionC);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    dVar.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        bVarF = O3.c.f(httpURLConnectionC);
                        break;
                    }
                    O3.c.b(httpURLConnectionC, null, str, str3);
                    if (responseCode == 401 || responseCode == 404) {
                        D4.b bVarA = O3.b.a();
                        bVarA.f433x = 3;
                        bVarF = bVarA.h();
                        break;
                    }
                    if (responseCode == 429) {
                        throw new f("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                    }
                    if (responseCode < 500 || responseCode >= 600) {
                        Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                        D4.b bVarA2 = O3.b.a();
                        bVarA2.f433x = 2;
                        bVarF = bVarA2.h();
                        break;
                    }
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    i8++;
                } catch (Throwable th) {
                    httpURLConnectionC.disconnect();
                    TrafficStats.clearThreadStatsTag();
                    throw th;
                }
            } catch (IOException | AssertionError unused) {
            }
        }
        httpURLConnectionC.disconnect();
        TrafficStats.clearThreadStatsTag();
        int iC = H.i.c(bVarF.f4021c);
        if (iC == 0) {
            k kVar = this.d;
            kVar.getClass();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            kVar.f3481a.getClass();
            long seconds = timeUnit.toSeconds(System.currentTimeMillis());
            K5.b bVarA3 = aVar.a();
            bVarA3.f2608c = bVarF.f4019a;
            bVarA3.f2609e = Long.valueOf(bVarF.f4020b);
            bVarA3.f2610f = Long.valueOf(seconds);
            return bVarA3.i();
        }
        if (iC == 1) {
            K5.b bVarA4 = aVar.a();
            bVarA4.f2611g = "BAD CONFIG";
            bVarA4.f2607b = 5;
            return bVarA4.i();
        }
        if (iC != 2) {
            throw new f("Firebase Installations Service is unavailable. Please try again later.");
        }
        synchronized (this) {
            this.f3471j = null;
        }
        K5.b bVarA5 = aVar.a();
        bVarA5.f2607b = 2;
        return bVarA5.i();
    }

    public final r c() {
        String str;
        f();
        synchronized (this) {
            str = this.f3471j;
        }
        if (str != null) {
            return B2.h.o(str);
        }
        L2.j jVar = new L2.j();
        h hVar = new h(jVar);
        synchronized (this.f3468g) {
            this.f3473l.add(hVar);
        }
        r rVar = jVar.f2780a;
        this.f3469h.execute(new c(this, 0));
        return rVar;
    }

    public final r e() {
        f();
        L2.j jVar = new L2.j();
        g gVar = new g(this.d, jVar);
        synchronized (this.f3468g) {
            this.f3473l.add(gVar);
        }
        this.f3469h.execute(new c(this, 1));
        return jVar.f2780a;
    }

    public final void f() {
        p051h3.f fVar = this.f3463a;
        fVar.a();
        v.e(fVar.f11106c.f11119b, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        fVar.a();
        v.e(fVar.f11106c.f11123g, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        fVar.a();
        v.e(fVar.f11106c.f11118a, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        fVar.a();
        String str = fVar.f11106c.f11119b;
        Pattern pattern = k.f3480c;
        if (!str.contains(":")) {
            throw new IllegalArgumentException("Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        }
        fVar.a();
        if (!k.f3480c.matcher(fVar.f11106c.f11118a).matches()) {
            throw new IllegalArgumentException("Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x003d A[Catch: all -> 0x003f, DONT_GENERATE, TRY_ENTER, TryCatch #1 {all -> 0x003f, blocks: (B:10:0x002e, B:11:0x0030, B:15:0x003d, B:19:0x0041, B:20:0x0045, B:27:0x0058, B:12:0x0031, B:13:0x003a), top: B:34:0x002e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0041 A[Catch: all -> 0x003f, TryCatch #1 {all -> 0x003f, blocks: (B:10:0x002e, B:11:0x0030, B:15:0x003d, B:19:0x0041, B:20:0x0045, B:27:0x0058, B:12:0x0031, B:13:0x003a), top: B:34:0x002e, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x004c  */
    /* JADX WARN: Code duplicated, block: B:32:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x002e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:6:0x001e  */
    /* JADX WARN: Code duplicated, block: B:8:0x0023  */
    public final String g(N3.a aVar) {
        N3.b bVar;
        String string;
        p051h3.f fVar = this.f3463a;
        fVar.a();
        if (!fVar.f11105b.equals("CHIME_ANDROID_SDK")) {
            p051h3.f fVar2 = this.f3463a;
            fVar2.a();
            if ("[DEFAULT]".equals(fVar2.f11105b)) {
                if (aVar.f3899b == 1) {
                    bVar = (N3.b) this.f3466e.get();
                    synchronized (bVar.f3905a) {
                        try {
                            synchronized (bVar.f3905a) {
                                string = bVar.f3905a.getString("|S|id", null);
                            }
                            if (string != null) {
                                string = bVar.a();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (TextUtils.isEmpty(string)) {
                        return string;
                    }
                    this.f3467f.getClass();
                    return i.a();
                }
            }
        } else if (aVar.f3899b == 1) {
            bVar = (N3.b) this.f3466e.get();
            synchronized (bVar.f3905a) {
                synchronized (bVar.f3905a) {
                    string = bVar.f3905a.getString("|S|id", null);
                    if (string != null) {
                        string = bVar.a();
                    }
                    if (TextUtils.isEmpty(string)) {
                        return string;
                    }
                    this.f3467f.getClass();
                    return i.a();
                }
            }
        }
        this.f3467f.getClass();
        return i.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [O3.c] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [O3.a] */
    public final N3.a h(N3.a aVar) throws f {
        String str = aVar.f3898a;
        String string = null;
        if (str != null && str.length() == 11) {
            N3.b bVar = (N3.b) this.f3466e.get();
            synchronized (bVar.f3905a) {
                try {
                    String[] strArr = N3.b.f3904c;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= 4) {
                            break;
                        }
                        String str2 = strArr[i8];
                        String string2 = bVar.f3905a.getString("|T|" + bVar.f3906b + "|" + str2, null);
                        if (string2 != null && !string2.isEmpty()) {
                            if (string2.startsWith("{")) {
                                try {
                                    string = new JSONObject(string2).getString("token");
                                } catch (JSONException unused) {
                                }
                            } else {
                                string = string2;
                            }
                            break;
                        }
                        i8++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        O3.c cVar = this.f3464b;
        p051h3.f fVar = this.f3463a;
        fVar.a();
        String str3 = fVar.f11106c.f11118a;
        String str4 = aVar.f3898a;
        p051h3.f fVar2 = this.f3463a;
        fVar2.a();
        String str5 = fVar2.f11106c.f11123g;
        p051h3.f fVar3 = this.f3463a;
        fVar3.a();
        String str6 = fVar3.f11106c.f11119b;
        O3.d dVar = cVar.f4025c;
        if (!dVar.a()) {
            throw new f("Firebase Installations Service is unavailable. Please try again later.");
        }
        URL urlA = O3.c.a("projects/" + str5 + "/installations");
        int i9 = 0;
        O3.a aVar2 = cVar;
        while (i9 <= 1) {
            TrafficStats.setThreadStatsTag(32769);
            HttpURLConnection httpURLConnectionC = aVar2.c(urlA, str3);
            try {
                try {
                    httpURLConnectionC.setRequestMethod("POST");
                    httpURLConnectionC.setDoOutput(true);
                    if (string != null) {
                        httpURLConnectionC.addRequestProperty("x-goog-fis-android-iid-migration-auth", string);
                    }
                    O3.c.g(httpURLConnectionC, str4, str6);
                    int responseCode = httpURLConnectionC.getResponseCode();
                    dVar.b(responseCode);
                    if (responseCode >= 200 && responseCode < 300) {
                        O3.a aVarE = O3.c.e(httpURLConnectionC);
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        aVar2 = aVarE;
                    } else {
                        try {
                            O3.c.b(httpURLConnectionC, str6, str3, str5);
                            if (responseCode == 429) {
                                throw new f("Firebase servers have received too many requests from this client in a short period of time. Please try again later.");
                            }
                            if (responseCode < 500 || responseCode >= 600) {
                                Log.e("Firebase-Installations", "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase.");
                                O3.a aVar3 = new O3.a(null, null, null, null, 2);
                                httpURLConnectionC.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                aVar2 = aVar3;
                            } else {
                                httpURLConnectionC.disconnect();
                                TrafficStats.clearThreadStatsTag();
                                i9++;
                                aVar2 = aVar2;
                            }
                        } catch (IOException | AssertionError unused2) {
                            httpURLConnectionC.disconnect();
                            TrafficStats.clearThreadStatsTag();
                        }
                        httpURLConnectionC.disconnect();
                        TrafficStats.clearThreadStatsTag();
                        i9++;
                        aVar2 = aVar2;
                    }
                    int iC = H.i.c(aVar2.f4018e);
                    if (iC != 0) {
                        if (iC != 1) {
                            throw new f("Firebase Installations Service is unavailable. Please try again later.");
                        }
                        K5.b bVarA = aVar.a();
                        bVarA.f2611g = "BAD CONFIG";
                        bVarA.f2607b = 5;
                        return bVarA.i();
                    }
                    String str7 = aVar2.f4016b;
                    String str8 = aVar2.f4017c;
                    k kVar = this.d;
                    kVar.getClass();
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    kVar.f3481a.getClass();
                    long seconds = timeUnit.toSeconds(System.currentTimeMillis());
                    O3.b bVar2 = aVar2.d;
                    String str9 = bVar2.f4019a;
                    long j2 = bVar2.f4020b;
                    K5.b bVarA2 = aVar.a();
                    bVarA2.f2612h = str7;
                    bVarA2.f2607b = 4;
                    bVarA2.f2608c = str9;
                    bVarA2.d = str8;
                    bVarA2.f2609e = Long.valueOf(j2);
                    bVarA2.f2610f = Long.valueOf(seconds);
                    return bVarA2.i();
                } catch (IOException | AssertionError unused3) {
                }
            } catch (Throwable th2) {
                httpURLConnectionC.disconnect();
                TrafficStats.clearThreadStatsTag();
                throw th2;
            }
        }
        throw new f("Firebase Installations Service is unavailable. Please try again later.");
    }

    public final void i(Exception exc) {
        synchronized (this.f3468g) {
            try {
                Iterator it = this.f3473l.iterator();
                while (it.hasNext()) {
                    if (((j) it.next()).b(exc)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void j(N3.a aVar) {
        synchronized (this.f3468g) {
            try {
                Iterator it = this.f3473l.iterator();
                while (it.hasNext()) {
                    if (((j) it.next()).a(aVar)) {
                        it.remove();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
