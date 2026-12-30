package com.google.firebase.crashlytics;

import M3.e;
import V3.d;
import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import p025d4.i;
import p051h3.f;
import p079l3.a;
import p079l3.b;
import p079l3.c;
import p087m3.h;
import p087m3.p;

/* JADX INFO: loaded from: classes.dex */
public class CrashlyticsRegistrar implements ComponentRegistrar {
    public static final /* synthetic */ int d = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f9560a = new p(a.class, ExecutorService.class);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f9561b = new p(b.class, ExecutorService.class);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f9562c = new p(c.class, ExecutorService.class);

    static {
        d dVar = d.f6321w;
        Map map = V3.c.f6320b;
        if (map.containsKey(dVar)) {
            Log.d("SessionsDependencies", "Dependency " + dVar + " already added.");
            return;
        }
        map.put(dVar, new V3.a(new C6.d(true)));
        Log.d("SessionsDependencies", "Dependency to " + dVar + " added.");
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        i iVarA = p087m3.a.a(p103o3.b.class);
        iVarA.f9795w = "fire-cls";
        iVarA.e(h.a(f.class));
        iVarA.e(h.a(e.class));
        iVarA.e(new h(this.f9560a, 1, 0));
        iVarA.e(new h(this.f9561b, 1, 0));
        iVarA.e(new h(this.f9562c, 1, 0));
        iVarA.e(new h(0, 2, p3.a.class));
        iVarA.e(new h(0, 2, p065j3.a.class));
        iVarA.e(new h(0, 2, T3.a.class));
        iVarA.f9793B = new p088m4.a(2, this);
        iVarA.g();
        return Arrays.asList(iVarA.f(), p000a.a.g("fire-cls", "19.4.0"));
    }
}
