package p117q4;

import I2.Z0;
import P4.b;
import T1.l;
import T1.m;
import T1.s;
import X6.a;
import Z.C0358i;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.util.SparseArray;
import com.google.android.gms.internal.measurement.R1;
import io.flutter.embedding.engine.FlutterJNI;
import io.flutter.embedding.engine.renderer.j;
import io.flutter.plugin.platform.o;
import io.flutter.plugin.platform.p;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import p128s.d;
import p175y4.h;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static long f13566y = 1;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final HashMap f13567z = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final FlutterJNI f13568a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f13569b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p125r4.c f13570c;
    public final C0358i d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A4.b f13571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f13572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final p064j0.j f13573g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final p125r4.b f13574h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final d f13575i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final p125r4.b f13576j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final h f13577k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Z0 f13578l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final p125r4.b f13579m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final p125r4.b f13580n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final p175y4.j f13581o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final p125r4.b f13582p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final d f13583q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Z0 f13584r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final p f13585s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final o f13586t;
    public final R1 u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final HashSet f13587v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final long f13588w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final a f13589x;

    public c(Context context) {
        this(context, null, new p(), true, false);
    }

    public final void a() {
        Iterator it = this.f13587v.iterator();
        while (it.hasNext()) {
            ((b) it.next()).a();
        }
        C0358i c0358i = this.d;
        c0358i.f();
        HashMap map = (HashMap) c0358i.f7300b;
        Iterator it2 = new HashSet(map.keySet()).iterator();
        while (it2.hasNext()) {
            c0358i.l((Class) it2.next());
        }
        map.clear();
        while (true) {
            p pVar = this.f13585s;
            SparseArray sparseArray = pVar.f11475H;
            if (sparseArray.size() <= 0) {
                break;
            }
            pVar.f11486S.r(sparseArray.keyAt(0));
        }
        while (true) {
            o oVar = this.f13586t;
            SparseArray sparseArray2 = oVar.f11457E;
            if (sparseArray2.size() <= 0) {
                this.f13570c.f13794w.setPlatformMessageHandler(null);
                FlutterJNI flutterJNI = this.f13568a;
                flutterJNI.removeEngineLifecycleListener(this.f13589x);
                flutterJNI.setDeferredComponentManager(null);
                flutterJNI.detachFromNativeAndReleaseResources();
                s.H().getClass();
                f13567z.remove(Long.valueOf(this.f13588w));
                return;
            }
            oVar.f11463L.r(sparseArray2.keyAt(0));
        }
    }

    public c(Context context, FlutterJNI flutterJNI, p pVar, boolean z5, boolean z7) throws Exception {
        AssetManager assets;
        this.f13587v = new HashSet();
        this.f13589x = new a(this);
        long j2 = f13566y;
        f13566y = 1 + j2;
        this.f13588w = j2;
        f13567z.put(Long.valueOf(j2), this);
        try {
            assets = context.createPackageContext(context.getPackageName(), 0).getAssets();
        } catch (PackageManager.NameNotFoundException unused) {
            assets = context.getAssets();
        }
        s sVarH = s.H();
        if (flutterJNI == null) {
            Object obj = sVarH.f5751x;
            flutterJNI = new FlutterJNI();
        }
        this.f13568a = flutterJNI;
        p125r4.c cVar = new p125r4.c(flutterJNI, assets, this.f13588w);
        this.f13570c = cVar;
        flutterJNI.setPlatformMessageHandler(cVar.f13797z);
        s.H().getClass();
        this.f13572f = new m(cVar, flutterJNI);
        new p030e1.b(cVar);
        this.f13573g = new p064j0.j(cVar);
        R1 r7 = new R1();
        p125r4.b bVar = new p125r4.b(12, r7);
        r rVar = new r(cVar, "flutter/localization", p182z4.m.f15995a, null);
        r7.f9130w = rVar;
        rVar.b(bVar);
        this.f13574h = new p125r4.b(cVar, 13);
        this.f13575i = new d(cVar, 11);
        this.f13576j = new p125r4.b(cVar, 10);
        this.f13578l = new Z0(cVar, 23);
        l lVar = new l(cVar, context.getPackageManager());
        this.f13577k = new h(cVar, z7);
        this.f13579m = new p125r4.b(cVar, 17);
        this.f13580n = new p125r4.b(cVar, 18);
        this.f13581o = new p175y4.j(cVar);
        this.f13582p = new p125r4.b(cVar, 19);
        this.f13583q = new d(cVar, 17);
        this.f13584r = new Z0(cVar, 24);
        A4.b bVar2 = new A4.b(context, r7);
        this.f13571e = bVar2;
        p141t4.d dVar = (p141t4.d) sVarH.f5750w;
        if (!flutterJNI.isAttached()) {
            dVar.d(context.getApplicationContext());
            dVar.a(context, null);
        }
        o oVar = new o();
        oVar.f11464w = pVar.f11487w;
        oVar.f11453A = flutterJNI;
        pVar.f11469A = flutterJNI;
        flutterJNI.addEngineLifecycleListener(this.f13589x);
        flutterJNI.setPlatformViewsController(pVar);
        flutterJNI.setPlatformViewsController2(oVar);
        flutterJNI.setLocalizationPlugin(bVar2);
        sVarH.getClass();
        flutterJNI.setDeferredComponentManager(null);
        if (!flutterJNI.isAttached()) {
            flutterJNI.attachToNative();
            if (!flutterJNI.isAttached()) {
                throw new RuntimeException("FlutterEngine failed to attach to its native Object reference.");
            }
        }
        this.f13569b = new j(flutterJNI);
        this.f13585s = pVar;
        this.f13586t = oVar;
        R1 r8 = new R1();
        r8.f9130w = pVar;
        r8.f9131x = oVar;
        this.u = r8;
        C0358i c0358i = new C0358i(context.getApplicationContext(), this, dVar);
        this.d = c0358i;
        bVar2.b(context.getResources().getConfiguration());
        if (z5 && dVar.d.f3520a) {
            Q6.d.k0(this);
        }
        a.d(context, this);
        c0358i.a(new C4.a(lVar));
    }
}
