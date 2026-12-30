package p110p4;

import D4.b;
import E5.f;
import I2.Z0;
import T1.s;
import X.C0335k;
import Z.C0358i;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Bundle;
import android.os.Trace;
import android.util.Log;
import io.flutter.embedding.engine.renderer.a;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p064j0.j;
import p117q4.c;
import p141t4.d;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f13238a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public c f13239b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public l f13240c;
    public f d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public b f13241e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public d f13242f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f13243g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f13244h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f13246j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Integer f13247k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f13248l = new a(1, this);

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f13245i = false;

    public e(c cVar) {
        this.f13238a = cVar;
    }

    public final void a(C0335k c0335k) {
        String strC = this.f13238a.c();
        if (strC == null || strC.isEmpty()) {
            strC = (String) ((d) s.H().f5750w).d.f3522c;
        }
        p125r4.a aVar = new p125r4.a(strC, this.f13238a.f());
        String strG = this.f13238a.g();
        if (strG == null) {
            c cVar = this.f13238a;
            cVar.getClass();
            strG = d(cVar.getIntent());
            if (strG == null) {
                strG = "/";
            }
        }
        c0335k.f6872z = aVar;
        c0335k.f6867A = strG;
        c0335k.f6868B = (List) this.f13238a.getIntent().getSerializableExtra("dart_entrypoint_args");
    }

    public final void b() {
        if (this.f13238a.j()) {
            throw new AssertionError("The internal FlutterEngine created by " + this.f13238a + " has been attached to by another activity. To persist a FlutterEngine beyond the ownership of this activity, explicitly create a FlutterEngine");
        }
        c cVar = this.f13238a;
        cVar.getClass();
        Log.w("FlutterActivity", "FlutterActivity " + cVar + " connection to the engine " + cVar.f13233x.f13239b + " evicted by another attaching activity");
        e eVar = cVar.f13233x;
        if (eVar != null) {
            eVar.e();
            cVar.f13233x.f();
        }
    }

    public final void c() {
        if (this.f13238a == null) {
            throw new IllegalStateException("Cannot execute method on a destroyed FlutterActivityAndFragmentDelegate.");
        }
    }

    public final String d(Intent intent) {
        boolean z5;
        Uri data;
        c cVar = this.f13238a;
        cVar.getClass();
        try {
            Bundle bundleH = cVar.h();
            z5 = (bundleH == null || !bundleH.containsKey("flutter_deeplinking_enabled")) ? true : bundleH.getBoolean("flutter_deeplinking_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            z5 = false;
        }
        if (!z5 || (data = intent.getData()) == null) {
            return null;
        }
        return data.toString();
    }

    public final void e() {
        c();
        if (this.f13242f != null) {
            this.f13240c.getViewTreeObserver().removeOnPreDrawListener(this.f13242f);
            this.f13242f = null;
        }
        l lVar = this.f13240c;
        if (lVar != null) {
            lVar.a();
            l lVar2 = this.f13240c;
            lVar2.f13268B.remove(this.f13248l);
        }
    }

    public final void f() {
        if (this.f13246j) {
            c();
            this.f13238a.getClass();
            this.f13238a.getClass();
            c cVar = this.f13238a;
            cVar.getClass();
            if (cVar.isChangingConfigurations()) {
                C0358i c0358i = this.f13239b.d;
                if (c0358i.h()) {
                    P4.a.c("FlutterEngineConnectionRegistry#detachFromActivityForConfigChanges");
                    try {
                        c0358i.f7299a = true;
                        Iterator it = ((HashMap) c0358i.f7302e).values().iterator();
                        while (it.hasNext()) {
                            ((p162w4.a) it.next()).f();
                        }
                        c0358i.e();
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
                    Log.e("FlutterEngineCxnRegstry", "Attempted to detach plugins from an Activity when no Activity was attached.");
                }
            } else {
                this.f13239b.d.d();
            }
            f fVar = this.d;
            if (fVar != null) {
                ((Z0) fVar.f788z).f1428y = null;
                this.d = null;
            }
            b bVar = this.f13241e;
            if (bVar != null) {
                ((p125r4.b) bVar.f435z).f13791x = null;
                bVar.f434y = null;
                this.f13241e = null;
            }
            this.f13238a.getClass();
            c cVar2 = this.f13239b;
            if (cVar2 != null) {
                j jVar = cVar2.f13573g;
                jVar.e(1, jVar.f11750c);
            }
            if (this.f13238a.j()) {
                this.f13239b.a();
                if (this.f13238a.e() != null) {
                    if (p117q4.f.f13594c == null) {
                        p117q4.f.f13594c = new p117q4.f(1);
                    }
                    p117q4.f fVar2 = p117q4.f.f13594c;
                    fVar2.f13595a.remove(this.f13238a.e());
                }
                this.f13239b = null;
            }
            this.f13246j = false;
        }
    }
}
