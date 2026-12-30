package com.google.firebase.sessions;

import H.j;
import M3.e;
import S4.o;
import T2.B;
import U3.C0300n;
import U3.C0302p;
import U3.E;
import U3.I;
import U3.InterfaceC0307v;
import U3.L;
import U3.N;
import U3.W;
import U3.X;
import andhook.lib.HookHelper;
import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import kotlin.Metadata;
import p033e5.i;
import p051h3.f;
import p079l3.a;
import p079l3.b;
import p087m3.h;
import p087m3.p;
import p149u6.AbstractC0794t;

/* JADX INFO: loaded from: classes.dex */
@Keep
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\b\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J=\u0010\b\u001a0\u0012,\u0012*\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\b\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016¢\u0006\u0004\b\b\u0010\t¨\u0006\f"}, d2 = {"Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", HookHelper.constructorName, "()V", "", "Lm3/a;", "", "kotlin.jvm.PlatformType", "getComponents", "()Ljava/util/List;", "Companion", "U3/p", "com.google.firebase-firebase-sessions"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class FirebaseSessionsRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-sessions";
    private static final C0302p Companion = new C0302p();
    private static final p firebaseApp = p.a(f.class);
    private static final p firebaseInstallationsApi = p.a(e.class);
    private static final p backgroundDispatcher = new p(a.class, AbstractC0794t.class);
    private static final p blockingDispatcher = new p(b.class, AbstractC0794t.class);
    private static final p transportFactory = p.a(p018c2.e.class);
    private static final p sessionsSettings = p.a(W3.j.class);
    private static final p sessionLifecycleServiceBinder = p.a(W.class);

    /* JADX INFO: Access modifiers changed from: private */
    public static final C0300n getComponents$lambda$0(p087m3.b bVar) {
        Object objF = bVar.f(firebaseApp);
        i.d(objF, "container[firebaseApp]");
        Object objF2 = bVar.f(sessionsSettings);
        i.d(objF2, "container[sessionsSettings]");
        Object objF3 = bVar.f(backgroundDispatcher);
        i.d(objF3, "container[backgroundDispatcher]");
        Object objF4 = bVar.f(sessionLifecycleServiceBinder);
        i.d(objF4, "container[sessionLifecycleServiceBinder]");
        return new C0300n((f) objF, (W3.j) objF2, (V4.i) objF3, (W) objF4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final N getComponents$lambda$1(p087m3.b bVar) {
        return new N();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final I getComponents$lambda$2(p087m3.b bVar) {
        Object objF = bVar.f(firebaseApp);
        i.d(objF, "container[firebaseApp]");
        f fVar = (f) objF;
        Object objF2 = bVar.f(firebaseInstallationsApi);
        i.d(objF2, "container[firebaseInstallationsApi]");
        e eVar = (e) objF2;
        Object objF3 = bVar.f(sessionsSettings);
        i.d(objF3, "container[sessionsSettings]");
        W3.j jVar = (W3.j) objF3;
        L3.b bVarC = bVar.c(transportFactory);
        i.d(bVarC, "container.getProvider(transportFactory)");
        A4.a aVar = new A4.a(25, bVarC);
        Object objF4 = bVar.f(backgroundDispatcher);
        i.d(objF4, "container[backgroundDispatcher]");
        return new L(fVar, eVar, jVar, aVar, (V4.i) objF4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W3.j getComponents$lambda$3(p087m3.b bVar) {
        Object objF = bVar.f(firebaseApp);
        i.d(objF, "container[firebaseApp]");
        Object objF2 = bVar.f(blockingDispatcher);
        i.d(objF2, "container[blockingDispatcher]");
        Object objF3 = bVar.f(backgroundDispatcher);
        i.d(objF3, "container[backgroundDispatcher]");
        Object objF4 = bVar.f(firebaseInstallationsApi);
        i.d(objF4, "container[firebaseInstallationsApi]");
        return new W3.j((f) objF, (V4.i) objF2, (V4.i) objF3, (e) objF4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InterfaceC0307v getComponents$lambda$4(p087m3.b bVar) {
        f fVar = (f) bVar.f(firebaseApp);
        fVar.a();
        Context context = fVar.f11104a;
        i.d(context, "container[firebaseApp].applicationContext");
        Object objF = bVar.f(backgroundDispatcher);
        i.d(objF, "container[backgroundDispatcher]");
        return new E(context, (V4.i) objF);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final W getComponents$lambda$5(p087m3.b bVar) {
        Object objF = bVar.f(firebaseApp);
        i.d(objF, "container[firebaseApp]");
        return new X((f) objF);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<p087m3.a> getComponents() {
        p025d4.i iVarA = p087m3.a.a(C0300n.class);
        iVarA.f9795w = LIBRARY_NAME;
        p pVar = firebaseApp;
        iVarA.e(h.b(pVar));
        p pVar2 = sessionsSettings;
        iVarA.e(h.b(pVar2));
        p pVar3 = backgroundDispatcher;
        iVarA.e(h.b(pVar3));
        iVarA.e(h.b(sessionLifecycleServiceBinder));
        iVarA.f9793B = new B(1);
        iVarA.g();
        p087m3.a aVarF = iVarA.f();
        p025d4.i iVarA2 = p087m3.a.a(N.class);
        iVarA2.f9795w = "session-generator";
        iVarA2.f9793B = new B(2);
        p087m3.a aVarF2 = iVarA2.f();
        p025d4.i iVarA3 = p087m3.a.a(I.class);
        iVarA3.f9795w = "session-publisher";
        iVarA3.e(new h(pVar, 1, 0));
        p pVar4 = firebaseInstallationsApi;
        iVarA3.e(h.b(pVar4));
        iVarA3.e(new h(pVar2, 1, 0));
        iVarA3.e(new h(transportFactory, 1, 1));
        iVarA3.e(new h(pVar3, 1, 0));
        iVarA3.f9793B = new B(3);
        p087m3.a aVarF3 = iVarA3.f();
        p025d4.i iVarA4 = p087m3.a.a(W3.j.class);
        iVarA4.f9795w = "sessions-settings";
        iVarA4.e(new h(pVar, 1, 0));
        iVarA4.e(h.b(blockingDispatcher));
        iVarA4.e(new h(pVar3, 1, 0));
        iVarA4.e(new h(pVar4, 1, 0));
        iVarA4.f9793B = new B(4);
        p087m3.a aVarF4 = iVarA4.f();
        p025d4.i iVarA5 = p087m3.a.a(InterfaceC0307v.class);
        iVarA5.f9795w = "sessions-datastore";
        iVarA5.e(new h(pVar, 1, 0));
        iVarA5.e(new h(pVar3, 1, 0));
        iVarA5.f9793B = new B(5);
        p087m3.a aVarF5 = iVarA5.f();
        p025d4.i iVarA6 = p087m3.a.a(W.class);
        iVarA6.f9795w = "sessions-service-binder";
        iVarA6.e(new h(pVar, 1, 0));
        iVarA6.f9793B = new B(6);
        return o.e0(aVarF, aVarF2, aVarF3, aVarF4, aVarF5, iVarA6.f(), p000a.a.g(LIBRARY_NAME, "2.0.8"));
    }
}
