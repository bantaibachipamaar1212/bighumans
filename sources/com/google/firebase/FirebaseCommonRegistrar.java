package com.google.firebase;

import K3.d;
import K3.e;
import K3.f;
import K3.g;
import O4.J;
import S3.b;
import Z3.c;
import android.content.Context;
import android.os.Build;
import com.google.firebase.components.ComponentRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import p025d4.i;
import p087m3.a;
import p087m3.h;
import p087m3.p;

/* JADX INFO: loaded from: classes.dex */
public class FirebaseCommonRegistrar implements ComponentRegistrar {
    public static String a(String str) {
        return str.replace(' ', '_').replace('/', '_');
    }

    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        String string;
        ArrayList arrayList = new ArrayList();
        i iVarA = a.a(b.class);
        iVarA.e(new h(2, 0, S3.a.class));
        iVarA.f9793B = new J(23);
        arrayList.add(iVarA.f());
        p pVar = new p(p079l3.a.class, Executor.class);
        i iVar = new i(d.class, new Class[]{f.class, g.class});
        iVar.e(h.a(Context.class));
        iVar.e(h.a(p051h3.f.class));
        iVar.e(new h(2, 0, e.class));
        iVar.e(new h(1, 1, b.class));
        iVar.e(new h(pVar, 1, 0));
        iVar.f9793B = new A0.a(2, pVar);
        arrayList.add(iVar.f());
        arrayList.add(p000a.a.g("fire-android", String.valueOf(Build.VERSION.SDK_INT)));
        arrayList.add(p000a.a.g("fire-core", "21.0.0"));
        arrayList.add(p000a.a.g("device-name", a(Build.PRODUCT)));
        arrayList.add(p000a.a.g("device-model", a(Build.DEVICE)));
        arrayList.add(p000a.a.g("device-brand", a(Build.BRAND)));
        arrayList.add(p000a.a.l("android-target-sdk", new c(16)));
        arrayList.add(p000a.a.l("android-min-sdk", new c(17)));
        arrayList.add(p000a.a.l("android-platform", new c(18)));
        arrayList.add(p000a.a.l("android-installer", new c(19)));
        try {
            string = R4.c.f5077A.toString();
        } catch (NoClassDefFoundError unused) {
            string = null;
        }
        if (string != null) {
            arrayList.add(p000a.a.g("kotlin", string));
        }
        return arrayList;
    }
}
