package com.google.firebase.datatransport;

import A0.d;
import android.content.Context;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import f2.r;
import java.util.Arrays;
import java.util.List;
import p018c2.e;
import p023d2.a;
import p025d4.i;
import p087m3.b;
import p087m3.h;
import p087m3.p;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class TransportRegistrar implements ComponentRegistrar {
    private static final String LIBRARY_NAME = "fire-transport";

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ e lambda$getComponents$0(b bVar) {
        r.b((Context) bVar.a(Context.class));
        return r.a().c(a.f9754f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ e lambda$getComponents$1(b bVar) {
        r.b((Context) bVar.a(Context.class));
        return r.a().c(a.f9754f);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ e lambda$getComponents$2(b bVar) {
        r.b((Context) bVar.a(Context.class));
        return r.a().c(a.f9753e);
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public List<p087m3.a> getComponents() {
        i iVarA = p087m3.a.a(e.class);
        iVarA.f9795w = LIBRARY_NAME;
        iVarA.e(h.a(Context.class));
        iVarA.f9793B = new d(2);
        p087m3.a aVarF = iVarA.f();
        i iVarB = p087m3.a.b(new p(D3.a.class, e.class));
        iVarB.e(h.a(Context.class));
        iVarB.f9793B = new d(3);
        p087m3.a aVarF2 = iVarB.f();
        i iVarB2 = p087m3.a.b(new p(D3.b.class, e.class));
        iVarB2.e(h.a(Context.class));
        iVarB2.f9793B = new d(4);
        return Arrays.asList(aVarF, aVarF2, iVarB2.f(), p000a.a.g(LIBRARY_NAME, "19.0.0"));
    }
}
