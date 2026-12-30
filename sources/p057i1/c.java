package p057i1;

import R4.n;
import T1.f;
import V4.d;
import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.net.Uri;
import android.view.InputEvent;
import p033e5.i;
import p055i.a;
import p149u6.C0782g;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MeasurementManager f11227a;

    public c(Context context) {
        i.e(context, "context");
        Object systemService = context.getSystemService((Class<Object>) b.e());
        i.d(systemService, "context.getSystemService…:class.java\n            )");
        this.f11227a = b.d(systemService);
    }

    public Object a(a aVar, d dVar) {
        new C0782g(1, f.t(dVar)).v();
        b.f();
        throw null;
    }

    public Object b(d dVar) {
        C0782g c0782g = new C0782g(1, f.t(dVar));
        c0782g.v();
        this.f11227a.getMeasurementApiStatus(new a(1), new p150v.a(c0782g));
        return c0782g.u();
    }

    public Object c(Uri uri, InputEvent inputEvent, d dVar) {
        C0782g c0782g = new C0782g(1, f.t(dVar));
        c0782g.v();
        this.f11227a.registerSource(uri, inputEvent, new a(1), new p150v.a(c0782g));
        Object objU = c0782g.u();
        return objU == W4.a.f6517w ? objU : n.f5099a;
    }

    public Object d(Uri uri, d dVar) {
        C0782g c0782g = new C0782g(1, f.t(dVar));
        c0782g.v();
        this.f11227a.registerTrigger(uri, new a(1), new p150v.a(c0782g));
        Object objU = c0782g.u();
        return objU == W4.a.f6517w ? objU : n.f5099a;
    }

    public Object e(d dVar, d dVar2) {
        new C0782g(1, f.t(dVar2)).v();
        b.l();
        throw null;
    }

    public Object f(e eVar, d dVar) {
        new C0782g(1, f.t(dVar)).v();
        b.n();
        throw null;
    }
}
