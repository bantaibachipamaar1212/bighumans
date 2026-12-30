package com.google.firebase;

import H.j;
import S4.o;
import andhook.lib.HookHelper;
import androidx.annotation.Keep;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Metadata;
import p025d4.i;
import p051h3.g;
import p079l3.b;
import p079l3.c;
import p079l3.d;
import p087m3.a;
import p087m3.h;
import p087m3.p;
import p149u6.AbstractC0794t;

/* JADX INFO: loaded from: classes.dex */
@Keep
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00050\u0004H\u0016¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/FirebaseCommonKtxRegistrar;", "Lcom/google/firebase/components/ComponentRegistrar;", HookHelper.constructorName, "()V", "", "Lm3/a;", "getComponents", "()Ljava/util/List;", "com.google.firebase-firebase-common"}, k = 1, mv = {1, j.BYTES_FIELD_NUMBER, 0}, xi = 48)
public final class FirebaseCommonKtxRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public List<a> getComponents() {
        i iVarB = a.b(new p(p079l3.a.class, AbstractC0794t.class));
        iVarB.e(new h(new p(p079l3.a.class, Executor.class), 1, 0));
        iVarB.f9793B = g.f11114x;
        a aVarF = iVarB.f();
        i iVarB2 = a.b(new p(c.class, AbstractC0794t.class));
        iVarB2.e(new h(new p(c.class, Executor.class), 1, 0));
        iVarB2.f9793B = g.f11115y;
        a aVarF2 = iVarB2.f();
        i iVarB3 = a.b(new p(b.class, AbstractC0794t.class));
        iVarB3.e(new h(new p(b.class, Executor.class), 1, 0));
        iVarB3.f9793B = g.f11116z;
        a aVarF3 = iVarB3.f();
        i iVarB4 = a.b(new p(d.class, AbstractC0794t.class));
        iVarB4.e(new h(new p(d.class, Executor.class), 1, 0));
        iVarB4.f9793B = g.f11113A;
        return o.e0(aVarF, aVarF2, aVarF3, iVarB4.f());
    }
}
