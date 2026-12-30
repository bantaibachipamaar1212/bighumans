package F4;

import I2.C0077g0;
import I2.Z0;
import N2.J;
import N2.c0;
import N2.r0;
import O4.C0221n;
import O4.C0226t;
import Q.H;
import Q.Q;
import Q.T;
import R5.C0267g;
import S4.o;
import U1.r;
import X.C;
import X.C0330f;
import X.C0337m;
import X.E;
import X.F;
import X.I;
import X.L;
import X.f0;
import X.h0;
import Z.K;
import Z.RunnableC0361l;
import android.app.job.JobParameters;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.profileinstaller.ProfileInstallerInitializer;
import androidx.work.impl.workers.ConstraintTrackingWorker;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.android.gms.internal.measurement.C0514v0;
import com.google.android.gms.internal.measurement.R1;
import dev.fluttercommunity.plus.androidalarmmanager.AlarmService;
import id.flutter.flutter_background_service.BackgroundService;
import io.flutter.plugins.firebase.core.FlutterFirebasePluginRegistry;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.CountDownLatch;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import p022d0.s;
import p064j0.B;
import p064j0.D;
import p064j0.G;
import p064j0.t;
import p064j0.x;
import p092n0.A;
import p092n0.C0722i;
import p092n0.N;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f800w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ Object f801x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ Object f802y;

    public /* synthetic */ a(C0226t c0226t, String str) {
        this.f800w = 5;
        this.f801x = c0226t;
        this.f802y = str;
    }

    private final void a() {
        T0.j jVar;
        p025d4.i iVar = (p025d4.i) this.f802y;
        p025d4.g gVar = (p025d4.g) this.f801x;
        synchronized (iVar) {
            HashSet hashSet = new HashSet((HashSet) iVar.f9796x);
            ((HashSet) iVar.f9797y).remove(gVar);
            ((HashSet) iVar.f9796x).add(gVar);
            p025d4.f fVar = gVar.f9791f;
            if (fVar == null || (jVar = fVar.f9785a) == null || !((p025d4.e) jVar.f5658x).j()) {
                p025d4.f fVar2 = gVar.f9791f;
                if ((fVar2 != null ? fVar2.a() : null) != null) {
                    HashMap map = (HashMap) iVar.f9794C;
                    p025d4.f fVar3 = gVar.f9791f;
                    map.remove(fVar3 != null ? fVar3.a() : null);
                }
            }
            iVar.i(gVar);
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                iVar.i((p025d4.g) it.next());
            }
        }
    }

    private final void b() {
        x xVar = (x) this.f802y;
        byte[] bArr = (byte[]) this.f801x;
        xVar.getClass();
        try {
            xVar.f11824w.write(bArr);
        } catch (Exception unused) {
            if (xVar.f11827z.f11830B) {
                return;
            }
            Z0 z0 = xVar.f11827z.f11831w;
        }
    }

    private final void c() {
        ((ProfileInstallerInitializer) this.f802y).getClass();
        (Build.VERSION.SDK_INT >= 28 ? j1.g.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new j1.d((Context) this.f801x, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
    }

    private final void d() {
        int i8 = JobInfoSchedulerService.f8937w;
        ((JobInfoSchedulerService) this.f802y).jobFinished((JobParameters) this.f801x, false);
    }

    private final void e() {
        L3.a aVar;
        p087m3.n nVar = (p087m3.n) this.f802y;
        L3.b bVar = (L3.b) this.f801x;
        if (nVar.f12422b != p087m3.n.d) {
            throw new IllegalStateException("provide() can be called only once.");
        }
        synchronized (nVar) {
            aVar = nVar.f12421a;
            nVar.f12421a = null;
            nVar.f12422b = bVar;
        }
        aVar.h(bVar);
    }

    private final void f() {
        p087m3.m mVar = (p087m3.m) this.f802y;
        L3.b bVar = (L3.b) this.f801x;
        synchronized (mVar) {
            try {
                if (mVar.f12419b == null) {
                    mVar.f12418a.add(bVar);
                } else {
                    mVar.f12419b.add(bVar.get());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void g() {
        Map.Entry entry = (Map.Entry) this.f802y;
        J3.a aVar = (J3.a) this.f801x;
        ((p065j3.c) entry.getKey()).getClass();
        boolean z5 = aVar.f2309a.f11097w;
        synchronized (p065j3.b.class) {
            p065j3.b bVar = p065j3.b.f11865c;
            v.g(bVar);
            C0455j0 c0455j0 = (C0455j0) bVar.f11866a.f11x;
            c0455j0.getClass();
            c0455j0.b(new C0514v0(c0455j0, z5));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j2;
        boolean z5;
        String str;
        c0 c0VarZ;
        long j7 = -9223372036854775807L;
        z = false;
        boolean z7 = false;
        boolean z8 = true;
        z8 = true;
        switch (this.f800w) {
            case 0:
                String str2 = (String) this.f802y;
                L2.j jVar = (L2.j) this.f801x;
                HashMap map = f.f819y;
                try {
                    try {
                        p051h3.f.f(str2).b();
                        break;
                    } catch (IllegalStateException unused) {
                    }
                    jVar.b(null);
                    return;
                } catch (Exception e7) {
                    jVar.a(e7);
                    return;
                }
            case 1:
                FlutterFirebasePluginRegistry.lambda$getPluginConstantsForFirebaseApp$0((p051h3.f) this.f802y, (L2.j) this.f801x);
                return;
            case 2:
                L1.f fVar = (L1.f) this.f802y;
                T1.j jVar2 = (T1.j) this.f801x;
                synchronized (fVar.f2710k) {
                    try {
                        Iterator it = fVar.f2709j.iterator();
                        while (it.hasNext()) {
                            ((L1.c) it.next()).b(jVar2, false);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
            case 3:
                L1.v vVar = (L1.v) this.f802y;
                V1.k kVar = (V1.k) this.f801x;
                if (vVar.f2773L.f6301w instanceof V1.a) {
                    kVar.cancel(true);
                    return;
                }
                return;
            case 4:
                C0077g0 c0077g0 = (C0077g0) this.f802y;
                p033e5.i.e(c0077g0, "this$0");
                L1.k kVar2 = (L1.k) this.f801x;
                p033e5.i.e(kVar2, "$token");
                ((Z0) c0077g0.f1596c).w(kVar2, 3);
                return;
            case 5:
                E6.a aVar = new E6.a(1);
                C0226t c0226t = (C0226t) this.f801x;
                C0221n c0221n = c0226t.f4163b;
                String str3 = (String) this.f802y;
                p033e5.i.e(str3, "messageArg");
                E5.e eVar = c0221n.f4142a;
                eVar.getClass();
                new C0722i((p182z4.f) eVar.f779w, "dev.flutter.pigeon.webview_flutter_android.JavaScriptChannel.postMessage", eVar.f(), (Object) null).d(o.e0(c0226t, str3), new A0.d(14, aVar));
                return;
            case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                List list = (List) this.f802y;
                p033e5.i.e(list, "$listenersList");
                R1.e eVar2 = (R1.e) this.f801x;
                p033e5.i.e(eVar2, "this$0");
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((Q1.b) it2.next()).a(eVar2.f5059e);
                }
                return;
            case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                ((p121r0.g) this.f801x).a(((T.n) this.f802y).d());
                return;
            case H.j.BYTES_FIELD_NUMBER /* 8 */:
                r rVar = (r) this.f802y;
                V1.k kVar3 = (V1.k) this.f801x;
                if (rVar.f6005w.f6301w instanceof V1.a) {
                    kVar3.cancel(true);
                    return;
                } else {
                    kVar3.l(rVar.f6008z.a());
                    return;
                }
            case 9:
                F f8 = (F) this.f802y;
                I i8 = (I) this.f801x;
                int i9 = f8.f6586Z - i8.f6618a;
                f8.f6586Z = i9;
                if (i8.f6620c) {
                    f8.f6587a0 = i8.d;
                    f8.f6588b0 = true;
                }
                if (i9 == 0) {
                    T t7 = ((X.c0) i8.f6621e).f6763a;
                    if (!f8.z0.f6763a.p() && t7.p()) {
                        f8.f6561A0 = -1;
                        f8.f6563B0 = 0L;
                    }
                    if (!t7.p()) {
                        List listAsList = Arrays.asList(((h0) t7).f6848h);
                        T.a.j(listAsList.size() == f8.f6571K.size());
                        for (int i10 = 0; i10 < listAsList.size(); i10++) {
                            ((E) f8.f6571K.get(i10)).f6559b = (T) listAsList.get(i10);
                        }
                    }
                    if (f8.f6588b0) {
                        if (((X.c0) i8.f6621e).f6764b.equals(f8.z0.f6764b) && ((X.c0) i8.f6621e).d == f8.z0.f6780s) {
                            z8 = false;
                        }
                        if (z8) {
                            if (t7.p() || ((X.c0) i8.f6621e).f6764b.b()) {
                                j7 = ((X.c0) i8.f6621e).d;
                            } else {
                                X.c0 c0Var = (X.c0) i8.f6621e;
                                A a8 = c0Var.f6764b;
                                long j8 = c0Var.d;
                                Object obj = a8.f12662a;
                                Q q7 = f8.f6570J;
                                t7.g(obj, q7);
                                j7 = j8 + q7.f4676e;
                            }
                        }
                        j2 = j7;
                        z5 = z8;
                    } else {
                        j2 = -9223372036854775807L;
                        z5 = false;
                    }
                    f8.f6588b0 = false;
                    f8.H1((X.c0) i8.f6621e, 1, z5, f8.f6587a0, j2, -1);
                    return;
                }
                return;
            case 10:
                f0 f0Var = (f0) this.f801x;
                ((L) this.f802y).getClass();
                try {
                    synchronized (f0Var) {
                    }
                    try {
                        f0Var.f6816a.b(f0Var.d, f0Var.f6819e);
                        return;
                    } finally {
                        f0Var.b(true);
                    }
                } catch (C0337m e8) {
                    T.a.o("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e8);
                    throw new RuntimeException(e8);
                }
            case 11:
                ConstraintTrackingWorker constraintTrackingWorker = (ConstraintTrackingWorker) this.f802y;
                R2.c cVar = (R2.c) this.f801x;
                p033e5.i.e(constraintTrackingWorker, "this$0");
                synchronized (constraintTrackingWorker.f8338B) {
                    try {
                        if (constraintTrackingWorker.f8339C) {
                            V1.k kVar4 = constraintTrackingWorker.f8340D;
                            p033e5.i.d(kVar4, "future");
                            String str4 = X1.a.f6923a;
                            kVar4.j(new K1.m());
                        } else {
                            constraintTrackingWorker.f8340D.l(cVar);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                return;
            case 12:
                ((Y3.a) this.f802y).f7089b.a(this.f801x);
                return;
            case 13:
                R1 r7 = (R1) this.f802y;
                C0330f c0330f = (C0330f) this.f801x;
                r7.getClass();
                synchronized (c0330f) {
                }
                C c5 = (C) r7.f9131x;
                int i11 = T.v.f5558a;
                Y.d dVar = c5.f6555a.f6574N;
                dVar.D(dVar.A((A) dVar.f6972z.f7412B), 1013, new Y.b(1));
                return;
            case 14:
                Z.I i12 = (Z.I) this.f801x;
                R1 r8 = ((K) ((A4.a) this.f802y).f68x).f7253b1;
                Handler handler = (Handler) r8.f9130w;
                if (handler != null) {
                    handler.post(new RunnableC0361l(r8, i12, 2));
                    return;
                }
                return;
            case 15:
                ((p029e0.b) ((p022d0.m) ((s) this.f802y).f9732y.f5658x).f9657x.f9953z.get(((p022d0.l) this.f801x).f9613I)).c(true);
                return;
            case 16:
                p025d4.g gVar = (p025d4.g) this.f802y;
                gVar.getClass();
                p025d4.f fVar2 = (p025d4.f) this.f801x;
                fVar2.f9786b.run();
                gVar.f9791f = fVar2;
                gVar.f9790e.run();
                return;
            case 17:
                a();
                return;
            case 18:
                p029e0.b bVar = (p029e0.b) this.f802y;
                bVar.f9933E = false;
                bVar.d((Uri) this.f801x);
                return;
            case 19:
                AlarmService.F.n((Intent) this.f802y, (CountDownLatch) this.f801x);
                return;
            case 20:
                ((p052h4.a) this.f802y).f11125x.a((ArrayList) this.f801x);
                return;
            case 21:
                ((BackgroundService) this.f802y).lambda$receiveData$0((JSONObject) this.f801x);
                return;
            case 22:
                Z0 z0 = (Z0) this.f802y;
                N2.I i13 = (N2.I) this.f801x;
                p064j0.m mVar = (p064j0.m) z0.f1428y;
                mVar.getClass();
                Pattern pattern = p064j0.A.f11653a;
                if (!p064j0.A.f11654b.matcher((CharSequence) i13.get(0)).matches()) {
                    Matcher matcher = p064j0.A.f11653a.matcher((CharSequence) i13.get(0));
                    T.a.e(matcher.matches());
                    String strGroup = matcher.group(1);
                    strGroup.getClass();
                    p064j0.A.a(strGroup);
                    String strGroup2 = matcher.group(2);
                    strGroup2.getClass();
                    Uri.parse(strGroup2);
                    int iIndexOf = i13.indexOf("");
                    T.a.e(iIndexOf > 0);
                    List listSubList = i13.subList(1, iIndexOf);
                    p022d0.e eVar3 = new p022d0.e(12);
                    eVar3.v(listSubList);
                    p064j0.n nVarW = eVar3.w();
                    new M2.g(0, p064j0.A.f11659h).d(i13.subList(iIndexOf + 1, i13.size()));
                    String strC = nVarW.c("CSeq");
                    strC.getClass();
                    int i14 = Integer.parseInt(strC);
                    D4.b bVar2 = mVar.f11761C;
                    p064j0.m mVar2 = (p064j0.m) bVar2.f435z;
                    D4.b bVar3 = new D4.b(405, new p022d0.e(i14, mVar2.f11775y, mVar2.f11764G).w(), "");
                    p064j0.n nVar = (p064j0.n) bVar3.f434y;
                    T.a.e(nVar.c("CSeq") != null);
                    N2.F f9 = new N2.F();
                    int i15 = bVar3.f433x;
                    Integer numValueOf = Integer.valueOf(i15);
                    if (i15 == 200) {
                        str = "OK";
                    } else if (i15 == 461) {
                        str = "Unsupported Transport";
                    } else if (i15 == 500) {
                        str = "Internal Server Error";
                    } else if (i15 == 505) {
                        str = "RTSP Version Not Supported";
                    } else if (i15 == 301) {
                        str = "Move Permanently";
                    } else if (i15 == 302) {
                        str = "Move Temporarily";
                    } else if (i15 == 400) {
                        str = "Bad Request";
                    } else if (i15 == 401) {
                        str = "Unauthorized";
                    } else if (i15 == 404) {
                        str = "Not Found";
                    } else if (i15 != 405) {
                        switch (i15) {
                            case 454:
                                str = "Session Not Found";
                                break;
                            case 455:
                                str = "Method Not Valid In This State";
                                break;
                            case 456:
                                str = "Header Field Not Valid";
                                break;
                            case 457:
                                str = "Invalid Range";
                                break;
                            default:
                                throw new IllegalArgumentException();
                        }
                    } else {
                        str = "Method Not Allowed";
                    }
                    f9.d(T.v.o("%s %s %s", "RTSP/1.0", numValueOf, str));
                    J jA = nVar.a();
                    r0 it3 = jA.e().iterator();
                    while (it3.hasNext()) {
                        String str5 = (String) it3.next();
                        N2.I iD = jA.d(str5);
                        for (int i16 = 0; i16 < iD.size(); i16++) {
                            f9.d(T.v.o("%s: %s", str5, iD.get(i16)));
                        }
                    }
                    f9.d("");
                    f9.d((String) bVar3.f435z);
                    mVar2.f11763E.c(f9.h());
                    bVar2.f433x = Math.max(bVar2.f433x, i14 + 1);
                    return;
                }
                Matcher matcher2 = p064j0.A.f11654b.matcher((CharSequence) i13.get(0));
                T.a.e(matcher2.matches());
                String strGroup3 = matcher2.group(1);
                strGroup3.getClass();
                int i17 = Integer.parseInt(strGroup3);
                int iIndexOf2 = i13.indexOf("");
                T.a.e(iIndexOf2 > 0);
                List listSubList2 = i13.subList(1, iIndexOf2);
                p022d0.e eVar4 = new p022d0.e(12);
                eVar4.v(listSubList2);
                D4.b bVar4 = new D4.b(i17, new p064j0.n(eVar4), new M2.g(0, p064j0.A.f11659h).d(i13.subList(iIndexOf2 + 1, i13.size())));
                p064j0.n nVar2 = (p064j0.n) bVar4.f434y;
                String strC2 = nVar2.c("CSeq");
                T.a.h(strC2);
                int i18 = Integer.parseInt(strC2);
                B b8 = (B) mVar.f11760B.get(i18);
                if (b8 == null) {
                    return;
                }
                mVar.f11760B.remove(i18);
                int i19 = bVar4.f433x;
                int i20 = b8.f11661b;
                try {
                    try {
                        if (i19 == 200) {
                            switch (i20) {
                                case 1:
                                case 3:
                                case H.j.DOUBLE_FIELD_NUMBER /* 7 */:
                                case H.j.BYTES_FIELD_NUMBER /* 8 */:
                                case 9:
                                case 11:
                                case 12:
                                    return;
                                case 2:
                                    z0.n(new T1.c(nVar2, 14, G.a((String) bVar4.f435z)));
                                    return;
                                case 4:
                                    z0.q(new p022d0.e(p064j0.A.b(nVar2.c("Public"))));
                                    return;
                                case 5:
                                    z0.r();
                                    return;
                                case H.j.STRING_SET_FIELD_NUMBER /* 6 */:
                                    String strC3 = nVar2.c("Range");
                                    p064j0.C cA = strC3 == null ? p064j0.C.f11663c : p064j0.C.a(strC3);
                                    try {
                                        String strC4 = nVar2.c("RTP-Info");
                                        c0VarZ = strC4 == null ? N2.I.z() : D.a(mVar.f11762D, strC4);
                                    } catch (H unused2) {
                                        c0VarZ = N2.I.z();
                                    }
                                    R1 r9 = new R1();
                                    r9.f9130w = cA;
                                    r9.f9131x = N2.I.w(c0VarZ);
                                    z0.s(r9);
                                    return;
                                case 10:
                                    String strC5 = nVar2.c("Session");
                                    String strC6 = nVar2.c("Transport");
                                    if (strC5 == null || strC6 == null) {
                                        throw H.b("Missing mandatory session or transport header", null);
                                    }
                                    z0.t(new T0.j(20, p064j0.A.c(strC5)));
                                    return;
                                default:
                                    throw new IllegalStateException();
                            }
                        }
                        if (i19 == 401) {
                            if (mVar.F == null || mVar.f11770M) {
                                p064j0.m.d(mVar, new C0267g(p064j0.A.h(i20) + " " + i19));
                                return;
                            }
                            nVar2.getClass();
                            N2.I iD2 = nVar2.f11777a.d(p064j0.n.b("WWW-Authenticate"));
                            if (iD2.isEmpty()) {
                                throw H.b("Missing WWW-Authenticate header in a 401 response.", null);
                            }
                            for (int i21 = 0; i21 < iD2.size(); i21++) {
                                mVar.f11767J = p064j0.A.e((String) iD2.get(i21));
                                if (mVar.f11767J.f5535w == 2) {
                                    break;
                                }
                            }
                            mVar.f11761C.t();
                            mVar.f11770M = true;
                            return;
                        }
                        if (i19 == 461) {
                            String str6 = p064j0.A.h(i20) + " " + i19;
                            String strC7 = b8.f11662c.c("Transport");
                            T.a.h(strC7);
                            p064j0.m.d(mVar, (i20 != 10 || strC7.contains("TCP")) ? new C0267g(str6) : new t(str6));
                            return;
                        }
                        if (i19 != 301 && i19 != 302) {
                            p064j0.m.d(mVar, new C0267g(p064j0.A.h(i20) + " " + i19));
                            return;
                        }
                        if (mVar.f11768K != -1) {
                            mVar.f11768K = 0;
                        }
                        String strC8 = nVar2.c("Location");
                        if (strC8 == null) {
                            mVar.f11773w.t0("Redirection without new location.", null);
                            return;
                        }
                        Uri uri = Uri.parse(strC8);
                        mVar.f11762D = p064j0.A.f(uri);
                        mVar.F = p064j0.A.d(uri);
                        mVar.f11761C.u(mVar.f11762D, mVar.f11764G);
                        return;
                    } catch (IllegalArgumentException e9) {
                        e = e9;
                        p064j0.m.d(mVar, new C0267g(e));
                        return;
                    }
                } catch (H e10) {
                    e = e10;
                    p064j0.m.d(mVar, new C0267g(e));
                    return;
                }
            case 23:
                b();
                return;
            case 24:
                c();
                return;
            case 25:
                d();
                return;
            case 26:
                e();
                return;
            case 27:
                f();
                return;
            case 28:
                g();
                return;
            default:
                N n7 = (N) this.f802y;
                I0.b bVar5 = n7.f12726N;
                p151v0.A a9 = (p151v0.A) this.f801x;
                n7.f12734V = bVar5 == null ? a9 : new p151v0.s(-9223372036854775807L);
                n7.f12735W = a9.l();
                if (!n7.f12741c0 && a9.l() == -9223372036854775807L) {
                    z7 = true;
                }
                n7.f12736X = z7;
                n7.f12737Y = z7 ? 7 : 1;
                if (n7.f12730R) {
                    n7.f12716C.v(n7.f12735W, a9.g(), n7.f12736X);
                    return;
                } else {
                    n7.v();
                    return;
                }
        }
    }

    public /* synthetic */ a(x xVar, byte[] bArr, c0 c0Var) {
        this.f800w = 23;
        this.f802y = xVar;
        this.f801x = bArr;
    }

    public /* synthetic */ a(Object obj, int i8, Object obj2) {
        this.f800w = i8;
        this.f802y = obj;
        this.f801x = obj2;
    }
}
