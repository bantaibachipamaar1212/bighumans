package p106p;

import android.app.Service;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.AsyncTask;
import android.os.Build;
import android.os.IBinder;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class j extends Service {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Object f13163B = new Object();

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final HashMap f13164C = new HashMap();

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public final ArrayList f13165A;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public g f13166w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public i f13167x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public b f13168y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f13169z = false;

    public j() {
        if (Build.VERSION.SDK_INT >= 26) {
            this.f13165A = null;
        } else {
            this.f13165A = new ArrayList();
        }
    }

    public static i b(Context context, ComponentName componentName, boolean z5, int i8) {
        i cVar;
        HashMap map = f13164C;
        i iVar = (i) map.get(componentName);
        if (iVar == null) {
            if (Build.VERSION.SDK_INT < 26) {
                cVar = new c(context, componentName);
            } else {
                if (!z5) {
                    throw new IllegalArgumentException("Can't be here without a job id");
                }
                cVar = new h(context, componentName, i8);
            }
            iVar = cVar;
            map.put(componentName, iVar);
        }
        return iVar;
    }

    public final void a(boolean z5) {
        if (this.f13168y == null) {
            this.f13168y = new b(this);
            i iVar = this.f13167x;
            if (iVar != null && z5) {
                iVar.d();
            }
            this.f13168y.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, new Void[0]);
        }
    }

    public final void c() {
        ArrayList arrayList = this.f13165A;
        if (arrayList != null) {
            synchronized (arrayList) {
                try {
                    this.f13168y = null;
                    ArrayList arrayList2 = this.f13165A;
                    if (arrayList2 != null && arrayList2.size() > 0) {
                        a(false);
                    } else if (!this.f13169z) {
                        this.f13167x.c();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        g gVar = this.f13166w;
        if (gVar != null) {
            return gVar.getBinder();
        }
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        super.onCreate();
        if (Build.VERSION.SDK_INT >= 26) {
            this.f13166w = new g(this);
            this.f13167x = null;
        } else {
            this.f13166w = null;
            this.f13167x = b(this, new ComponentName(this, getClass()), false, 0);
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        ArrayList arrayList = this.f13165A;
        if (arrayList != null) {
            synchronized (arrayList) {
                this.f13169z = true;
                this.f13167x.c();
            }
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i8, int i9) {
        if (this.f13165A == null) {
            return 2;
        }
        this.f13167x.e();
        synchronized (this.f13165A) {
            ArrayList arrayList = this.f13165A;
            if (intent == null) {
                intent = new Intent();
            }
            arrayList.add(new d(this, intent, i9));
            a(true);
        }
        return 3;
    }
}
