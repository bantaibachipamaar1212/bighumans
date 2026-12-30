package p110p4;

import D4.b;
import I2.Z0;
import P4.a;
import Q6.d;
import T1.l;
import X.C0335k;
import Z.C0358i;
import android.app.Activity;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.provider.Settings;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import android.view.textservice.TextServicesManager;
import android.window.OnBackInvokedCallback;
import androidx.lifecycle.j;
import androidx.lifecycle.q;
import androidx.lifecycle.s;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.plugin.editing.i;
import io.flutter.plugin.platform.A;
import io.flutter.plugin.platform.o;
import io.flutter.plugin.platform.p;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import p048h.y0;
import p092n0.C0722i;
import p117q4.e;
import p117q4.f;
import p175y4.g;
import p175y4.h;
import p182z4.r;
import p182z4.t;
import p182z4.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends Activity implements q {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final int f13231A = View.generateViewId();

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f13232w = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public e f13233x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final s f13234y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final OnBackInvokedCallback f13235z;

    public c() {
        int i8 = Build.VERSION.SDK_INT;
        this.f13235z = i8 < 33 ? null : i8 >= 34 ? new b(this) : new y0(1, this);
        this.f13234y = new s(this);
    }

    @Override // androidx.lifecycle.q
    public final s b() {
        return this.f13234y;
    }

    public final String c() {
        String dataString;
        if ((getApplicationInfo().flags & 2) == 0 || !"android.intent.action.RUN".equals(getIntent().getAction()) || (dataString = getIntent().getDataString()) == null) {
            return null;
        }
        return dataString;
    }

    public final int d() {
        if (!getIntent().hasExtra("background_mode")) {
            return 1;
        }
        String stringExtra = getIntent().getStringExtra("background_mode");
        if (stringExtra == null) {
            throw new NullPointerException("Name is null");
        }
        if (stringExtra.equals("opaque")) {
            return 1;
        }
        if (stringExtra.equals("transparent")) {
            return 2;
        }
        throw new IllegalArgumentException("No enum constant io.flutter.embedding.android.FlutterActivityLaunchConfigs.BackgroundMode.".concat(stringExtra));
    }

    public final String e() {
        return getIntent().getStringExtra("cached_engine_id");
    }

    public final String f() {
        if (getIntent().hasExtra("dart_entrypoint")) {
            return getIntent().getStringExtra("dart_entrypoint");
        }
        try {
            Bundle bundleH = h();
            String string = bundleH != null ? bundleH.getString("io.flutter.Entrypoint") : null;
            return string != null ? string : "main";
        } catch (PackageManager.NameNotFoundException unused) {
            return "main";
        }
    }

    public final String g() {
        if (getIntent().hasExtra("route")) {
            return getIntent().getStringExtra("route");
        }
        try {
            Bundle bundleH = h();
            if (bundleH != null) {
                return bundleH.getString("io.flutter.InitialRoute");
            }
            return null;
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    public final Bundle h() {
        return getPackageManager().getActivityInfo(getComponentName(), 128).metaData;
    }

    public final void i(boolean z5) {
        if (z5 && !this.f13232w) {
            if (Build.VERSION.SDK_INT >= 33) {
                getOnBackInvokedDispatcher().registerOnBackInvokedCallback(0, this.f13235z);
                this.f13232w = true;
                return;
            }
            return;
        }
        if (z5 || !this.f13232w || Build.VERSION.SDK_INT < 33) {
            return;
        }
        getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f13235z);
        this.f13232w = false;
    }

    public final boolean j() {
        boolean booleanExtra = getIntent().getBooleanExtra("destroy_engine_with_activity", false);
        return (e() != null || this.f13233x.f13243g) ? booleanExtra : getIntent().getBooleanExtra("destroy_engine_with_activity", true);
    }

    public final boolean k() {
        if (getIntent().hasExtra("enable_state_restoration")) {
            return getIntent().getBooleanExtra("enable_state_restoration", false);
        }
        return e() == null;
    }

    public final boolean l(String str) {
        e eVar = this.f13233x;
        if (eVar == null) {
            Log.w("FlutterActivity", "FlutterActivity " + hashCode() + " " + str + " called after release.");
            return false;
        }
        if (eVar.f13246j) {
            return true;
        }
        Log.w("FlutterActivity", "FlutterActivity " + hashCode() + " " + str + " called after detach.");
        return false;
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i8, int i9, Intent intent) {
        if (!l("onActivityResult")) {
            return;
        }
        e eVar = this.f13233x;
        eVar.c();
        if (eVar.f13239b == null) {
            Log.w("FlutterActivityAndFragmentDelegate", "onActivityResult() invoked before FlutterFragment was attached to an Activity.");
            return;
        }
        Objects.toString(intent);
        C0358i c0358i = eVar.f13239b.d;
        if (!c0358i.h()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onActivityResult, but no Activity was attached.");
            return;
        }
        a.c("FlutterEngineConnectionRegistry#onActivityResult");
        try {
            p174y3.c cVar = (p174y3.c) c0358i.f7304g;
            cVar.getClass();
            Iterator it = new HashSet((HashSet) cVar.d).iterator();
            while (true) {
                boolean z5 = false;
                while (true) {
                    if (!it.hasNext()) {
                        Trace.endSection();
                        return;
                    } else if (((t) it.next()).a(i8, i9, intent) || z5) {
                        z5 = true;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        if (l("onBackPressed")) {
            e eVar = this.f13233x;
            eVar.c();
            p117q4.c cVar = eVar.f13239b;
            if (cVar != null) {
                ((r) cVar.f13575i.f13912x).a("popRoute", null, null);
            } else {
                Log.w("FlutterActivityAndFragmentDelegate", "Invoked onBackPressed() before FlutterFragment was attached to an Activity.");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:192:0x050a  */
    /* JADX WARN: Code duplicated, block: B:195:0x0510  */
    /* JADX WARN: Code duplicated, block: B:197:0x0515  */
    /* JADX WARN: Code duplicated, block: B:201:0x056b A[LOOP:0: B:199:0x0563->B:201:0x056b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0581 A[LOOP:1: B:203:0x0579->B:205:0x0581, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x0597 A[LOOP:2: B:207:0x058f->B:209:0x0597, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:213:0x05af A[LOOP:3: B:211:0x05a7->B:213:0x05af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x05c4 A[LOOP:4: B:214:0x05bc->B:216:0x05c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:219:0x05db  */
    /* JADX WARN: Code duplicated, block: B:221:0x05df  */
    /* JADX WARN: Code duplicated, block: B:237:0x063e  */
    /* JADX WARN: Code duplicated, block: B:257:0x0578 A[EDGE_INSN: B:257:0x0578->B:202:0x0578 BREAK  A[LOOP:0: B:199:0x0563->B:201:0x056b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x058e A[EDGE_INSN: B:258:0x058e->B:206:0x058e BREAK  A[LOOP:1: B:203:0x0579->B:205:0x0581], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:0x05a2 A[EDGE_INSN: B:259:0x05a2->B:210:0x05a2 BREAK  A[LOOP:2: B:207:0x058f->B:209:0x0597], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x05bc A[EDGE_INSN: B:260:0x05bc->B:214:0x05bc BREAK  A[LOOP:3: B:211:0x05a7->B:213:0x05af], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x05cf A[EDGE_INSN: B:261:0x05cf->B:217:0x05cf BREAK  A[LOOP:4: B:214:0x05bc->B:216:0x05c4], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v9, types: [android.view.View, io.flutter.embedding.engine.renderer.l] */
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        byte[] byteArray;
        io.flutter.embedding.engine.renderer.a aVar;
        boolean zIsEnabled;
        p pVar;
        int i8;
        SparseArray sparseArray;
        int i9;
        SparseArray sparseArray2;
        int i10;
        SparseArray sparseArray3;
        o oVar;
        int i11;
        SparseArray sparseArray4;
        SparseArray sparseArray5;
        Iterator it;
        boolean z5;
        int i12;
        int i13 = 0;
        try {
            Bundle bundleH = h();
            if (bundleH != null && (i12 = bundleH.getInt("io.flutter.embedding.android.NormalTheme", -1)) != -1) {
                setTheme(i12);
            }
        } catch (PackageManager.NameNotFoundException unused) {
            Log.e("FlutterActivity", "Could not read meta-data for FlutterActivity. Using the launch theme as normal theme.");
        }
        super.onCreate(bundle);
        if (bundle != null) {
            i(bundle.getBoolean("enableOnBackInvokedCallbackState"));
        }
        e eVar = new e(this);
        this.f13233x = eVar;
        eVar.c();
        if (eVar.f13239b == null) {
            String strE = eVar.f13238a.e();
            if (strE != null) {
                if (f.f13594c == null) {
                    f.f13594c = new f(1);
                }
                p117q4.c cVar = (p117q4.c) f.f13594c.f13595a.get(strE);
                eVar.f13239b = cVar;
                eVar.f13243g = true;
                if (cVar == null) {
                    throw new IllegalStateException(p068j6.f.g("The requested cached FlutterEngine did not exist in the FlutterEngineCache: '", strE, "'"));
                }
            } else {
                eVar.f13238a.getClass();
                eVar.f13239b = null;
                String stringExtra = eVar.f13238a.getIntent().getStringExtra("cached_engine_group_id");
                if (stringExtra != null) {
                    if (f.f13593b == null) {
                        synchronized (f.class) {
                            try {
                                if (f.f13593b == null) {
                                    f.f13593b = new f(0);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    e eVar2 = (e) f.f13593b.f13595a.get(stringExtra);
                    if (eVar2 == null) {
                        throw new IllegalStateException(p068j6.f.g("The requested cached FlutterEngineGroup did not exist in the FlutterEngineGroupCache: '", stringExtra, "'"));
                    }
                    c cVar2 = eVar.f13238a;
                    cVar2.getClass();
                    C0335k c0335k = new C0335k(cVar2);
                    eVar.a(c0335k);
                    eVar.f13239b = eVar2.a(c0335k);
                    eVar.f13243g = false;
                } else {
                    c cVar3 = eVar.f13238a;
                    cVar3.getClass();
                    Intent intent = eVar.f13238a.getIntent();
                    ArrayList arrayList = new ArrayList();
                    if (intent.getBooleanExtra("trace-startup", false)) {
                        arrayList.add("--trace-startup");
                    }
                    if (intent.getBooleanExtra("start-paused", false)) {
                        arrayList.add("--start-paused");
                    }
                    int intExtra = intent.getIntExtra("vm-service-port", 0);
                    if (intExtra > 0) {
                        arrayList.add("--vm-service-port=" + Integer.toString(intExtra));
                    }
                    if (intent.getBooleanExtra("disable-service-auth-codes", false)) {
                        arrayList.add("--disable-service-auth-codes");
                    }
                    if (intent.getBooleanExtra("endless-trace-buffer", false)) {
                        arrayList.add("--endless-trace-buffer");
                    }
                    if (intent.getBooleanExtra("use-test-fonts", false)) {
                        arrayList.add("--use-test-fonts");
                    }
                    if (intent.getBooleanExtra("enable-dart-profiling", false)) {
                        arrayList.add("--enable-dart-profiling");
                    }
                    if (intent.getBooleanExtra("profile-startup", false)) {
                        arrayList.add("--profile-startup");
                    }
                    if (intent.getBooleanExtra("enable-software-rendering", false)) {
                        arrayList.add("--enable-software-rendering");
                    }
                    if (intent.getBooleanExtra("skia-deterministic-rendering", false)) {
                        arrayList.add("--skia-deterministic-rendering");
                    }
                    if (intent.getBooleanExtra("trace-skia", false)) {
                        arrayList.add("--trace-skia");
                    }
                    String stringExtra2 = intent.getStringExtra("trace-skia-allowlist");
                    if (stringExtra2 != null) {
                        arrayList.add("--trace-skia-allowlist=".concat(stringExtra2));
                    }
                    if (intent.getBooleanExtra("trace-systrace", false)) {
                        arrayList.add("--trace-systrace");
                    }
                    if (intent.hasExtra("trace-to-file")) {
                        arrayList.add("--trace-to-file=" + intent.getStringExtra("trace-to-file"));
                    }
                    if (intent.hasExtra("profile-microtasks")) {
                        arrayList.add("--profile-microtasks");
                    }
                    if (intent.hasExtra("enable-impeller")) {
                        if (intent.getBooleanExtra("enable-impeller", false)) {
                            arrayList.add("--enable-impeller=true");
                        } else {
                            arrayList.add("--enable-impeller=false");
                        }
                    }
                    if (intent.getBooleanExtra("enable-vulkan-validation", false)) {
                        arrayList.add("--enable-vulkan-validation");
                    }
                    if (intent.getBooleanExtra("dump-skp-on-shader-compilation", false)) {
                        arrayList.add("--dump-skp-on-shader-compilation");
                    }
                    if (intent.getBooleanExtra("cache-sksl", false)) {
                        arrayList.add("--cache-sksl");
                    }
                    if (intent.getBooleanExtra("purge-persistent-cache", false)) {
                        arrayList.add("--purge-persistent-cache");
                    }
                    if (intent.getBooleanExtra("verbose-logging", false)) {
                        arrayList.add("--verbose-logging");
                    }
                    if (intent.hasExtra("dart-flags")) {
                        arrayList.add("--dart-flags=" + intent.getStringExtra("dart-flags"));
                    }
                    HashSet hashSet = new HashSet(arrayList);
                    e eVar3 = new e(cVar3, (String[]) hashSet.toArray(new String[hashSet.size()]));
                    c cVar4 = eVar.f13238a;
                    cVar4.getClass();
                    C0335k c0335k2 = new C0335k(cVar4);
                    c0335k2.f6869w = false;
                    c0335k2.f6870x = eVar.f13238a.k();
                    eVar.a(c0335k2);
                    eVar.f13239b = eVar3.a(c0335k2);
                    eVar.f13243g = false;
                }
            }
        }
        eVar.f13238a.getClass();
        C0358i c0358i = eVar.f13239b.d;
        s sVar = eVar.f13238a.f13234y;
        c0358i.getClass();
        a.c("FlutterEngineConnectionRegistry#attachToActivity");
        try {
            e eVar4 = (e) c0358i.f7303f;
            if (eVar4 != null) {
                eVar4.b();
            }
            c0358i.f();
            c0358i.f7303f = eVar;
            c cVar5 = eVar.f13238a;
            cVar5.getClass();
            c0358i.b(cVar5, sVar);
            Trace.endSection();
            c cVar6 = eVar.f13238a;
            cVar6.getClass();
            c cVar7 = eVar.f13238a;
            p117q4.c cVar8 = eVar.f13239b;
            cVar7.getClass();
            eVar.d = new E5.f(cVar7, cVar8.f13578l, cVar7);
            c cVar9 = eVar.f13238a;
            p117q4.c cVar10 = eVar.f13239b;
            cVar9.getClass();
            eVar.f13241e = new b(f13231A, cVar6, cVar10.f13580n);
            c cVar11 = eVar.f13238a;
            p117q4.c cVar12 = eVar.f13239b;
            if (!cVar11.f13233x.f13243g) {
                d.k0(cVar12);
            }
            eVar.f13246j = true;
            e eVar5 = this.f13233x;
            eVar5.c();
            if (bundle != null) {
                bundle.getBundle("plugins");
                byteArray = bundle.getByteArray("framework");
            } else {
                byteArray = null;
            }
            if (eVar5.f13238a.k()) {
                h hVar = eVar5.f13239b.f13577k;
                hVar.f15752e = true;
                g gVar = hVar.d;
                if (gVar != null) {
                    gVar.a(h.a(byteArray));
                    hVar.d = null;
                    hVar.f15750b = byteArray;
                } else if (hVar.f15753f) {
                    hVar.f15751c.a("push", h.a(byteArray), new g(hVar, 0, byteArray));
                } else {
                    hVar.f15750b = byteArray;
                }
            }
            eVar5.f13238a.getClass();
            C0358i c0358i2 = eVar5.f13239b.d;
            if (c0358i2.h()) {
                a.c("FlutterEngineConnectionRegistry#onRestoreInstanceState");
                try {
                    Iterator it2 = ((HashSet) ((p174y3.c) c0358i2.f7304g).f15713g).iterator();
                    if (it2.hasNext()) {
                        if (it2.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                    Trace.endSection();
                } catch (Throwable th2) {
                    try {
                        Trace.endSection();
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                    }
                    throw th2;
                }
            } else {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onRestoreInstanceState, but no Activity was attached.");
            }
            this.f13234y.e(j.ON_CREATE);
            if (d() == 2) {
                getWindow().setBackgroundDrawable(new ColorDrawable(0));
            }
            e eVar6 = this.f13233x;
            boolean z7 = (d() == 1 ? (char) 1 : (char) 2) == 1;
            eVar6.c();
            if (eVar6.f13238a.d() == 1) {
                c cVar13 = eVar6.f13238a;
                cVar13.getClass();
                h hVar2 = new h(cVar13, eVar6.f13238a.d() != 1);
                eVar6.f13238a.getClass();
                c cVar14 = eVar6.f13238a;
                cVar14.getClass();
                eVar6.f13240c = new l(cVar14, hVar2);
            } else {
                c cVar15 = eVar6.f13238a;
                cVar15.getClass();
                j jVar = new j(cVar15, null);
                jVar.f13260w = false;
                jVar.f13261x = false;
                jVar.setSurfaceTextureListener(new i(jVar));
                jVar.setOpaque(eVar6.f13238a.d() == 1);
                eVar6.f13238a.getClass();
                c cVar16 = eVar6.f13238a;
                cVar16.getClass();
                eVar6.f13240c = new l(cVar16, jVar);
            }
            eVar6.f13240c.f13268B.add(eVar6.f13248l);
            eVar6.f13238a.getClass();
            l lVar = eVar6.f13240c;
            p117q4.c cVar17 = eVar6.f13239b;
            lVar.getClass();
            Objects.toString(cVar17);
            if (!lVar.c()) {
                lVar.f13270D = cVar17;
                io.flutter.embedding.engine.renderer.j jVar2 = cVar17.f13569b;
                lVar.f13269C = jVar2.d;
                lVar.f13289z.c(jVar2);
                aVar = lVar.f13283R;
                jVar2.a(aVar);
                lVar.F = new T1.e(lVar, lVar.f13270D.f13574h);
                p117q4.c cVar18 = lVar.f13270D;
                lVar.f13272G = new i(lVar, cVar18.f13584r, cVar18.f13579m, cVar18.f13585s, cVar18.f13586t);
                try {
                    TextServicesManager textServicesManager = (TextServicesManager) lVar.getContext().getSystemService("textservices");
                    lVar.f13278M = textServicesManager;
                    lVar.f13273H = new io.flutter.plugin.editing.g(textServicesManager, lVar.f13270D.f13582p);
                    while (true) {
                        sparseArray = pVar.f11478K;
                        if (i8 < sparseArray.size()) {
                            break;
                        }
                        pVar.f11490z.addView((io.flutter.plugin.platform.i) sparseArray.valueAt(i8));
                        i8++;
                    }
                    while (true) {
                        sparseArray2 = pVar.f11476I;
                        if (i9 < sparseArray2.size()) {
                            break;
                        }
                        pVar.f11490z.addView((p147u4.a) sparseArray2.valueAt(i9));
                        i9++;
                    }
                    while (true) {
                        sparseArray3 = pVar.f11475H;
                        if (i10 < sparseArray3.size()) {
                            break;
                        }
                        ((io.flutter.plugin.platform.f) sparseArray3.valueAt(i10)).getClass();
                        i10++;
                    }
                    while (true) {
                        sparseArray4 = oVar.F;
                        if (i11 < sparseArray4.size()) {
                            break;
                        }
                        oVar.f11467z.addView((p147u4.a) sparseArray4.valueAt(i11));
                        i11++;
                    }
                    while (true) {
                        sparseArray5 = oVar.f11457E;
                        if (i13 < sparseArray5.size()) {
                            break;
                        }
                        ((io.flutter.plugin.platform.f) sparseArray5.valueAt(i13)).getClass();
                        i13++;
                    }
                } catch (Exception unused2) {
                    Log.e("FlutterView", "TextServicesManager not supported by device, spell check disabled.");
                }
                new l(lVar, lVar.f13272G.f11396b, lVar.f13270D.f13579m);
                lVar.f13274I = lVar.f13270D.f13571e;
                T1.s sVar2 = new T1.s();
                sVar2.f5751x = new HashSet();
                sVar2.f5752y = lVar;
                sVar2.f5750w = new r[]{new q(lVar.getBinaryMessenger()), new Z0(new p125r4.b(lVar.getBinaryMessenger()))};
                new p128s.d(lVar.getBinaryMessenger()).f13912x = sVar2;
                lVar.f13275J = sVar2;
                lVar.f13276K = new a(lVar.f13270D.f13569b, false);
                io.flutter.view.g gVar2 = new io.flutter.view.g(lVar, cVar17.f13572f, (AccessibilityManager) lVar.getContext().getSystemService("accessibility"), lVar.getContext().getContentResolver(), cVar17.u);
                lVar.f13277L = gVar2;
                gVar2.f11620s = lVar.f13281P;
                zIsEnabled = gVar2.f11605c.isEnabled();
                boolean zIsTouchExplorationEnabled = lVar.f13277L.f11605c.isTouchExplorationEnabled();
                if (lVar.f13270D.f13569b.f11345a.getIsSoftwareRenderingEnabled()) {
                    lVar.setWillNotDraw(false);
                } else {
                    if (!zIsEnabled || zIsTouchExplorationEnabled) {
                        z5 = false;
                    } else {
                        z5 = true;
                    }
                    lVar.setWillNotDraw(z5);
                }
                p117q4.c cVar19 = lVar.f13270D;
                p pVar2 = cVar19.f13585s;
                pVar2.f11473E.f11420a = lVar.f13277L;
                pVar2.f11488x = new a(cVar19.f13569b, true);
                p117q4.c cVar20 = lVar.f13270D;
                o oVar2 = cVar20.f13586t;
                oVar2.f11456D.f11420a = lVar.f13277L;
                oVar2.f11465x = new a(cVar20.f13569b, true);
                lVar.f13272G.f11396b.restartInput(lVar);
                lVar.d();
                lVar.getContext().getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, lVar.f13282Q);
                lVar.e();
                pVar = cVar17.f13585s;
                pVar.f11490z = lVar;
                i8 = 0;
                i9 = 0;
                i10 = 0;
                oVar = cVar17.f13586t;
                oVar.f11467z = lVar;
                i11 = 0;
                it = lVar.f13271E.iterator();
                if (!it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
                if (lVar.f13269C) {
                    aVar.b();
                }
            } else if (cVar17 != lVar.f13270D) {
                lVar.a();
                lVar.f13270D = cVar17;
                io.flutter.embedding.engine.renderer.j jVar3 = cVar17.f13569b;
                lVar.f13269C = jVar3.d;
                lVar.f13289z.c(jVar3);
                aVar = lVar.f13283R;
                jVar3.a(aVar);
                lVar.F = new T1.e(lVar, lVar.f13270D.f13574h);
                p117q4.c cVar110 = lVar.f13270D;
                lVar.f13272G = new i(lVar, cVar110.f13584r, cVar110.f13579m, cVar110.f13585s, cVar110.f13586t);
                TextServicesManager textServicesManager2 = (TextServicesManager) lVar.getContext().getSystemService("textservices");
                lVar.f13278M = textServicesManager2;
                lVar.f13273H = new io.flutter.plugin.editing.g(textServicesManager2, lVar.f13270D.f13582p);
                new l(lVar, lVar.f13272G.f11396b, lVar.f13270D.f13579m);
                lVar.f13274I = lVar.f13270D.f13571e;
                T1.s sVar3 = new T1.s();
                sVar3.f5751x = new HashSet();
                sVar3.f5752y = lVar;
                sVar3.f5750w = new r[]{new q(lVar.getBinaryMessenger()), new Z0(new p125r4.b(lVar.getBinaryMessenger()))};
                new p128s.d(lVar.getBinaryMessenger()).f13912x = sVar3;
                lVar.f13275J = sVar3;
                lVar.f13276K = new a(lVar.f13270D.f13569b, false);
                io.flutter.view.g gVar3 = new io.flutter.view.g(lVar, cVar17.f13572f, (AccessibilityManager) lVar.getContext().getSystemService("accessibility"), lVar.getContext().getContentResolver(), cVar17.u);
                lVar.f13277L = gVar3;
                gVar3.f11620s = lVar.f13281P;
                zIsEnabled = gVar3.f11605c.isEnabled();
                boolean zIsTouchExplorationEnabled2 = lVar.f13277L.f11605c.isTouchExplorationEnabled();
                if (lVar.f13270D.f13569b.f11345a.getIsSoftwareRenderingEnabled()) {
                    if (zIsEnabled) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    lVar.setWillNotDraw(z5);
                } else {
                    lVar.setWillNotDraw(false);
                }
                p117q4.c cVar111 = lVar.f13270D;
                p pVar3 = cVar111.f13585s;
                pVar3.f11473E.f11420a = lVar.f13277L;
                pVar3.f11488x = new a(cVar111.f13569b, true);
                p117q4.c cVar21 = lVar.f13270D;
                o oVar3 = cVar21.f13586t;
                oVar3.f11456D.f11420a = lVar.f13277L;
                oVar3.f11465x = new a(cVar21.f13569b, true);
                lVar.f13272G.f11396b.restartInput(lVar);
                lVar.d();
                lVar.getContext().getContentResolver().registerContentObserver(Settings.System.getUriFor("show_password"), false, lVar.f13282Q);
                lVar.e();
                pVar = cVar17.f13585s;
                pVar.f11490z = lVar;
                i8 = 0;
                while (true) {
                    sparseArray = pVar.f11478K;
                    if (i8 < sparseArray.size()) {
                        break;
                        break;
                    } else {
                        pVar.f11490z.addView((io.flutter.plugin.platform.i) sparseArray.valueAt(i8));
                        i8++;
                    }
                }
                i9 = 0;
                while (true) {
                    sparseArray2 = pVar.f11476I;
                    if (i9 < sparseArray2.size()) {
                        break;
                        break;
                    } else {
                        pVar.f11490z.addView((p147u4.a) sparseArray2.valueAt(i9));
                        i9++;
                    }
                }
                i10 = 0;
                while (true) {
                    sparseArray3 = pVar.f11475H;
                    if (i10 < sparseArray3.size()) {
                        break;
                        break;
                    } else {
                        ((io.flutter.plugin.platform.f) sparseArray3.valueAt(i10)).getClass();
                        i10++;
                    }
                }
                oVar = cVar17.f13586t;
                oVar.f11467z = lVar;
                i11 = 0;
                while (true) {
                    sparseArray4 = oVar.F;
                    if (i11 < sparseArray4.size()) {
                        break;
                        break;
                    } else {
                        oVar.f11467z.addView((p147u4.a) sparseArray4.valueAt(i11));
                        i11++;
                    }
                }
                while (true) {
                    sparseArray5 = oVar.f11457E;
                    if (i13 < sparseArray5.size()) {
                        break;
                        break;
                    } else {
                        ((io.flutter.plugin.platform.f) sparseArray5.valueAt(i13)).getClass();
                        i13++;
                    }
                }
                it = lVar.f13271E.iterator();
                if (!it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
                if (lVar.f13269C) {
                    aVar.b();
                }
            }
            eVar6.f13240c.setId(f13231A);
            if (z7) {
                l lVar2 = eVar6.f13240c;
                if (eVar6.f13238a.d() != 1) {
                    throw new IllegalArgumentException("Cannot delay the first Android view draw when the render mode is not set to `RenderMode.surface`.");
                }
                if (eVar6.f13242f != null) {
                    lVar2.getViewTreeObserver().removeOnPreDrawListener(eVar6.f13242f);
                }
                eVar6.f13242f = new d(eVar6, lVar2);
                lVar2.getViewTreeObserver().addOnPreDrawListener(eVar6.f13242f);
            }
            setContentView(eVar6.f13240c);
            Window window = getWindow();
            window.addFlags(Integer.MIN_VALUE);
            if (Build.VERSION.SDK_INT < 35) {
                window.setStatusBarColor(1073741824);
            }
            window.getDecorView().setSystemUiVisibility(1280);
        } catch (Throwable th4) {
            try {
                Trace.endSection();
            } catch (Throwable th5) {
                th4.addSuppressed(th5);
            }
            throw th4;
        }
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        if (l("onDestroy")) {
            this.f13233x.e();
            this.f13233x.f();
        }
        if (Build.VERSION.SDK_INT >= 33) {
            getOnBackInvokedDispatcher().unregisterOnBackInvokedCallback(this.f13235z);
            this.f13232w = false;
        }
        e eVar = this.f13233x;
        if (eVar != null) {
            eVar.f13238a = null;
            eVar.f13239b = null;
            eVar.f13240c = null;
            eVar.d = null;
            eVar.f13241e = null;
            this.f13233x = null;
        }
        this.f13234y.e(j.ON_DESTROY);
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (l("onNewIntent")) {
            e eVar = this.f13233x;
            eVar.c();
            p117q4.c cVar = eVar.f13239b;
            if (cVar == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onNewIntent() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            C0358i c0358i = cVar.d;
            if (c0358i.h()) {
                a.c("FlutterEngineConnectionRegistry#onNewIntent");
                try {
                    Iterator it = ((HashSet) ((p174y3.c) c0358i.f7304g).f15711e).iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                    Trace.endSection();
                } catch (Throwable th) {
                    try {
                        Trace.endSection();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onNewIntent, but no Activity was attached.");
            }
            String strD = eVar.d(intent);
            if (strD == null || strD.isEmpty()) {
                return;
            }
            p128s.d dVar = eVar.f13239b.f13575i;
            dVar.getClass();
            HashMap map = new HashMap();
            map.put("location", strD);
            ((r) dVar.f13912x).a("pushRouteInformation", map, null);
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        if (l("onPause")) {
            e eVar = this.f13233x;
            eVar.c();
            eVar.f13238a.getClass();
            p117q4.c cVar = eVar.f13239b;
            if (cVar != null) {
                p064j0.j jVar = cVar.f13573g;
                jVar.e(3, jVar.f11750c);
            }
        }
        this.f13234y.e(j.ON_PAUSE);
    }

    @Override // android.app.Activity
    public final void onPostResume() {
        super.onPostResume();
        if (l("onPostResume")) {
            e eVar = this.f13233x;
            eVar.c();
            if (eVar.f13239b == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onPostResume() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            E5.f fVar = eVar.d;
            if (fVar != null) {
                fVar.k();
            }
            eVar.f13239b.f13585s.l();
        }
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i8, String[] strArr, int[] iArr) {
        if (!l("onRequestPermissionsResult")) {
            return;
        }
        e eVar = this.f13233x;
        eVar.c();
        if (eVar.f13239b == null) {
            Log.w("FlutterActivityAndFragmentDelegate", "onRequestPermissionResult() invoked before FlutterFragment was attached to an Activity.");
            return;
        }
        Arrays.toString(strArr);
        Arrays.toString(iArr);
        C0358i c0358i = eVar.f13239b.d;
        if (!c0358i.h()) {
            Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onRequestPermissionsResult, but no Activity was attached.");
            return;
        }
        a.c("FlutterEngineConnectionRegistry#onRequestPermissionsResult");
        try {
            Iterator it = ((HashSet) ((p174y3.c) c0358i.f7304g).f15710c).iterator();
            while (true) {
                boolean z5 = false;
                while (true) {
                    if (!it.hasNext()) {
                        Trace.endSection();
                        return;
                    } else if (((u) it.next()).c(i8, strArr, iArr) || z5) {
                        z5 = true;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        this.f13234y.e(j.ON_RESUME);
        if (l("onResume")) {
            e eVar = this.f13233x;
            eVar.c();
            eVar.f13239b.f13569b.i();
            eVar.f13238a.getClass();
            p117q4.c cVar = eVar.f13239b;
            if (cVar != null) {
                p064j0.j jVar = cVar.f13573g;
                jVar.e(2, jVar.f11750c);
            }
        }
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        if (l("onSaveInstanceState")) {
            e eVar = this.f13233x;
            eVar.c();
            if (eVar.f13238a.k()) {
                bundle.putByteArray("framework", eVar.f13239b.f13577k.f15750b);
            }
            eVar.f13238a.getClass();
            Bundle bundle2 = new Bundle();
            C0358i c0358i = eVar.f13239b.d;
            if (c0358i.h()) {
                a.c("FlutterEngineConnectionRegistry#onSaveInstanceState");
                try {
                    Iterator it = ((HashSet) ((p174y3.c) c0358i.f7304g).f15713g).iterator();
                    if (it.hasNext()) {
                        if (it.next() != null) {
                            throw new ClassCastException();
                        }
                        throw null;
                    }
                    Trace.endSection();
                } catch (Throwable th) {
                    try {
                        Trace.endSection();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } else {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onSaveInstanceState, but no Activity was attached.");
            }
            bundle.putBundle("plugins", bundle2);
            if (eVar.f13238a.e() == null || eVar.f13238a.j()) {
                return;
            }
            bundle.putBoolean("enableOnBackInvokedCallbackState", eVar.f13238a.f13232w);
        }
    }

    @Override // android.app.Activity
    public final void onStart() {
        String string;
        super.onStart();
        this.f13234y.e(j.ON_START);
        if (l("onStart")) {
            e eVar = this.f13233x;
            eVar.c();
            if (eVar.f13238a.e() == null && !eVar.f13239b.f13570c.f13793B) {
                String strG = eVar.f13238a.g();
                if (strG == null) {
                    c cVar = eVar.f13238a;
                    cVar.getClass();
                    strG = eVar.d(cVar.getIntent());
                    if (strG == null) {
                        strG = "/";
                    }
                }
                c cVar2 = eVar.f13238a;
                cVar2.getClass();
                try {
                    Bundle bundleH = cVar2.h();
                    string = bundleH != null ? bundleH.getString("io.flutter.EntrypointUri") : null;
                } catch (PackageManager.NameNotFoundException unused) {
                }
                eVar.f13238a.f();
                ((r) eVar.f13239b.f13575i.f13912x).a("setInitialRoute", strG, null);
                String strC = eVar.f13238a.c();
                if (strC == null || strC.isEmpty()) {
                    strC = (String) ((p141t4.d) T1.s.H().f5750w).d.f3522c;
                }
                eVar.f13239b.f13570c.c(string == null ? new p125r4.a(strC, eVar.f13238a.f()) : new p125r4.a(strC, string, eVar.f13238a.f()), (List) eVar.f13238a.getIntent().getSerializableExtra("dart_entrypoint_args"));
            }
            Integer num = eVar.f13247k;
            if (num != null) {
                eVar.f13240c.setVisibility(num.intValue());
            }
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        if (l("onStop")) {
            e eVar = this.f13233x;
            eVar.c();
            eVar.f13238a.getClass();
            p117q4.c cVar = eVar.f13239b;
            if (cVar != null) {
                p064j0.j jVar = cVar.f13573g;
                jVar.e(5, jVar.f11750c);
            }
            eVar.f13247k = Integer.valueOf(eVar.f13240c.getVisibility());
            eVar.f13240c.setVisibility(8);
            p117q4.c cVar2 = eVar.f13239b;
            if (cVar2 != null) {
                cVar2.f13569b.f(40);
            }
        }
        this.f13234y.e(j.ON_STOP);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i8) {
        super.onTrimMemory(i8);
        if (l("onTrimMemory")) {
            e eVar = this.f13233x;
            eVar.c();
            p117q4.c cVar = eVar.f13239b;
            if (cVar != null) {
                if (eVar.f13245i && i8 >= 10) {
                    FlutterJNI flutterJNI = cVar.f13570c.f13794w;
                    if (flutterJNI.isAttached()) {
                        flutterJNI.notifyLowMemoryWarning();
                    }
                    p128s.d dVar = eVar.f13239b.f13583q;
                    dVar.getClass();
                    HashMap map = new HashMap(1);
                    map.put("type", "memoryPressure");
                    ((C0722i) dVar.f13912x).d(map, null);
                }
                eVar.f13239b.f13569b.f(i8);
                p pVar = eVar.f13239b.f13585s;
                if (i8 < 40) {
                    pVar.getClass();
                    return;
                }
                Iterator it = pVar.F.values().iterator();
                while (it.hasNext()) {
                    ((A) it.next()).f11417h.setSurface(null);
                }
            }
        }
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        if (l("onUserLeaveHint")) {
            e eVar = this.f13233x;
            eVar.c();
            p117q4.c cVar = eVar.f13239b;
            if (cVar == null) {
                Log.w("FlutterActivityAndFragmentDelegate", "onUserLeaveHint() invoked before FlutterFragment was attached to an Activity.");
                return;
            }
            C0358i c0358i = cVar.d;
            if (!c0358i.h()) {
                Log.e("FlutterEngineCxnRegstry", "Attempted to notify ActivityAware plugins of onUserLeaveHint, but no Activity was attached.");
                return;
            }
            a.c("FlutterEngineConnectionRegistry#onUserLeaveHint");
            try {
                Iterator it = ((HashSet) ((p174y3.c) c0358i.f7304g).f15712f).iterator();
                if (!it.hasNext()) {
                    Trace.endSection();
                } else {
                    if (it.next() != null) {
                        throw new ClassCastException();
                    }
                    throw null;
                }
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z5) {
        super.onWindowFocusChanged(z5);
        if (l("onWindowFocusChanged")) {
            e eVar = this.f13233x;
            eVar.c();
            eVar.f13238a.getClass();
            p117q4.c cVar = eVar.f13239b;
            if (cVar != null) {
                p064j0.j jVar = cVar.f13573g;
                if (z5) {
                    jVar.e(jVar.f11748a, true);
                } else {
                    jVar.e(jVar.f11748a, false);
                }
            }
        }
    }
}
