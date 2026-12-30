package W3;

import E.InterfaceC0033j;
import T1.s;
import U3.AbstractC0306u;
import U3.C0288b;
import U3.H;
import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final h f6498c = new h();
    public static final H.b d = B2.h.A(AbstractC0306u.f6165b, new A4.a(g.f6492x), 12);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final T0.j f6499a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f6500b;

    public j(p051h3.f fVar, V4.i iVar, V4.i iVar2, M3.e eVar) {
        fVar.a();
        Context context = fVar.f11104a;
        p033e5.i.d(context, "firebaseApp.applicationContext");
        H h8 = H.f6049a;
        C0288b c0288bA = H.a(fVar);
        T0.j jVar = new T0.j(context);
        s sVar = new s();
        sVar.f5750w = c0288bA;
        sVar.f5751x = iVar;
        sVar.f5752y = "firebase-settings.crashlytics.com";
        f6498c.getClass();
        d dVar = new d(iVar2, eVar, c0288bA, sVar, (InterfaceC0033j) d.a(h.f6493a[0], context));
        this.f6499a = jVar;
        this.f6500b = dVar;
    }

    public final double a() {
        Bundle bundle = (Bundle) this.f6499a.f5658x;
        Double dValueOf = bundle.containsKey("firebase_sessions_sampling_rate") ? Double.valueOf(bundle.getDouble("firebase_sessions_sampling_rate")) : null;
        if (dValueOf != null) {
            double dDoubleValue = dValueOf.doubleValue();
            if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                return dDoubleValue;
            }
        }
        f fVar = this.f6500b.b().f6516b;
        if (fVar == null) {
            p033e5.i.i("sessionConfigs");
            throw null;
        }
        Double d8 = fVar.f6489b;
        if (d8 != null) {
            double dDoubleValue2 = d8.doubleValue();
            if (0.0d <= dDoubleValue2 && dDoubleValue2 <= 1.0d) {
                return dDoubleValue2;
            }
        }
        return 1.0d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(X4.c cVar) {
        i iVar;
        j jVar;
        if (cVar instanceof i) {
            iVar = (i) cVar;
            int i8 = iVar.f6496C;
            if ((i8 & Integer.MIN_VALUE) != 0) {
                iVar.f6496C = i8 - Integer.MIN_VALUE;
            } else {
                iVar = new i(this, cVar);
            }
        } else {
            iVar = new i(this, cVar);
        }
        Object obj = iVar.f6494A;
        W4.a aVar = W4.a.f6517w;
        int i9 = iVar.f6496C;
        R4.n nVar = R4.n.f5099a;
        if (i9 != 0) {
            if (i9 == 1) {
                jVar = iVar.f6497z;
                Q6.l.z(obj);
            } else {
                if (i9 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Q6.l.z(obj);
            }
        }
        Q6.l.z(obj);
        iVar.f6497z = this;
        iVar.f6496C = 1;
        this.f6499a.getClass();
        if (nVar == aVar) {
            return aVar;
        }
        jVar = this;
        d dVar = jVar.f6500b;
        iVar.f6497z = null;
        iVar.f6496C = 2;
        return dVar.d(iVar) == aVar ? aVar : nVar;
    }
}
