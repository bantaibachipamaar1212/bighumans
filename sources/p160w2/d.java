package p160w2;

import D2.c;
import T1.s;
import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import com.google.android.gms.common.api.Scope;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import p123r2.e;
import p125r4.b;
import p131s2.a;
import p139t2.h;
import p145u2.AbstractC0770e;
import p145u2.H;
import p145u2.m;
import p145u2.v;

/* JADX INFO: loaded from: classes.dex */
public final class d extends AbstractC0770e implements a {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Set f15397y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final m f15398z;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(Context context, Looper looper, s sVar, m mVar, h hVar, h hVar2) {
        H hA = H.a(context);
        e eVar = e.d;
        v.g(hVar);
        v.g(hVar2);
        super(context, looper, hA, eVar, 270, new b(7, hVar), new p128s.d(6, hVar2), (String) sVar.f5751x);
        Set set = (Set) sVar.f5750w;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (!set.contains((Scope) it.next())) {
                throw new IllegalStateException("Expanding scopes is not permitted, use implied scopes instead");
            }
        }
        this.f15397y = set;
        this.f15398z = mVar;
    }

    @Override // p131s2.a
    public final Set b() {
        return l() ? this.f15397y : Collections.emptySet();
    }

    @Override // p145u2.AbstractC0770e
    public final int e() {
        return 203400000;
    }

    @Override // p145u2.AbstractC0770e
    public final IInterface p(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.service.IClientTelemetryService");
        return iInterfaceQueryLocalInterface instanceof a ? (a) iInterfaceQueryLocalInterface : new a(iBinder, "com.google.android.gms.common.internal.service.IClientTelemetryService");
    }

    @Override // p145u2.AbstractC0770e
    public final Account q() {
        return null;
    }

    @Override // p145u2.AbstractC0770e
    public final p123r2.d[] r() {
        return c.f430b;
    }

    @Override // p145u2.AbstractC0770e
    public final Bundle s() {
        m mVar = this.f15398z;
        mVar.getClass();
        Bundle bundle = new Bundle();
        String str = mVar.f14521a;
        if (str != null) {
            bundle.putString("api", str);
        }
        return bundle;
    }

    @Override // p145u2.AbstractC0770e
    public final Set t() {
        return this.f15397y;
    }

    @Override // p145u2.AbstractC0770e
    public final String v() {
        return "com.google.android.gms.common.internal.service.IClientTelemetryService";
    }

    @Override // p145u2.AbstractC0770e
    public final String w() {
        return "com.google.android.gms.common.telemetry.service.START";
    }

    @Override // p145u2.AbstractC0770e
    public final boolean x() {
        return true;
    }
}
