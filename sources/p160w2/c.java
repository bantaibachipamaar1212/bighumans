package p160w2;

import L2.j;
import L2.p;
import L2.r;
import T1.e;
import android.content.Context;
import android.os.Build;
import p030e1.a;
import p030e1.b;
import p139t2.d;
import p139t2.o;
import p145u2.l;
import p145u2.m;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final e f15389i = new e(new b(), new a(17));

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f15390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f15392c;
    public final m d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p139t2.a f15393e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f15394f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final b f15395g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f15396h;

    public c(Context context, e eVar, m mVar, p131s2.b bVar) {
        v.h(context, "Null context is not permitted.");
        v.h(eVar, "Api must not be null.");
        v.h(bVar, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        v.h(applicationContext, "The provided context did not have an application context.");
        this.f15390a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.f15391b = attributionTag;
        this.f15392c = eVar;
        this.d = mVar;
        this.f15393e = new p139t2.a(eVar, mVar, attributionTag);
        d dVarD = d.d(applicationContext);
        this.f15396h = dVarD;
        this.f15394f = dVarD.f14296D.getAndIncrement();
        this.f15395g = bVar.f13959a;
        D2.e eVar2 = dVarD.f14300I;
        eVar2.sendMessage(eVar2.obtainMessage(7, this));
    }

    public final r a(l lVar) {
        p125r4.b bVar = new p125r4.b(5);
        p123r2.d[] dVarArr = {D2.c.f429a};
        bVar.f13791x = new p125r4.b(9, lVar);
        p pVar = new p();
        pVar.f2801c = bVar;
        pVar.f2800b = dVarArr;
        pVar.f2799a = false;
        j jVar = new j();
        d dVar = this.f15396h;
        dVar.getClass();
        p139t2.m mVar = new p139t2.m(new o(pVar, jVar, this.f15395g), dVar.f14297E.get(), this);
        D2.e eVar = dVar.f14300I;
        eVar.sendMessage(eVar.obtainMessage(4, mVar));
        return jVar.f2780a;
    }
}
