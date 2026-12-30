package p078l2;

import O4.H;
import X.C0348y;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import f2.j;
import java.util.Objects;
import p086m2.d;
import p086m2.h;
import p094n2.a;
import p094n2.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements Runnable {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final /* synthetic */ i f12223w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final /* synthetic */ j f12224x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final /* synthetic */ int f12225y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final /* synthetic */ Runnable f12226z;

    public /* synthetic */ e(i iVar, j jVar, int i8, Runnable runnable) {
        this.f12223w = iVar;
        this.f12224x = jVar;
        this.f12225y = i8;
        this.f12226z = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        j jVar = this.f12224x;
        int i8 = this.f12225y;
        Runnable runnable = this.f12226z;
        i iVar = this.f12223w;
        c cVar = iVar.f12242f;
        try {
            try {
                d dVar = iVar.f12240c;
                Objects.requireNonNull(dVar);
                ((h) cVar).l(new H(27, dVar));
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) iVar.f12238a.getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    ((h) cVar).l(new C0348y(iVar, jVar, i8));
                } else {
                    iVar.a(jVar, i8);
                }
            } catch (a unused) {
                iVar.d.a(jVar, i8 + 1, false);
            }
        } finally {
            runnable.run();
        }
    }
}
