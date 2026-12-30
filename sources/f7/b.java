package f7;

import B2.h;
import Q6.l;
import T1.i;
import T1.m;
import Y6.j;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import f2.n;
import g7.g;
import java.io.Serializable;
import p149u6.AbstractC0798x;
import p149u6.C0795u;
import p149u6.E;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public m f10488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f10489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b7.d f10490c;
    public boolean d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i f10491e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public E5.e f10492f;

    public final b7.e a() {
        b7.d dVar = this.f10490c;
        return dVar != null ? dVar.b() : b7.e.Idle;
    }

    public final Serializable b(String str, j jVar) {
        String strSubstring;
        Network activeNetwork;
        NetworkCapabilities networkCapabilities;
        String str2;
        Context context = this.f10489b;
        n.e(context);
        i iVar = new i(context);
        this.f10491e = iVar;
        String str3 = h.f150z;
        if (str3 == null) {
            try {
                String string = context.getSharedPreferences("massive_sdk_override", 0).getString("base_url", null);
                if (string != null) {
                    h.f150z = string;
                }
            } catch (Exception unused) {
            }
            str3 = h.f150z;
            if (str3 == null) {
                throw new IllegalStateException("Base URL not configured. Call setBaseUrl() before using the SDK.");
            }
        }
        m mVar = new m(13, str3);
        this.f10488a = mVar;
        String str4 = (String) iVar.f5678x;
        p033e5.i.e(str4, "anonId");
        if (str4.length() > 4) {
            strSubstring = str4.substring(0, 4);
            p033e5.i.d(strSubstring, "substring(...)");
        } else {
            strSubstring = "xxxx";
        }
        h7.e eVar = new h7.e(str4, strSubstring + System.currentTimeMillis());
        B6.c cVar = E.f14598b;
        p033e5.i.e(cVar, "context");
        E5.e eVar2 = new E5.e();
        eVar2.f780x = eVar;
        eVar2.f778A = mVar;
        eVar2.f781y = AbstractC0798x.b(l.u(cVar, AbstractC0798x.d()));
        eVar2.f782z = new a7.b(C0795u.f14675w, 2);
        this.f10492f = eVar2;
        i iVar2 = this.f10491e;
        m mVar2 = this.f10488a;
        b7.d dVar = new b7.d(iVar2, eVar2, mVar2, mVar2, new p030e1.b(3));
        this.f10490c = dVar;
        T1.c cVar2 = new T1.c(11, false);
        cVar2.f5665y = this;
        cVar2.f5664x = jVar;
        p033e5.i.e(str, "apiToken");
        p022d0.e eVar3 = new p022d0.e(10, cVar2);
        int i8 = b7.a.f8824a[((b7.e) AbstractC0798x.t(new g(2, null))).ordinal()];
        if (i8 != 1) {
            if (i8 != 2) {
                str2 = (i8 == 3 || i8 == 4 || i8 == 5) ? "Already initialized" : "Initializing";
            }
            eVar3.z(str2);
        } else {
            ConnectivityManager connectivityManager = ((g7.c) iVar2.f5679y).f10808a;
            if (connectivityManager == null || (activeNetwork = connectivityManager.getActiveNetwork()) == null || (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) == null || !(networkCapabilities.hasTransport(1) || networkCapabilities.hasTransport(0) || networkCapabilities.hasTransport(3))) {
                eVar3.z("No internet connection");
            } else {
                AbstractC0798x.t(new g7.n(b7.e.f8839x, null));
                dVar.f8833b.c(str, new b7.b(eVar3, dVar, str));
            }
        }
        return W4.a.f6517w;
    }
}
