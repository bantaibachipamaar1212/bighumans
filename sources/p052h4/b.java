package p052h4;

import android.content.Context;
import android.net.ConnectivityManager;
import g7.c;
import p155v4.a;
import p182z4.f;
import p182z4.j;
import p182z4.r;

/* JADX INFO: loaded from: classes.dex */
public class b implements p155v4.b {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public r f11128w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public j f11129x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public a f11130y;

    @Override // p155v4.b
    public final void onAttachedToEngine(a aVar) {
        f fVar = aVar.f15155b;
        this.f11128w = new r(fVar, "dev.fluttercommunity.plus/connectivity");
        this.f11129x = new j(fVar, "dev.fluttercommunity.plus/connectivity_status");
        Context context = aVar.f15154a;
        c cVar = new c((ConnectivityManager) context.getSystemService("connectivity"));
        T0.j jVar = new T0.j(15, cVar);
        this.f11130y = new a(context, cVar);
        this.f11128w.b(jVar);
        this.f11129x.a(this.f11130y);
    }

    @Override // p155v4.b
    public final void onDetachedFromEngine(a aVar) {
        this.f11128w.b(null);
        this.f11129x.a(null);
        this.f11130y.onCancel(null);
        this.f11128w = null;
        this.f11129x = null;
        this.f11130y = null;
    }
}
