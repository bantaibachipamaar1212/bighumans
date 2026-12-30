package I2;

import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: I2.t1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0116t1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final /* synthetic */ boolean f1754A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public final /* synthetic */ C0105p1 f1755B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final /* synthetic */ Object f1756C;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1757w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ String f1758x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ String f1759y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ W1 f1760z;

    public RunnableC0116t1(C0105p1 c0105p1, String str, String str2, W1 w7, boolean z5, com.google.android.gms.internal.measurement.U u) {
        this.f1758x = str;
        this.f1759y = str2;
        this.f1760z = w7;
        this.f1754A = z5;
        this.f1756C = u;
        this.f1755B = c0105p1;
    }

    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x00eb -> B:53:0x00f2). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1757w) {
            case 0:
                W1 w7 = this.f1760z;
                String str = this.f1758x;
                com.google.android.gms.internal.measurement.U u = (com.google.android.gms.internal.measurement.U) this.f1756C;
                C0105p1 c0105p1 = this.f1755B;
                Bundle bundle = new Bundle();
                try {
                    try {
                        H h8 = c0105p1.f1713z;
                        String str2 = this.f1759y;
                        if (h8 == null) {
                            c0105p1.m().f1310B.b(str, str2, "Failed to get user properties; not connected to service");
                            c0105p1.d1().D1(u, bundle);
                        } else {
                            bundle = b2.r1(h8.k(str, str2, this.f1754A, w7));
                            c0105p1.v1();
                            c0105p1.d1().D1(u, bundle);
                        }
                    } catch (RemoteException e7) {
                        c0105p1.m().f1310B.b(str, e7, "Failed to get user properties; remote exception");
                        c0105p1.d1().D1(u, bundle);
                    }
                    return;
                } catch (Throwable th) {
                    c0105p1.d1().D1(u, bundle);
                    throw th;
                }
            default:
                synchronized (((AtomicReference) this.f1756C)) {
                    try {
                        try {
                            C0105p1 c0105p2 = this.f1755B;
                            H h9 = c0105p2.f1713z;
                            if (h9 == null) {
                                c0105p2.m().f1310B.e("(legacy) Failed to get user properties; not connected to service", null, this.f1758x, this.f1759y);
                                ((AtomicReference) this.f1756C).set(Collections.emptyList());
                                ((AtomicReference) this.f1756C).notify();
                                return;
                            } else {
                                if (TextUtils.isEmpty(null)) {
                                    ((AtomicReference) this.f1756C).set(h9.k(this.f1758x, this.f1759y, this.f1754A, this.f1760z));
                                } else {
                                    ((AtomicReference) this.f1756C).set(h9.p(null, this.f1758x, this.f1759y, this.f1754A));
                                }
                                this.f1755B.v1();
                                ((AtomicReference) this.f1756C).notify();
                                return;
                            }
                        } catch (RemoteException e8) {
                            this.f1755B.m().f1310B.e("(legacy) Failed to get user properties; remote exception", null, this.f1758x, e8);
                            ((AtomicReference) this.f1756C).set(Collections.emptyList());
                            ((AtomicReference) this.f1756C).notify();
                        }
                    } catch (Throwable th2) {
                        ((AtomicReference) this.f1756C).notify();
                        throw th2;
                    }
                }
                break;
        }
    }

    public RunnableC0116t1(C0105p1 c0105p1, AtomicReference atomicReference, String str, String str2, W1 w7, boolean z5) {
        this.f1756C = atomicReference;
        this.f1758x = str;
        this.f1759y = str2;
        this.f1760z = w7;
        this.f1754A = z5;
        this.f1755B = c0105p1;
    }
}
