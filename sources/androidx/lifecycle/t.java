package androidx.lifecycle;

import android.app.Service;
import android.content.Intent;
import android.os.Handler;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class t extends Service implements q {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final T1.s f8160w;

    public t() {
        T1.s sVar = new T1.s();
        sVar.f5750w = new s(this);
        sVar.f5751x = new Handler();
        this.f8160w = sVar;
    }

    @Override // androidx.lifecycle.q
    public final s b() {
        return (s) this.f8160w.f5750w;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        p033e5.i.e(intent, "intent");
        this.f8160w.N(j.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.f8160w.N(j.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        j jVar = j.ON_STOP;
        T1.s sVar = this.f8160w;
        sVar.N(jVar);
        sVar.N(j.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i8) {
        this.f8160w.N(j.ON_START);
        super.onStart(intent, i8);
    }
}
