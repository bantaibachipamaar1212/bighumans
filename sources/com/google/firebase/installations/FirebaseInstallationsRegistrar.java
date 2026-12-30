package com.google.firebase.installations;

import M3.d;
import M3.e;
import Y.c;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import p025d4.i;
import p051h3.f;
import p079l3.a;
import p087m3.b;
import p087m3.h;
import p087m3.p;
import p095n3.j;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class FirebaseInstallationsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-installations";

    /* JADX INFO: Access modifiers changed from: private */
    public static e lambda$getComponents$0(b bVar) {
        return new d((f) bVar.a(f.class), bVar.g(K3.f.class), (ExecutorService) bVar.f(new p(a.class, ExecutorService.class)), new j((Executor) bVar.f(new p(p079l3.b.class, Executor.class))));
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<p087m3.a> getComponents() {
        i iVarA = p087m3.a.a(e.class);
        iVarA.f9795w = LIBRARY_NAME;
        iVarA.e(h.a(f.class));
        iVarA.e(new h(0, 1, K3.f.class));
        iVarA.e(new h(new p(a.class, ExecutorService.class), 1, 0));
        iVarA.e(new h(new p(p079l3.b.class, Executor.class), 1, 0));
        iVarA.f9793B = new A0.d(7);
        p087m3.a aVarF = iVarA.f();
        K3.e eVar = new K3.e(0);
        i iVarA2 = p087m3.a.a(K3.e.class);
        iVarA2.f9792A = 1;
        iVarA2.f9793B = new c(eVar);
        return Arrays.asList(aVarF, iVarA2.f(), p000a.a.g(LIBRARY_NAME, "18.0.0"));
    }
}
