package com.google.firebase.analytics.connector.internal;

import J3.c;
import L2.q;
import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.android.gms.internal.measurement.C0455j0;
import com.google.firebase.components.ComponentRegistrar;
import java.util.Arrays;
import java.util.List;
import p025d4.i;
import p051h3.f;
import p065j3.a;
import p087m3.b;
import p087m3.h;
import p087m3.j;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
@Keep
public class AnalyticsConnectorRegistrar implements ComponentRegistrar {
    public static a lambda$getComponents$0(b bVar) {
        f fVar = (f) bVar.a(f.class);
        Context context = (Context) bVar.a(Context.class);
        c cVar = (c) bVar.a(c.class);
        v.g(fVar);
        v.g(context);
        v.g(cVar);
        v.g(context.getApplicationContext());
        if (p065j3.b.f11865c == null) {
            synchronized (p065j3.b.class) {
                try {
                    if (p065j3.b.f11865c == null) {
                        Bundle bundle = new Bundle(1);
                        fVar.a();
                        if ("[DEFAULT]".equals(fVar.f11105b)) {
                            ((j) cVar).b(new q(2), new p065j3.c());
                            bundle.putBoolean("dataCollectionDefaultEnabled", fVar.k());
                        }
                        p065j3.b.f11865c = new p065j3.b(C0455j0.a(context, bundle).d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return p065j3.b.f11865c;
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    @Keep
    @SuppressLint({"MissingPermission"})
    public List<p087m3.a> getComponents() {
        i iVarA = p087m3.a.a(a.class);
        iVarA.e(h.a(f.class));
        iVarA.e(h.a(Context.class));
        iVarA.e(h.a(c.class));
        iVarA.f9793B = new p030e1.a(8);
        iVarA.g();
        return Arrays.asList(iVarA.f(), p000a.a.g("fire-analytics", "22.2.0"));
    }
}
