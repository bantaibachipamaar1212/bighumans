package I2;

import android.app.Service;
import android.content.ComponentCallbacks2;
import android.content.Intent;
import java.io.IOException;

/* JADX INFO: renamed from: I2.j1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0087j1 implements Runnable {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public /* synthetic */ Cloneable f1638A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ int f1639w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public /* synthetic */ int f1640x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public /* synthetic */ Object f1641y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public /* synthetic */ Object f1642z;

    public /* synthetic */ RunnableC0087j1(int i8) {
        this.f1639w = i8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1639w) {
            case 0:
                ((InterfaceC0081h1) ((RunnableC0062b0) this.f1641y).f1449A).a(this.f1640x, (IOException) this.f1642z, (byte[]) this.f1638A);
                break;
            default:
                A4.a aVar = (A4.a) this.f1641y;
                ComponentCallbacks2 componentCallbacks2 = (Service) aVar.f68x;
                int i8 = this.f1640x;
                if (((D1) componentCallbacks2).a(i8)) {
                    ((U) this.f1642z).f1317J.c(Integer.valueOf(i8), "Local AppMeasurementService processed last upload request. StartId");
                    aVar.I().f1317J.d("Completed wakeful intent.");
                    ((D1) componentCallbacks2).b((Intent) this.f1638A);
                }
                break;
        }
    }
}
