package I2;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B0 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Object f1138A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public /* synthetic */ Object f1139B;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1140w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ Object f1141x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ Object f1142y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f1143z;

    public /* synthetic */ B0() {
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1140w) {
            case 0:
                J j2 = (J) this.f1139B;
                BinderC0133z0 binderC0133z0 = (BinderC0133z0) this.f1143z;
                binderC0133z0.f1941a.i0();
                W1 w7 = (W1) this.f1142y;
                Bundle bundle = (Bundle) this.f1138A;
                U1 u7 = binderC0133z0.f1941a;
                try {
                    j2.B(u7.l(w7, bundle));
                    return;
                } catch (RemoteException e7) {
                    u7.m().f1310B.b((String) this.f1141x, e7, "Failed to return trigger URIs for app");
                    return;
                }
            case 1:
                synchronized (((AtomicReference) this.f1143z)) {
                    try {
                        try {
                            C0105p1 c0105p1 = (C0105p1) this.f1139B;
                            H h8 = c0105p1.f1713z;
                            if (h8 == null) {
                                c0105p1.m().f1310B.e("(legacy) Failed to get conditional properties; not connected to service", null, (String) this.f1141x, (String) this.f1138A);
                                ((AtomicReference) this.f1143z).set(Collections.emptyList());
                                ((AtomicReference) this.f1143z).notify();
                                return;
                            } else {
                                if (TextUtils.isEmpty(null)) {
                                    ((AtomicReference) this.f1143z).set(h8.r((String) this.f1141x, (String) this.f1138A, (W1) this.f1142y));
                                } else {
                                    ((AtomicReference) this.f1143z).set(h8.E(null, (String) this.f1141x, (String) this.f1138A));
                                }
                                ((C0105p1) this.f1139B).v1();
                                ((AtomicReference) this.f1143z).notify();
                                return;
                            }
                        } catch (RemoteException e8) {
                            ((C0105p1) this.f1139B).m().f1310B.e("(legacy) Failed to get conditional properties; remote exception", null, (String) this.f1141x, e8);
                            ((AtomicReference) this.f1143z).set(Collections.emptyList());
                            ((AtomicReference) this.f1143z).notify();
                        }
                    } catch (Throwable th) {
                        ((AtomicReference) this.f1143z).notify();
                        throw th;
                    }
                }
                break;
            case 2:
                W1 w8 = (W1) this.f1142y;
                String str = (String) this.f1143z;
                String str2 = (String) this.f1141x;
                com.google.android.gms.internal.measurement.U u = (com.google.android.gms.internal.measurement.U) this.f1138A;
                C0105p1 c0105p2 = (C0105p1) this.f1139B;
                ArrayList arrayList = new ArrayList();
                try {
                    try {
                        H h9 = c0105p2.f1713z;
                        if (h9 == null) {
                            c0105p2.m().f1310B.b(str2, str, "Failed to get conditional properties; not connected to service");
                            c0105p2.d1().E1(u, arrayList);
                        } else {
                            arrayList = b2.Y1(h9.r(str2, str, w8));
                            c0105p2.v1();
                            c0105p2.d1().E1(u, arrayList);
                        }
                        return;
                    } catch (RemoteException e9) {
                        c0105p2.m().f1310B.e("Failed to get conditional properties; remote exception", str2, str, e9);
                        c0105p2.d1().E1(u, arrayList);
                        return;
                    }
                } catch (Throwable th2) {
                    c0105p2.d1().E1(u, arrayList);
                    throw th2;
                }
            default:
                try {
                    if (!(((V1.k) this.f1143z).f6301w instanceof V1.a)) {
                        String string = ((UUID) this.f1142y).toString();
                        T1.p pVarM = ((U1.s) this.f1141x).f6011c.m(string);
                        if (pVarM == null || C.h.d(pVarM.f5713b)) {
                            throw new IllegalStateException("Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result.");
                        }
                        ((U1.s) this.f1141x).f6010b.g(string, (K1.h) this.f1138A);
                        ((Context) this.f1139B).startService(S1.a.a((Context) this.f1139B, Q6.l.p(pVarM), (K1.h) this.f1138A));
                    }
                    ((V1.k) this.f1143z).j(null);
                    return;
                } catch (Throwable th3) {
                    ((V1.k) this.f1143z).k(th3);
                    return;
                }
        }
    }

    public B0(C0105p1 c0105p1, String str, String str2, W1 w7, com.google.android.gms.internal.measurement.U u) {
        this.f1141x = str;
        this.f1143z = str2;
        this.f1142y = w7;
        this.f1138A = u;
        this.f1139B = c0105p1;
    }

    public B0(C0105p1 c0105p1, AtomicReference atomicReference, String str, String str2, W1 w7) {
        this.f1143z = atomicReference;
        this.f1141x = str;
        this.f1138A = str2;
        this.f1142y = w7;
        this.f1139B = c0105p1;
    }

    public B0(U1.s sVar, V1.k kVar, UUID uuid, K1.h hVar, Context context) {
        this.f1141x = sVar;
        this.f1143z = kVar;
        this.f1142y = uuid;
        this.f1138A = hVar;
        this.f1139B = context;
    }
}
