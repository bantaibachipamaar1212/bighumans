package p103o3;

import J.f;
import L3.b;
import T0.j;
import T1.c;
import android.os.Bundle;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import p022d0.e;
import p092n0.C0722i;
import p132s3.r;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements p124r3.a, p116q3.a, L3.a {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ f f13132w;

    public /* synthetic */ a(f fVar) {
        this.f13132w = fVar;
    }

    @Override // p116q3.a
    public void a0(Bundle bundle) {
        ((p116q3.a) this.f13132w.f2210a).a0(bundle);
    }

    @Override // L3.a
    public void h(b bVar) {
        f fVar = this.f13132w;
        fVar.getClass();
        p3.b bVar2 = p3.b.f13223a;
        bVar2.c("AnalyticsConnector now available.");
        p065j3.a aVar = (p065j3.a) bVar.get();
        j jVar = new j(28, aVar);
        c cVar = new c(16, false);
        p065j3.b bVar3 = (p065j3.b) aVar;
        p030e1.b bVarA = bVar3.a("clx", cVar);
        if (bVarA == null) {
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", "Could not register AnalyticsConnectorListener with Crashlytics origin.", null);
            }
            p030e1.b bVarA2 = bVar3.a("crash", cVar);
            if (bVarA2 != null) {
                Log.w("FirebaseCrashlytics", "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version.", null);
            }
            bVarA = bVarA2;
        }
        if (bVarA == null) {
            bVar2.g("Could not register Firebase Analytics listener; a listener is already registered.", null);
            return;
        }
        bVar2.c("Registered Firebase Analytics listener.");
        e eVar = new e(26, false);
        C0722i c0722i = new C0722i(jVar, TimeUnit.MILLISECONDS);
        synchronized (fVar) {
            try {
                Iterator it = ((ArrayList) fVar.f2212c).iterator();
                while (it.hasNext()) {
                    eVar.l((r) it.next());
                }
                cVar.f5665y = eVar;
                cVar.f5664x = c0722i;
                fVar.f2211b = eVar;
                fVar.f2210a = c0722i;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p124r3.a
    public void l(r rVar) {
        f fVar = this.f13132w;
        synchronized (fVar) {
            if (((p124r3.a) fVar.f2211b) instanceof p124r3.b) {
                ((ArrayList) fVar.f2212c).add(rVar);
            }
            ((p124r3.a) fVar.f2211b).l(rVar);
        }
    }
}
