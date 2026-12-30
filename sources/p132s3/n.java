package p132s3;

import A.d;
import B2.h;
import I2.C0083i0;
import I2.ExecutorC0060a1;
import I2.Z0;
import L2.j;
import L2.k;
import L2.r;
import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.TextUtils;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import com.google.android.gms.internal.measurement.R1;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.io.StringReader;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicMarkableReference;
import p033e5.i;
import p048h.I0;
import p064j0.z;
import p140t3.e;
import p146u3.f;
import p146u3.m;
import p154v3.A;
import p154v3.B;
import p154v3.C;
import p154v3.C0810a0;
import p154v3.C0826i0;
import p154v3.C0830k0;
import p154v3.C0832l0;
import p154v3.C0834m0;
import p154v3.C0836n0;
import p154v3.C0838o0;
import p154v3.D;
import p154v3.E;
import p154v3.I;
import p154v3.J;
import p154v3.K;
import p154v3.M;
import p154v3.O;
import p154v3.O0;
import p154v3.P;
import p154v3.Q;
import p154v3.S;
import p154v3.V;
import p174y3.c;
import p3.a;
import p3.b;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final i f13999t = new i(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f14000a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f14001b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Z0 f14002c;
    public final c d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f14003e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final z f14004f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final c f14005g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0739a f14006h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f14007i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a f14008j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p103o3.a f14009k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final k f14010l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final I0 f14011m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public u f14012n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public A3.f f14013o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final j f14014p = new j();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final j f14015q = new j();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final j f14016r = new j();

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final AtomicBoolean f14017s = new AtomicBoolean(false);

    public n(Context context, z zVar, v vVar, c cVar, Z0 z0, C0739a c0739a, c cVar2, f fVar, I0 i8, a aVar, p103o3.a aVar2, k kVar, e eVar) {
        this.f14000a = context;
        this.f14004f = zVar;
        this.f14001b = vVar;
        this.f14005g = cVar;
        this.f14002c = z0;
        this.f14006h = c0739a;
        this.d = cVar2;
        this.f14007i = fVar;
        this.f14008j = aVar;
        this.f14009k = aVar2;
        this.f14010l = kVar;
        this.f14011m = i8;
        this.f14003e = eVar;
    }

    public static r a(n nVar) {
        r rVarF;
        nVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : c.h(((File) nVar.f14005g.f15710c).listFiles(f13999t))) {
            try {
                long j2 = Long.parseLong(file.getName().substring(3));
                try {
                    Class.forName("com.google.firebase.crash.FirebaseCrash");
                    Log.w("FirebaseCrashlytics", "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists", null);
                    rVarF = h.o(null);
                } catch (ClassNotFoundException unused) {
                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                        Log.d("FirebaseCrashlytics", "Logging app exception event to Firebase Analytics", null);
                    }
                    rVarF = h.f(new ScheduledThreadPoolExecutor(1), new m(nVar, j2));
                }
                arrayList.add(rVarF);
            } catch (NumberFormatException unused2) {
                Log.w("FirebaseCrashlytics", "Could not parse app exception timestamp from file " + file.getName(), null);
            }
            file.delete();
        }
        return h.J(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:11:0x0023  */
    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[LOOP:0: B:15:0x0038->B:17:0x0040, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0044 A[SYNTHETIC] */
    public static String f() throws IOException {
        InputStream resourceAsStream;
        ByteArrayOutputStream byteArrayOutputStream;
        byte[] bArr;
        int i8;
        ClassLoader classLoader = n.class.getClassLoader();
        if (classLoader == null) {
            Log.w("FirebaseCrashlytics", "Couldn't get Class Loader", null);
        } else {
            resourceAsStream = classLoader.getResourceAsStream("META-INF/version-control-info.textproto");
            if (resourceAsStream == null) {
                Log.i("FirebaseCrashlytics", "No version control information found", null);
            }
            if (resourceAsStream == null) {
                return null;
            }
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Read version control info", null);
            }
            byteArrayOutputStream = new ByteArrayOutputStream();
            bArr = new byte[1024];
            while (true) {
                i8 = resourceAsStream.read(bArr);
                if (i8 != -1) {
                    return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
                }
                byteArrayOutputStream.write(bArr, 0, i8);
            }
        }
        resourceAsStream = null;
        if (resourceAsStream == null) {
            return null;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Read version control info", null);
        }
        byteArrayOutputStream = new ByteArrayOutputStream();
        bArr = new byte[1024];
        while (true) {
            i8 = resourceAsStream.read(bArr);
            if (i8 != -1) {
                return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 0);
            }
            byteArrayOutputStream.write(bArr, 0, i8);
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0309  */
    /* JADX WARN: Code duplicated, block: B:204:0x05f4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [int] */
    /* JADX WARN: Type inference failed for: r30v0, types: [boolean] */
    public final void b(boolean z5, A3.f fVar, boolean z7) throws Throwable {
        ArrayList arrayList;
        String str;
        boolean z8;
        String str2;
        String strSubstring;
        String str3;
        boolean z9;
        String[] list;
        List listEmptyList;
        ApplicationExitInfo applicationExitInfoF;
        String string;
        List listUnmodifiableList;
        FileInputStream fileInputStream;
        FileInputStream fileInputStream2;
        e.a();
        ArrayList arrayList2 = new ArrayList(((p174y3.a) this.f14011m.f10897y).c());
        if (arrayList2.size() <= z5) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No open sessions to be closed.", null);
                return;
            }
            return;
        }
        String str4 = (String) arrayList2.get(z5 == true ? 1 : 0);
        if (z7 && fVar.h().f45b.f41b) {
            int i8 = Build.VERSION.SDK_INT;
            if (i8 >= 30) {
                List historicalProcessExitReasons = ((ActivityManager) this.f14000a.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                if (historicalProcessExitReasons.size() != 0) {
                    c cVar = this.f14005g;
                    f fVar2 = new f(cVar);
                    fVar2.f14560b = f.f14558c;
                    if (str4 != null) {
                        fVar2.f14560b = new m(cVar.d(str4, "userlog"));
                    }
                    c cVar2 = this.f14005g;
                    e eVar = this.f14003e;
                    p146u3.h hVar = new p146u3.h(cVar2);
                    c cVar3 = new c(str4, cVar2, eVar);
                    ((p146u3.e) ((AtomicMarkableReference) ((C0083i0) cVar3.d).f1621a).getReference()).c(hVar.c(str4, false));
                    ((p146u3.e) ((AtomicMarkableReference) ((C0083i0) cVar3.f15711e).f1621a).getReference()).c(hVar.c(str4, true));
                    ((AtomicMarkableReference) cVar3.f15713g).set(hVar.d(str4), false);
                    M6.m mVar = (M6.m) cVar3.f15712f;
                    File fileD = cVar2.d(str4, "rollouts-state");
                    if (!fileD.exists() || fileD.length() == 0) {
                        p146u3.h.g(fileD, "The file has a length of zero for session: " + str4);
                        listEmptyList = Collections.emptyList();
                    } else {
                        try {
                            fileInputStream2 = new FileInputStream(fileD);
                            try {
                                try {
                                    listEmptyList = p146u3.h.b(h.i(fileInputStream2));
                                    String str5 = "Loaded rollouts state:\n" + listEmptyList + "\nfor session " + str4;
                                    if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                        Log.d("FirebaseCrashlytics", str5, null);
                                    }
                                    h.b(fileInputStream2, "Failed to close rollouts state file.");
                                } catch (Exception e7) {
                                    e = e7;
                                    Log.w("FirebaseCrashlytics", "Error deserializing rollouts state.", e);
                                    p146u3.h.f(fileD);
                                    h.b(fileInputStream2, "Failed to close rollouts state file.");
                                    listEmptyList = Collections.emptyList();
                                }
                            } catch (Throwable th) {
                                th = th;
                                fileInputStream = fileInputStream2;
                                h.b(fileInputStream, "Failed to close rollouts state file.");
                                throw th;
                            }
                        } catch (Exception e8) {
                            e = e8;
                            fileInputStream2 = null;
                        } catch (Throwable th2) {
                            th = th2;
                            fileInputStream = null;
                            h.b(fileInputStream, "Failed to close rollouts state file.");
                            throw th;
                        }
                    }
                    synchronized (mVar) {
                        mVar.f3567a.clear();
                        if (listEmptyList.size() > mVar.f3568b) {
                            Log.w("FirebaseCrashlytics", "Ignored 0 entries when adding rollout assignments. Maximum allowable: " + mVar.f3568b, null);
                            mVar.f3567a.addAll(listEmptyList.subList(0, mVar.f3568b));
                        } else {
                            mVar.f3567a.addAll(listEmptyList);
                        }
                    }
                    I0 i9 = this.f14011m;
                    p174y3.a aVar = (p174y3.a) i9.f10897y;
                    long jLastModified = aVar.f15705b.d(str4, "start-time").lastModified();
                    Iterator it = historicalProcessExitReasons.iterator();
                    do {
                        if (it.hasNext()) {
                            applicationExitInfoF = d.f(it.next());
                            if (applicationExitInfoF.getTimestamp() < jLastModified) {
                            }
                        }
                        applicationExitInfoF = null;
                        break;
                    } while (applicationExitInfoF.getReason() != 6);
                    if (applicationExitInfoF == null) {
                        String strM = C.h.m("No relevant ApplicationExitInfo occurred during session: ", str4);
                        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                            Log.v("FirebaseCrashlytics", strM, null);
                        }
                        arrayList = arrayList2;
                    } else {
                        try {
                            InputStream traceInputStream = applicationExitInfoF.getTraceInputStream();
                            if (traceInputStream != null) {
                                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                                byte[] bArr = new byte[8192];
                                while (true) {
                                    int i10 = traceInputStream.read(bArr);
                                    if (i10 == -1) {
                                        break;
                                    } else {
                                        byteArrayOutputStream.write(bArr, 0, i10);
                                    }
                                    string = null;
                                }
                                string = byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
                            } else {
                                string = null;
                            }
                        } catch (IOException e9) {
                            Log.w("FirebaseCrashlytics", "Could not get input trace in application exit info: " + applicationExitInfoF.toString() + " Error: " + e9, null);
                        }
                        C c5 = new C();
                        c5.d = applicationExitInfoF.getImportance();
                        c5.f14863j = (byte) (c5.f14863j | 4);
                        String processName = applicationExitInfoF.getProcessName();
                        if (processName == null) {
                            throw new NullPointerException("Null processName");
                        }
                        c5.f14856b = processName;
                        c5.f14857c = applicationExitInfoF.getReason();
                        c5.f14863j = (byte) (c5.f14863j | 2);
                        c5.f14860g = applicationExitInfoF.getTimestamp();
                        c5.f14863j = (byte) (c5.f14863j | 32);
                        c5.f14855a = applicationExitInfoF.getPid();
                        c5.f14863j = (byte) (c5.f14863j | 1);
                        c5.f14858e = applicationExitInfoF.getPss();
                        c5.f14863j = (byte) (c5.f14863j | 8);
                        c5.f14859f = applicationExitInfoF.getRss();
                        c5.f14863j = (byte) (c5.f14863j | 16);
                        c5.f14861h = string;
                        D dA = c5.a();
                        t tVar = (t) i9.f10896x;
                        int i11 = tVar.f14047a.getResources().getConfiguration().orientation;
                        O o6 = new O();
                        o6.f14927b = "anr";
                        long j2 = dA.f14869g;
                        o6.f14926a = j2;
                        o6.f14931g = (byte) (o6.f14931g | 1);
                        if (tVar.f14050e.h().f45b.f42c) {
                            C0739a c0739a = tVar.f14049c;
                            if (c0739a.f13964c.size() > 0) {
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it2 = c0739a.f13964c.iterator();
                                while (it2.hasNext()) {
                                    Iterator it3 = it2;
                                    e eVar2 = (e) it2.next();
                                    ArrayList arrayList4 = arrayList2;
                                    String str6 = eVar2.f13975a;
                                    if (str6 == null) {
                                        throw new NullPointerException("Null libraryName");
                                    }
                                    String str7 = eVar2.f13976b;
                                    if (str7 == null) {
                                        throw new NullPointerException("Null arch");
                                    }
                                    String str8 = eVar2.f13977c;
                                    if (str8 == null) {
                                        throw new NullPointerException("Null buildId");
                                    }
                                    arrayList3.add(new E(str7, str6, str8));
                                    it2 = it3;
                                    arrayList2 = arrayList4;
                                }
                                arrayList = arrayList2;
                                listUnmodifiableList = Collections.unmodifiableList(arrayList3);
                            } else {
                                arrayList = arrayList2;
                                listUnmodifiableList = null;
                            }
                        } else {
                            arrayList = arrayList2;
                            listUnmodifiableList = null;
                        }
                        C c8 = new C();
                        c8.d = dA.d;
                        byte b8 = (byte) (c8.f14863j | 4);
                        c8.f14863j = b8;
                        String str9 = dA.f14865b;
                        if (str9 == null) {
                            throw new NullPointerException("Null processName");
                        }
                        c8.f14856b = str9;
                        c8.f14857c = dA.f14866c;
                        c8.f14860g = j2;
                        c8.f14855a = dA.f14864a;
                        c8.f14858e = dA.f14867e;
                        c8.f14859f = dA.f14868f;
                        c8.f14863j = (byte) (((byte) (((byte) (((byte) (((byte) (b8 | 2)) | 32)) | 1)) | 8)) | 16);
                        c8.f14861h = dA.f14870h;
                        c8.f14862i = listUnmodifiableList;
                        D dA2 = c8.a();
                        Boolean boolValueOf = Boolean.valueOf(dA2.d != 100);
                        b bVar = b.f13224b;
                        String str10 = dA2.f14865b;
                        i.e(str10, "processName");
                        C0810a0 c0810a0A = b.a(bVar, str10, dA2.f14864a, dA2.d, 8);
                        byte b9 = (byte) 1;
                        V vE = t.e();
                        List listA = tVar.a();
                        if (listA == null) {
                            throw new NullPointerException("Null binaries");
                        }
                        S s7 = new S(null, null, dA2, vE, listA);
                        if (b9 != 1) {
                            StringBuilder sb = new StringBuilder();
                            if (b9 == 0) {
                                sb.append(" uiOrientation");
                            }
                            throw new IllegalStateException(p068j6.f.h("Missing required properties:", sb));
                        }
                        o6.f14928c = new Q(s7, null, null, boolValueOf, c0810a0A, null, i11);
                        o6.d = tVar.b(i11);
                        P pA = o6.a();
                        String strM2 = C.h.m("Persisting anr for session ", str4);
                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                            Log.d("FirebaseCrashlytics", strM2, null);
                        }
                        aVar.d(I0.b(I0.a(pA, fVar2, cVar3, Collections.emptyMap()), cVar3), str4, true);
                    }
                } else {
                    arrayList = arrayList2;
                    String strM3 = C.h.m("No ApplicationExitInfo available. Session: ", str4);
                    if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                        Log.v("FirebaseCrashlytics", strM3, null);
                    }
                }
            } else {
                arrayList = arrayList2;
                String strK = p001a0.a.k(i8, "ANR feature enabled, but device is API ");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strK, null);
                }
            }
        } else {
            arrayList = arrayList2;
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "ANR feature disabled.", null);
            }
        }
        if (z7 && this.f14008j.c(str4)) {
            String strM4 = C.h.m("Finalizing native report for session ", str4);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM4, null);
            }
            this.f14008j.a(str4).getClass();
            str = null;
            Log.w("FirebaseCrashlytics", "No minidump data found for session " + str4, null);
            Log.i("FirebaseCrashlytics", "No Tombstones data found for session " + str4, null);
            Log.w("FirebaseCrashlytics", "No native core present", null);
        } else {
            str = null;
        }
        if (z5 != 0) {
            z8 = false;
            str2 = (String) arrayList.get(0);
        } else {
            z8 = false;
            this.f14010l.a(str);
            str2 = null;
        }
        I0 i12 = this.f14011m;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        p174y3.a aVar2 = (p174y3.a) i12.f10897y;
        c cVar4 = aVar2.f15705b;
        cVar4.b(".com.google.firebase.crashlytics");
        cVar4.b(".com.google.firebase.crashlytics-ndk");
        if (!((String) cVar4.f15708a).isEmpty()) {
            cVar4.b(".com.google.firebase.crashlytics.files.v1");
            final String str11 = ".com.google.firebase.crashlytics.files.v2" + File.pathSeparator;
            File file = (File) cVar4.f15709b;
            if (file.exists() && (list = file.list(new FilenameFilter() { // from class: y3.b
                @Override // java.io.FilenameFilter
                public final boolean accept(File file2, String str12) {
                    return str12.startsWith(str11);
                }
            })) != null) {
                int length = list.length;
                for (?? r10 = z8; r10 < length; r10++) {
                    cVar4.b(list[r10]);
                }
            }
        }
        NavigableSet<String> navigableSetC = aVar2.c();
        if (str2 != null) {
            navigableSetC.remove(str2);
        }
        if (navigableSetC.size() > 8) {
            while (navigableSetC.size() > 8) {
                String str12 = (String) navigableSetC.last();
                String strM5 = C.h.m("Removing session over cap: ", str12);
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", strM5, null);
                }
                c.g(new File((File) cVar4.d, str12));
                navigableSetC.remove(str12);
            }
        }
        for (String str13 : navigableSetC) {
            String strM6 = C.h.m("Finalizing report for session ", str13);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", strM6, null);
            }
            i iVar = p174y3.a.f15703i;
            File file2 = new File((File) cVar4.d, str13);
            file2.mkdirs();
            List listH = c.h(file2.listFiles(iVar));
            if (listH.isEmpty()) {
                String strG = p068j6.f.g("Session ", str13, " has no events.");
                if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                    Log.v("FirebaseCrashlytics", strG, null);
                }
            } else {
                Collections.sort(listH);
                ArrayList arrayList5 = new ArrayList();
                Iterator it4 = listH.iterator();
                boolean z10 = z8;
                while (true) {
                    boolean zHasNext = it4.hasNext();
                    p161w3.a aVar3 = p174y3.a.f15701g;
                    if (!zHasNext) {
                        if (!arrayList5.isEmpty()) {
                            String strD = new p146u3.h(cVar4).d(str13);
                            j jVar = aVar2.d.f13991b;
                            synchronized (jVar) {
                                if (Objects.equals(jVar.f13988b, str13)) {
                                    str3 = jVar.f13989c;
                                } else {
                                    c cVar5 = jVar.f13987a;
                                    i iVar2 = j.d;
                                    File file3 = new File((File) cVar5.d, str13);
                                    file3.mkdirs();
                                    List listH2 = c.h(file3.listFiles(iVar2));
                                    if (listH2.isEmpty()) {
                                        Log.w("FirebaseCrashlytics", "Unable to read App Quality Sessions session id.", null);
                                        strSubstring = null;
                                    } else {
                                        strSubstring = ((File) Collections.min(listH2, j.f13986e)).getName().substring(4);
                                    }
                                    str3 = strSubstring;
                                }
                            }
                            File fileD2 = cVar4.d(str13, "report");
                            try {
                                String strE = p174y3.a.e(fileD2);
                                aVar3.getClass();
                                B bI = p161w3.a.i(strE);
                                A a8 = bI.a();
                                J j7 = bI.f14852k;
                                if (j7 != null) {
                                    try {
                                        I iA = j7.a();
                                        iA.f14884e = Long.valueOf(jCurrentTimeMillis);
                                        iA.f14885f = z10;
                                        try {
                                            iA.f14892m = (byte) (iA.f14892m | 2);
                                            if (strD != null) {
                                                iA.f14887h = new C0830k0(strD);
                                            }
                                            a8.f14840j = iA.a();
                                        } catch (IOException e10) {
                                            e = e10;
                                            Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileD2, e);
                                            break;
                                            c.g(new File((File) cVar4.d, str13));
                                            z8 = false;
                                        }
                                    } catch (IOException e11) {
                                        e = e11;
                                    }
                                }
                                B bA = a8.a();
                                A a9 = bA.a();
                                a9.f14837g = str3;
                                J j8 = bA.f14852k;
                                if (j8 != null) {
                                    I iA2 = j8.a();
                                    iA2.f14883c = str3;
                                    a9.f14840j = iA2.a();
                                }
                                B bA2 = a9.a();
                                J j9 = bA2.f14852k;
                                if (j9 == null) {
                                    throw new IllegalStateException("Reports without sessions cannot have events added to them.");
                                }
                                A a10 = bA2.a();
                                I iA3 = j9.a();
                                iA3.f14890k = arrayList5;
                                a10.f14840j = iA3.a();
                                B bA3 = a10.a();
                                J j10 = bA3.f14852k;
                                if (j10 != null) {
                                    String str14 = "appQualitySessionId: " + str3;
                                    try {
                                        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                                            try {
                                                Log.d("FirebaseCrashlytics", str14, null);
                                            } catch (IOException e12) {
                                                e = e12;
                                                Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileD2, e);
                                                break;
                                            }
                                        }
                                        p174y3.a.f(z10 ? new File((File) cVar4.f15712f, j10.f14894b) : new File((File) cVar4.f15711e, j10.f14894b), p161w3.a.f15399a.h(bA3));
                                        break;
                                    } catch (IOException e13) {
                                        e = e13;
                                        Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileD2, e);
                                        break;
                                        break;
                                    }
                                }
                                break;
                                e = e12;
                            } catch (IOException e14) {
                                e = e14;
                            }
                            Log.w("FirebaseCrashlytics", "Could not synthesize final report file for " + fileD2, e);
                            break;
                            break;
                        }
                        Log.w("FirebaseCrashlytics", "Could not parse event files for session " + str13, null);
                    } else {
                        File file4 = (File) it4.next();
                        try {
                            String strE2 = p174y3.a.e(file4);
                            aVar3.getClass();
                            try {
                                JsonReader jsonReader = new JsonReader(new StringReader(strE2));
                                try {
                                    P pE = p161w3.a.e(jsonReader);
                                    jsonReader.close();
                                    arrayList5.add(pE);
                                    if (z10) {
                                        z9 = true;
                                    } else {
                                        String name = file4.getName();
                                        if (name.startsWith("event") && name.endsWith("_")) {
                                            z9 = true;
                                        } else {
                                            z9 = z8;
                                        }
                                    }
                                    z10 = z9;
                                } catch (Throwable th3) {
                                    try {
                                        jsonReader.close();
                                    } catch (Throwable th4) {
                                        th3.addSuppressed(th4);
                                    }
                                    throw th3;
                                }
                            } catch (IllegalStateException e15) {
                                throw new IOException(e15);
                            }
                        } catch (IOException e16) {
                            Log.w("FirebaseCrashlytics", "Could not add event to report for " + file4, e16);
                        }
                    }
                }
                c.g(new File((File) cVar4.d, str13));
                z8 = false;
            }
            c.g(new File((File) cVar4.d, str13));
            z8 = false;
        }
        A3.c cVar6 = aVar2.f15706c.h().f44a;
        ArrayList arrayListB = aVar2.b();
        int size = arrayListB.size();
        if (size <= 4) {
            return;
        }
        Iterator it5 = arrayListB.subList(4, size).iterator();
        while (it5.hasNext()) {
            ((File) it5.next()).delete();
        }
    }

    public final void c(String str, Boolean bool) {
        String str2;
        int i8;
        Integer num;
        Map mapUnmodifiableMap;
        List listUnmodifiableList;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        String strM = C.h.m("Opening a new session with ID ", str);
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", strM, null);
        }
        Locale locale = Locale.US;
        z zVar = this.f14004f;
        C0739a c0739a = this.f14006h;
        C0834m0 c0834m0 = new C0834m0(zVar.f14071c, c0739a.f13966f, c0739a.f13967g, zVar.c().f13972a, p068j6.f.e(c0739a.d != null ? 4 : 1), c0739a.f13968h);
        String str3 = Build.VERSION.RELEASE;
        String str4 = Build.VERSION.CODENAME;
        C0838o0 c0838o0 = new C0838o0(str3, str4, h.g());
        Context context = this.f14000a;
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockCount = ((long) statFs.getBlockCount()) * ((long) statFs.getBlockSize());
        g gVar = g.f13981w;
        String str5 = Build.CPU_ABI;
        boolean zIsEmpty = TextUtils.isEmpty(str5);
        g gVar2 = g.f13981w;
        if (!zIsEmpty) {
            g gVar3 = (g) g.f13982x.get(str5.toLowerCase(locale));
            if (gVar3 != null) {
                gVar2 = gVar3;
            }
        } else if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Architecture#getValue()::Build.CPU_ABI returned null or empty", null);
        }
        int iOrdinal = gVar2.ordinal();
        String str6 = Build.MODEL;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        long jA = h.a(context);
        boolean zF = h.f();
        int iC = h.c();
        String str7 = Build.MANUFACTURER;
        String str8 = Build.PRODUCT;
        this.f14008j.d(str, jCurrentTimeMillis, new C0832l0(c0834m0, c0838o0, new C0836n0(iOrdinal, str6, iAvailableProcessors, jA, blockCount, zF, iC, str7, str8)));
        if (!bool.booleanValue() || str == null) {
            str2 = str8;
            i8 = 4;
        } else {
            c cVar = this.d;
            synchronized (((String) cVar.f15708a)) {
                cVar.f15708a = str;
                p146u3.e eVar = (p146u3.e) ((AtomicMarkableReference) ((C0083i0) cVar.d).f1621a).getReference();
                synchronized (eVar) {
                    mapUnmodifiableMap = Collections.unmodifiableMap(new HashMap(eVar.f14555a));
                }
                M6.m mVar = (M6.m) cVar.f15712f;
                synchronized (mVar) {
                    listUnmodifiableList = Collections.unmodifiableList(new ArrayList(mVar.f3567a));
                }
                str2 = str8;
                i8 = 4;
                ((e) cVar.f15710c).f14337b.a(new F4.d((Object) cVar, str, (Object) mapUnmodifiableMap, (Object) listUnmodifiableList, 9));
            }
        }
        f fVar = this.f14007i;
        ((p146u3.d) fVar.f14560b).d();
        fVar.f14560b = f.f14558c;
        if (str != null) {
            fVar.f14560b = new m(((c) fVar.f14559a).d(str, "userlog"));
        }
        this.f14010l.a(str);
        I0 i9 = this.f14011m;
        t tVar = (t) i9.f10896x;
        Charset charset = O0.f14932a;
        A a8 = new A();
        a8.f14832a = "19.4.0";
        C0739a c0739a2 = tVar.f14049c;
        String str9 = c0739a2.f13962a;
        if (str9 == null) {
            throw new NullPointerException("Null gmpAppId");
        }
        a8.f14833b = str9;
        z zVar2 = tVar.f14048b;
        String str10 = zVar2.c().f13972a;
        if (str10 == null) {
            throw new NullPointerException("Null installationUuid");
        }
        a8.d = str10;
        a8.f14835e = zVar2.c().f13973b;
        a8.f14836f = zVar2.c().f13974c;
        String str11 = c0739a2.f13966f;
        if (str11 == null) {
            throw new NullPointerException("Null buildVersion");
        }
        a8.f14838h = str11;
        String str12 = c0739a2.f13967g;
        if (str12 == null) {
            throw new NullPointerException("Null displayVersion");
        }
        a8.f14839i = str12;
        a8.f14834c = i8;
        a8.f14843m = (byte) (a8.f14843m | 1);
        I i10 = new I();
        i10.f14885f = false;
        byte b8 = (byte) (i10.f14892m | 2);
        i10.d = jCurrentTimeMillis;
        i10.f14892m = (byte) (b8 | 1);
        if (str == null) {
            throw new NullPointerException("Null identifier");
        }
        i10.f14882b = str;
        String str13 = t.f14046g;
        if (str13 == null) {
            throw new NullPointerException("Null generator");
        }
        i10.f14881a = str13;
        String str14 = zVar2.f14071c;
        if (str14 == null) {
            throw new NullPointerException("Null identifier");
        }
        String str15 = zVar2.c().f13972a;
        R1 r7 = c0739a2.f13968h;
        if (((z) r7.f9131x) == null) {
            r7.f9131x = new z(r7);
        }
        z zVar3 = (z) r7.f9131x;
        String str16 = zVar3.f11835a;
        if (zVar3 == null) {
            r7.f9131x = new z(r7);
        }
        i10.f14886g = new K(str14, str11, str12, str15, str16, ((z) r7.f9131x).f11836b);
        C0826i0 c0826i0 = new C0826i0();
        c0826i0.f15049a = 3;
        c0826i0.f15052e = (byte) (c0826i0.f15052e | 1);
        c0826i0.f15050b = str3;
        c0826i0.f15051c = str4;
        c0826i0.d = h.g();
        c0826i0.f15052e = (byte) (c0826i0.f15052e | 2);
        i10.f14888i = c0826i0.a();
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        int iIntValue = 7;
        if (!TextUtils.isEmpty(str5) && (num = (Integer) t.f14045f.get(str5.toLowerCase(locale))) != null) {
            iIntValue = num.intValue();
        }
        int iAvailableProcessors2 = Runtime.getRuntime().availableProcessors();
        long jA2 = h.a(tVar.f14047a);
        long blockCount2 = ((long) statFs2.getBlockCount()) * ((long) statFs2.getBlockSize());
        boolean zF2 = h.f();
        int iC2 = h.c();
        M m7 = new M();
        m7.f14909a = iIntValue;
        byte b9 = (byte) (m7.f14917j | 1);
        m7.f14910b = str6;
        m7.f14911c = iAvailableProcessors2;
        m7.d = jA2;
        m7.f14912e = blockCount2;
        m7.f14913f = zF2;
        m7.f14914g = iC2;
        m7.f14917j = (byte) (((byte) (((byte) (((byte) (((byte) (2 | b9)) | 4)) | 8)) | 16)) | 32);
        m7.f14915h = str7;
        m7.f14916i = str2;
        i10.f14889j = m7.a();
        i10.f14891l = 3;
        i10.f14892m = (byte) (i10.f14892m | 4);
        a8.f14840j = i10.a();
        B bA = a8.a();
        c cVar2 = ((p174y3.a) i9.f10897y).f15705b;
        J j2 = bA.f14852k;
        if (j2 == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not get session for report", null);
                return;
            }
            return;
        }
        String str17 = j2.f14894b;
        try {
            p174y3.a.f15701g.getClass();
            p174y3.a.f(cVar2.d(str17, "report"), p161w3.a.f15399a.h(bA));
            File fileD = cVar2.d(str17, "start-time");
            long j7 = j2.d;
            OutputStreamWriter outputStreamWriter = new OutputStreamWriter(new FileOutputStream(fileD), p174y3.a.f15699e);
            try {
                outputStreamWriter.write("");
                fileD.setLastModified(j7 * 1000);
                outputStreamWriter.close();
            } catch (Throwable th) {
                try {
                    outputStreamWriter.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (IOException e7) {
            String strM2 = C.h.m("Could not persist report for session ", str17);
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", strM2, e7);
            }
        }
    }

    public final boolean d(A3.f fVar) throws Throwable {
        e.a();
        u uVar = this.f14012n;
        if (uVar != null && uVar.f14054e.get()) {
            Log.w("FirebaseCrashlytics", "Skipping session finalization because a crash has already occurred.", null);
            return false;
        }
        if (Log.isLoggable("FirebaseCrashlytics", 2)) {
            Log.v("FirebaseCrashlytics", "Finalizing previously open sessions.", null);
        }
        try {
            b(true, fVar, true);
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Closed all previously open sessions.", null);
            }
            return true;
        } catch (Exception e7) {
            Log.e("FirebaseCrashlytics", "Unable to finalize previously open sessions.", e7);
            return false;
        }
    }

    public final String e() {
        NavigableSet navigableSetC = ((p174y3.a) this.f14011m.f10897y).c();
        if (navigableSetC.isEmpty()) {
            return null;
        }
        return (String) navigableSetC.first();
    }

    public final synchronized void g(A3.f fVar, Thread thread, Throwable th, boolean z5) {
        r rVarC;
        try {
            String str = "Handling uncaught exception \"" + th + "\" from thread " + thread.getName();
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str, null);
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            p140t3.b bVar = this.f14003e.f14336a;
            l lVar = new l(this, jCurrentTimeMillis, th, thread, fVar, z5);
            synchronized (bVar.f14333x) {
                rVarC = bVar.f14334y.c(bVar.f14332w, new p088m4.a(8, lVar));
                bVar.f14334y = rVarC;
            }
            if (!z5) {
                try {
                    try {
                        B.a(rVarC);
                    } catch (TimeoutException unused) {
                        Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
                    }
                } catch (Exception e7) {
                    Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e7);
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final void h() {
        try {
            String strF = f();
            if (strF != null) {
                i("com.crashlytics.version-control-info", strF);
                Log.i("FirebaseCrashlytics", "Saved version control info", null);
            }
        } catch (IOException e7) {
            Log.w("FirebaseCrashlytics", "Unable to save version control info", e7);
        }
    }

    public final void i(String str, String str2) {
        try {
            ((C0083i0) this.d.f15711e).c(str, str2);
        } catch (IllegalArgumentException e7) {
            Context context = this.f14000a;
            if (context != null && (context.getApplicationInfo().flags & 2) != 0) {
                throw e7;
            }
            Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
        }
    }

    public final void j(r rVar) {
        r rVar2;
        r rVarA;
        c cVar = ((p174y3.a) this.f14011m.f10897y).f15705b;
        boolean zIsEmpty = c.h(((File) cVar.f15711e).listFiles()).isEmpty();
        j jVar = this.f14014p;
        if (zIsEmpty && c.h(((File) cVar.f15712f).listFiles()).isEmpty() && c.h(((File) cVar.f15713g).listFiles()).isEmpty()) {
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "No crash reports are available to be sent.", null);
            }
            jVar.d(Boolean.FALSE);
            return;
        }
        b bVar = b.f13223a;
        bVar.f("Crash reports are available to be sent.");
        v vVar = this.f14001b;
        if (vVar.a()) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Automatic data collection is enabled. Allowing upload.", null);
            }
            jVar.d(Boolean.FALSE);
            rVarA = h.o(Boolean.TRUE);
        } else {
            bVar.c("Automatic data collection is disabled.");
            bVar.f("Notifying that unsent reports are available.");
            jVar.d(Boolean.TRUE);
            synchronized (vVar.f14057c) {
                rVar2 = vVar.d.f2780a;
            }
            p030e1.b bVar2 = new p030e1.b(17);
            rVar2.getClass();
            ExecutorC0060a1 executorC0060a1 = k.f2781a;
            r rVar3 = new r();
            rVar2.f2804b.f(new L2.n(executorC0060a1, bVar2, rVar3));
            rVar2.o();
            bVar.c("Waiting for send/deleteUnsentReports to be called.");
            rVarA = p140t3.a.a(rVar3, this.f14015q.f2780a);
        }
        rVarA.i(this.f14003e.f14336a, new R1((Object) this, (Object) rVar, false));
    }
}
